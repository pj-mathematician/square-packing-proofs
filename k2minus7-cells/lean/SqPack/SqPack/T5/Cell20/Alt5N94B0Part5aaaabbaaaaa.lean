import SqPack.T5.Geo12.P05478
import SqPack.T5.Geo12.P05479
import SqPack.T5.Geo12.P05490
import SqPack.T5.Geo12.P05814
import SqPack.T5.Geo12.P05815
import SqPack.T5.Geo12.P05825
import SqPack.T5.Geo12.P05835
import SqPack.T5.Geo12.P05836
import SqPack.T5.Geo12.P05845
import SqPack.T5.Geo12.P05846
import SqPack.T5.Geo12.P06036
import SqPack.T5.Geo12.P06038
import SqPack.T5.Geo12.P06039
import SqPack.T5.Geo12.P06040
import SqPack.T5.Geo12.P06042
import SqPack.T5.Geo12.P06272
import SqPack.T5.Geo12.P06273
import SqPack.T5.Geo12.P06274
import SqPack.T5.Geo12.P06275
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
noncomputable def r5aaaabbaaaaa : Panel := {r5aaaabbaaaa with xr := r5aaaabbaaaa.xl.mid r5aaaabbaaaa.xr}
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
noncomputable def hg5aaaabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S29bbda3de8f07e8a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bbda3de8f07e8a.valid
theorem cents5aaaabbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S29bbda3de8f07e8a.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaaaaaaa hw) (select vg5aaaabbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaaaaa hg5aaaabbaaaaaaaaaaaaaaaaa vg5aaaabbaaaaaaaaaaaaaaaaa cents5aaaabbaaaaaaaaaaaaaaaaa
noncomputable def r5aaaabbaaaaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S711be8ad5263e06c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711be8ad5263e06c.valid
theorem cents5aaaabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S711be8ad5263e06c.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se45d05682ac4c0e6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45d05682ac4c0e6.valid
theorem cents5aaaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se45d05682ac4c0e6.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4e457f947b70688d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e457f947b70688d.valid
theorem cents5aaaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4e457f947b70688d.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbb2532bbd52e9e33.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2532bbd52e9e33.valid
theorem cents5aaaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbb2532bbd52e9e33.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaaba : Panel := {r5aaaabbaaaaaaaaaaaab with xr := r5aaaabbaaaaaaaaaaaab.xl.mid r5aaaabbaaaaaaaaaaaab.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S7e5d6d244973655f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5d6d244973655f.valid
theorem cents5aaaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S7e5d6d244973655f.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaaba hw) (select vg5aaaabbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaba hg5aaaabbaaaaaaaaaaaaba vg5aaaabbaaaaaaaaaaaaba cents5aaaabbaaaaaaaaaaaaba
noncomputable def r5aaaabbaaaaaaaaaaaabb : Panel := {r5aaaabbaaaaaaaaaaaab with xl := r5aaaabbaaaaaaaaaaaab.xl.mid r5aaaabbaaaaaaaaaaaab.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabba : Panel := {r5aaaabbaaaaaaaaaaaabb with xr := r5aaaabbaaaaaaaaaaaabb.xl.mid r5aaaabbaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S743db814a941855e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743db814a941855e.valid
theorem cents5aaaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S743db814a941855e.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaabba hw) (select vg5aaaabbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabba hg5aaaabbaaaaaaaaaaaabba vg5aaaabbaaaaaaaaaaaabba cents5aaaabbaaaaaaaaaaaabba
noncomputable def r5aaaabbaaaaaaaaaaaabbb : Panel := {r5aaaabbaaaaaaaaaaaabb with xl := r5aaaabbaaaaaaaaaaaabb.xl.mid r5aaaabbaaaaaaaaaaaabb.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabbba : Panel := {r5aaaabbaaaaaaaaaaaabbb with yr := r5aaaabbaaaaaaaaaaaabbb.yl.mid r5aaaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S73a2b5985e160050.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a2b5985e160050.valid
theorem cents5aaaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S73a2b5985e160050.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaabbba hw) (select vg5aaaabbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabbba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabbba hg5aaaabbaaaaaaaaaaaabbba vg5aaaabbaaaaaaaaaaaabbba cents5aaaabbaaaaaaaaaaaabbba
noncomputable def r5aaaabbaaaaaaaaaaaabbbb : Panel := {r5aaaabbaaaaaaaaaaaabbb with yl := r5aaaabbaaaaaaaaaaaabbb.yl.mid r5aaaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S34bbcfe721b51199.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34bbcfe721b51199.valid
theorem cents5aaaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S34bbcfe721b51199.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaabbbb hw) (select vg5aaaabbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabbbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabbbb hg5aaaabbaaaaaaaaaaaabbbb vg5aaaabbaaaaaaaaaaaabbbb cents5aaaabbaaaaaaaaaaaabbbb
theorem g5aaaabbaaaaaaaaaaaabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbb := cutY (region := r5aaaabbaaaaaaaaaaaabbb) g5aaaabbaaaaaaaaaaaabbba g5aaaabbaaaaaaaaaaaabbbb
theorem g5aaaabbaaaaaaaaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabb := cutX (region := r5aaaabbaaaaaaaaaaaabb) g5aaaabbaaaaaaaaaaaabba g5aaaabbaaaaaaaaaaaabbb
theorem g5aaaabbaaaaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaab := cutX (region := r5aaaabbaaaaaaaaaaaab) g5aaaabbaaaaaaaaaaaaba g5aaaabbaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S90708c024b056e54.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90708c024b056e54.valid
theorem cents5aaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S90708c024b056e54.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaab hg5aaaabbaaaaaaaaaaab vg5aaaabbaaaaaaaaaaab cents5aaaabbaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaa g5aaaabbaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se76f693bd7d47f97.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76f693bd7d47f97.valid
theorem cents5aaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se76f693bd7d47f97.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaab hg5aaaabbaaaaaaaaaab vg5aaaabbaaaaaaaaaab cents5aaaabbaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaa) g5aaaabbaaaaaaaaaaa g5aaaabbaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaa with yl := r5aaaabbaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaab : SqPack.T5.Geo12.Sa01f41c8bdd61883.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01f41c8bdd61883.valid
theorem cents5aaaabbaaaaaaaaab : SqPack.T5.Geo12.Sa01f41c8bdd61883.fees.pass 5 94 (select hg5aaaabbaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaab hg5aaaabbaaaaaaaaab vg5aaaabbaaaaaaaaab cents5aaaabbaaaaaaaaab
theorem g5aaaabbaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaa) g5aaaabbaaaaaaaaaa g5aaaabbaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaab : Panel := {r5aaaabbaaaaaaaa with xl := r5aaaabbaaaaaaaa.xl.mid r5aaaabbaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaba : Panel := {r5aaaabbaaaaaaaab with yr := r5aaaabbaaaaaaaab.yl.mid r5aaaabbaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaba with yr := r5aaaabbaaaaaaaaba.yl.mid r5aaaabbaaaaaaaaba.yr}
noncomputable def r5aaaabbaaaaaaaabaaa : Panel := {r5aaaabbaaaaaaaabaa with yr := r5aaaabbaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaa : SqPack.T5.Geo12.S0a23149c8939491a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a23149c8939491a.valid
theorem cents5aaaabbaaaaaaaabaaa : SqPack.T5.Geo12.S0a23149c8939491a.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaaa hw) (select vg5aaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaa hg5aaaabbaaaaaaaabaaa vg5aaaabbaaaaaaaabaaa cents5aaaabbaaaaaaaabaaa
noncomputable def r5aaaabbaaaaaaaabaab : Panel := {r5aaaabbaaaaaaaabaa with yl := r5aaaabbaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaaaabaaba : Panel := {r5aaaabbaaaaaaaabaab with yr := r5aaaabbaaaaaaaabaab.yl.mid r5aaaabbaaaaaaaabaab.yr}
noncomputable def r5aaaabbaaaaaaaabaabaa : Panel := {r5aaaabbaaaaaaaabaaba with xr := r5aaaabbaaaaaaaabaaba.xl.mid r5aaaabbaaaaaaaabaaba.xr}
noncomputable def hg5aaaabbaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabbaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaabaa : SqPack.T5.Geo12.Sd0ef3a9f83da3458.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ef3a9f83da3458.valid
theorem cents5aaaabbaaaaaaaabaabaa : SqPack.T5.Geo12.Sd0ef3a9f83da3458.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaabaa hw) (select vg5aaaabbaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaabaa hg5aaaabbaaaaaaaabaabaa vg5aaaabbaaaaaaaabaabaa cents5aaaabbaaaaaaaabaabaa
noncomputable def r5aaaabbaaaaaaaabaabab : Panel := {r5aaaabbaaaaaaaabaaba with xl := r5aaaabbaaaaaaaabaaba.xl.mid r5aaaabbaaaaaaaabaaba.xr}
noncomputable def r5aaaabbaaaaaaaabaababa : Panel := {r5aaaabbaaaaaaaabaabab with yr := r5aaaabbaaaaaaaabaabab.yl.mid r5aaaabbaaaaaaaabaabab.yr}
noncomputable def hg5aaaabbaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaababa : SqPack.T5.Geo12.S3d9810a198059815.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9810a198059815.valid
theorem cents5aaaabbaaaaaaaabaababa : SqPack.T5.Geo12.S3d9810a198059815.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaababa hw) (select vg5aaaabbaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaababa hg5aaaabbaaaaaaaabaababa vg5aaaabbaaaaaaaabaababa cents5aaaabbaaaaaaaabaababa
noncomputable def r5aaaabbaaaaaaaabaababb : Panel := {r5aaaabbaaaaaaaabaabab with yl := r5aaaabbaaaaaaaabaabab.yl.mid r5aaaabbaaaaaaaabaabab.yr}
noncomputable def r5aaaabbaaaaaaaabaababba : Panel := {r5aaaabbaaaaaaaabaababb with xr := r5aaaabbaaaaaaaabaababb.xl.mid r5aaaabbaaaaaaaabaababb.xr}
noncomputable def hg5aaaabbaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aaaabbaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaababba : SqPack.T5.Geo12.S60e474ff1268675f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e474ff1268675f.valid
theorem cents5aaaabbaaaaaaaabaababba : SqPack.T5.Geo12.S60e474ff1268675f.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaababba hw) (select vg5aaaabbaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaababba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaababba hg5aaaabbaaaaaaaabaababba vg5aaaabbaaaaaaaabaababba cents5aaaabbaaaaaaaabaababba
noncomputable def r5aaaabbaaaaaaaabaababbb : Panel := {r5aaaabbaaaaaaaabaababb with xl := r5aaaabbaaaaaaaabaababb.xl.mid r5aaaabbaaaaaaaabaababb.xr}
noncomputable def hg5aaaabbaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaababbb : SqPack.T5.Geo12.S8a165b908aba6111.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a165b908aba6111.valid
theorem cents5aaaabbaaaaaaaabaababbb : SqPack.T5.Geo12.S8a165b908aba6111.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaababbb hw) (select vg5aaaabbaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaababbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaababbb hg5aaaabbaaaaaaaabaababbb vg5aaaabbaaaaaaaabaababbb cents5aaaabbaaaaaaaabaababbb
theorem g5aaaabbaaaaaaaabaababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaababb := cutX (region := r5aaaabbaaaaaaaabaababb) g5aaaabbaaaaaaaabaababba g5aaaabbaaaaaaaabaababbb
theorem g5aaaabbaaaaaaaabaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabab := cutY (region := r5aaaabbaaaaaaaabaabab) g5aaaabbaaaaaaaabaababa g5aaaabbaaaaaaaabaababb
theorem g5aaaabbaaaaaaaabaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaba := cutX (region := r5aaaabbaaaaaaaabaaba) g5aaaabbaaaaaaaabaabaa g5aaaabbaaaaaaaabaabab
noncomputable def r5aaaabbaaaaaaaabaabb : Panel := {r5aaaabbaaaaaaaabaab with yl := r5aaaabbaaaaaaaabaab.yl.mid r5aaaabbaaaaaaaabaab.yr}
noncomputable def hg5aaaabbaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaabb : SqPack.T5.Geo12.S00dde518031bc8de.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00dde518031bc8de.valid
theorem cents5aaaabbaaaaaaaabaabb : SqPack.T5.Geo12.S00dde518031bc8de.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaabb hw) (select vg5aaaabbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaabb hg5aaaabbaaaaaaaabaabb vg5aaaabbaaaaaaaabaabb cents5aaaabbaaaaaaaabaabb
theorem g5aaaabbaaaaaaaabaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaab := cutY (region := r5aaaabbaaaaaaaabaab) g5aaaabbaaaaaaaabaaba g5aaaabbaaaaaaaabaabb
theorem g5aaaabbaaaaaaaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaa := cutY (region := r5aaaabbaaaaaaaabaa) g5aaaabbaaaaaaaabaaa g5aaaabbaaaaaaaabaab
noncomputable def r5aaaabbaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaba with yl := r5aaaabbaaaaaaaaba.yl.mid r5aaaabbaaaaaaaaba.yr}
noncomputable def hg5aaaabbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabab : SqPack.T5.Geo12.S00bd2e389836e44e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bd2e389836e44e.valid
theorem cents5aaaabbaaaaaaaabab : SqPack.T5.Geo12.S00bd2e389836e44e.fees.pass 5 94 (select hg5aaaabbaaaaaaaabab hw) (select vg5aaaabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabab hg5aaaabbaaaaaaaabab vg5aaaabbaaaaaaaabab cents5aaaabbaaaaaaaabab
theorem g5aaaabbaaaaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaba := cutY (region := r5aaaabbaaaaaaaaba) g5aaaabbaaaaaaaabaa g5aaaabbaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaabb : Panel := {r5aaaabbaaaaaaaab with yl := r5aaaabbaaaaaaaab.yl.mid r5aaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabb : SqPack.T5.Geo12.Sff33c63561f8776c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff33c63561f8776c.valid
theorem cents5aaaabbaaaaaaaabb : SqPack.T5.Geo12.Sff33c63561f8776c.fees.pass 5 94 (select hg5aaaabbaaaaaaaabb hw) (select vg5aaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabb hg5aaaabbaaaaaaaabb vg5aaaabbaaaaaaaabb cents5aaaabbaaaaaaaabb
theorem g5aaaabbaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaab := cutY (region := r5aaaabbaaaaaaaab) g5aaaabbaaaaaaaaba g5aaaabbaaaaaaaabb
theorem g5aaaabbaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaa := cutX (region := r5aaaabbaaaaaaaa) g5aaaabbaaaaaaaaa g5aaaabbaaaaaaaab
noncomputable def r5aaaabbaaaaaaab : Panel := {r5aaaabbaaaaaaa with yl := r5aaaabbaaaaaaa.yl.mid r5aaaabbaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaab : SqPack.T5.Geo12.Saffff593ab454b95.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saffff593ab454b95.valid
theorem cents5aaaabbaaaaaaab : SqPack.T5.Geo12.Saffff593ab454b95.fees.pass 5 94 (select hg5aaaabbaaaaaaab hw) (select vg5aaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaab hg5aaaabbaaaaaaab vg5aaaabbaaaaaaab cents5aaaabbaaaaaaab
theorem g5aaaabbaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaa := cutY (region := r5aaaabbaaaaaaa) g5aaaabbaaaaaaaa g5aaaabbaaaaaaab
noncomputable def r5aaaabbaaaaaab : Panel := {r5aaaabbaaaaaa with xl := r5aaaabbaaaaaa.xl.mid r5aaaabbaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaba : Panel := {r5aaaabbaaaaaab with yr := r5aaaabbaaaaaab.yl.mid r5aaaabbaaaaaab.yr}
noncomputable def r5aaaabbaaaaaabaa : Panel := {r5aaaabbaaaaaaba with xr := r5aaaabbaaaaaaba.xl.mid r5aaaabbaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaabaaa : Panel := {r5aaaabbaaaaaabaa with yr := r5aaaabbaaaaaabaa.yl.mid r5aaaabbaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaabaaaa : Panel := {r5aaaabbaaaaaabaaa with xr := r5aaaabbaaaaaabaaa.xl.mid r5aaaabbaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaabaaaaa : Panel := {r5aaaabbaaaaaabaaaa with yr := r5aaaabbaaaaaabaaaa.yl.mid r5aaaabbaaaaaabaaaa.yr}
noncomputable def r5aaaabbaaaaaabaaaaaa : Panel := {r5aaaabbaaaaaabaaaaa with yr := r5aaaabbaaaaaabaaaaa.yl.mid r5aaaabbaaaaaabaaaaa.yr}
noncomputable def hg5aaaabbaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaaa : SqPack.T5.Geo12.S9179f9466ff978f0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9179f9466ff978f0.valid
theorem cents5aaaabbaaaaaabaaaaaa : SqPack.T5.Geo12.S9179f9466ff978f0.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaaaa hw) (select vg5aaaabbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaaa hg5aaaabbaaaaaabaaaaaa vg5aaaabbaaaaaabaaaaaa cents5aaaabbaaaaaabaaaaaa
noncomputable def r5aaaabbaaaaaabaaaaab : Panel := {r5aaaabbaaaaaabaaaaa with yl := r5aaaabbaaaaaabaaaaa.yl.mid r5aaaabbaaaaaabaaaaa.yr}
noncomputable def r5aaaabbaaaaaabaaaaaba : Panel := {r5aaaabbaaaaaabaaaaab with yr := r5aaaabbaaaaaabaaaaab.yl.mid r5aaaabbaaaaaabaaaaab.yr}
noncomputable def hg5aaaabbaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaaba : SqPack.T5.Geo12.Sa56cf1ef2daf03bb.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56cf1ef2daf03bb.valid
theorem cents5aaaabbaaaaaabaaaaaba : SqPack.T5.Geo12.Sa56cf1ef2daf03bb.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaaaba hw) (select vg5aaaabbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaaba hg5aaaabbaaaaaabaaaaaba vg5aaaabbaaaaaabaaaaaba cents5aaaabbaaaaaabaaaaaba
noncomputable def r5aaaabbaaaaaabaaaaabb : Panel := {r5aaaabbaaaaaabaaaaab with yl := r5aaaabbaaaaaabaaaaab.yl.mid r5aaaabbaaaaaabaaaaab.yr}
noncomputable def r5aaaabbaaaaaabaaaaabba : Panel := {r5aaaabbaaaaaabaaaaabb with yr := r5aaaabbaaaaaabaaaaabb.yl.mid r5aaaabbaaaaaabaaaaabb.yr}
noncomputable def hg5aaaabbaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaabba : SqPack.T5.Geo12.Sd7e06b0e90ece154.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e06b0e90ece154.valid
theorem cents5aaaabbaaaaaabaaaaabba : SqPack.T5.Geo12.Sd7e06b0e90ece154.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaaabba hw) (select vg5aaaabbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaabba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaabba hg5aaaabbaaaaaabaaaaabba vg5aaaabbaaaaaabaaaaabba cents5aaaabbaaaaaabaaaaabba
noncomputable def r5aaaabbaaaaaabaaaaabbb : Panel := {r5aaaabbaaaaaabaaaaabb with yl := r5aaaabbaaaaaabaaaaabb.yl.mid r5aaaabbaaaaaabaaaaabb.yr}
noncomputable def hg5aaaabbaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaabbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,1,0,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaabbb : SqPack.T5.Geo12.Sdc101a3cc29cd931.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc101a3cc29cd931.valid
theorem cents5aaaabbaaaaaabaaaaabbb : SqPack.T5.Geo12.Sdc101a3cc29cd931.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaaabbb hw) (select vg5aaaabbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaabbb hg5aaaabbaaaaaabaaaaabbb vg5aaaabbaaaaaabaaaaabbb cents5aaaabbaaaaaabaaaaabbb
theorem g5aaaabbaaaaaabaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaabb := cutY (region := r5aaaabbaaaaaabaaaaabb) g5aaaabbaaaaaabaaaaabba g5aaaabbaaaaaabaaaaabbb
theorem g5aaaabbaaaaaabaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaab := cutY (region := r5aaaabbaaaaaabaaaaab) g5aaaabbaaaaaabaaaaaba g5aaaabbaaaaaabaaaaabb
theorem g5aaaabbaaaaaabaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaa := cutY (region := r5aaaabbaaaaaabaaaaa) g5aaaabbaaaaaabaaaaaa g5aaaabbaaaaaabaaaaab
noncomputable def r5aaaabbaaaaaabaaaab : Panel := {r5aaaabbaaaaaabaaaa with yl := r5aaaabbaaaaaabaaaa.yl.mid r5aaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaab : SqPack.T5.Geo12.Sb2a5a6974447c33f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a5a6974447c33f.valid
theorem cents5aaaabbaaaaaabaaaab : SqPack.T5.Geo12.Sb2a5a6974447c33f.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaab hw) (select vg5aaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaab hg5aaaabbaaaaaabaaaab vg5aaaabbaaaaaabaaaab cents5aaaabbaaaaaabaaaab
theorem g5aaaabbaaaaaabaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaa := cutY (region := r5aaaabbaaaaaabaaaa) g5aaaabbaaaaaabaaaaa g5aaaabbaaaaaabaaaab
noncomputable def r5aaaabbaaaaaabaaab : Panel := {r5aaaabbaaaaaabaaa with xl := r5aaaabbaaaaaabaaa.xl.mid r5aaaabbaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaabaaaba : Panel := {r5aaaabbaaaaaabaaab with yr := r5aaaabbaaaaaabaaab.yl.mid r5aaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaba : SqPack.T5.Geo12.S9df5fca683d8a340.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df5fca683d8a340.valid
theorem cents5aaaabbaaaaaabaaaba : SqPack.T5.Geo12.S9df5fca683d8a340.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaba hw) (select vg5aaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaba hg5aaaabbaaaaaabaaaba vg5aaaabbaaaaaabaaaba cents5aaaabbaaaaaabaaaba
noncomputable def r5aaaabbaaaaaabaaabb : Panel := {r5aaaabbaaaaaabaaab with yl := r5aaaabbaaaaaabaaab.yl.mid r5aaaabbaaaaaabaaab.yr}
noncomputable def r5aaaabbaaaaaabaaabba : Panel := {r5aaaabbaaaaaabaaabb with yr := r5aaaabbaaaaaabaaabb.yl.mid r5aaaabbaaaaaabaaabb.yr}
noncomputable def r5aaaabbaaaaaabaaabbaa : Panel := {r5aaaabbaaaaaabaaabba with yr := r5aaaabbaaaaaabaaabba.yl.mid r5aaaabbaaaaaabaaabba.yr}
noncomputable def r5aaaabbaaaaaabaaabbaaa : Panel := {r5aaaabbaaaaaabaaabbaa with yr := r5aaaabbaaaaaabaaabbaa.yl.mid r5aaaabbaaaaaabaaabbaa.yr}
noncomputable def hg5aaaabbaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sfa04df74d57b36b9.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa04df74d57b36b9.valid
theorem cents5aaaabbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sfa04df74d57b36b9.fees.pass 5 94 (select hg5aaaabbaaaaaabaaabbaaa hw) (select vg5aaaabbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbaaa hg5aaaabbaaaaaabaaabbaaa vg5aaaabbaaaaaabaaabbaaa cents5aaaabbaaaaaabaaabbaaa
noncomputable def r5aaaabbaaaaaabaaabbaab : Panel := {r5aaaabbaaaaaabaaabbaa with yl := r5aaaabbaaaaaabaaabbaa.yl.mid r5aaaabbaaaaaabaaabbaa.yr}
noncomputable def hg5aaaabbaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbaab : SqPack.T5.Geo12.S353c653f41f2084c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353c653f41f2084c.valid
theorem cents5aaaabbaaaaaabaaabbaab : SqPack.T5.Geo12.S353c653f41f2084c.fees.pass 5 94 (select hg5aaaabbaaaaaabaaabbaab hw) (select vg5aaaabbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbaab hg5aaaabbaaaaaabaaabbaab vg5aaaabbaaaaaabaaabbaab cents5aaaabbaaaaaabaaabbaab
theorem g5aaaabbaaaaaabaaabbaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaa := cutY (region := r5aaaabbaaaaaabaaabbaa) g5aaaabbaaaaaabaaabbaaa g5aaaabbaaaaaabaaabbaab
noncomputable def r5aaaabbaaaaaabaaabbab : Panel := {r5aaaabbaaaaaabaaabba with yl := r5aaaabbaaaaaabaaabba.yl.mid r5aaaabbaaaaaabaaabba.yr}
noncomputable def hg5aaaabbaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbab : SqPack.T5.Geo12.Seb51739a7da930e1.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb51739a7da930e1.valid
theorem cents5aaaabbaaaaaabaaabbab : SqPack.T5.Geo12.Seb51739a7da930e1.fees.pass 5 94 (select hg5aaaabbaaaaaabaaabbab hw) (select vg5aaaabbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbab hg5aaaabbaaaaaabaaabbab vg5aaaabbaaaaaabaaabbab cents5aaaabbaaaaaabaaabbab
theorem g5aaaabbaaaaaabaaabba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabba := cutY (region := r5aaaabbaaaaaabaaabba) g5aaaabbaaaaaabaaabbaa g5aaaabbaaaaaabaaabbab
noncomputable def r5aaaabbaaaaaabaaabbb : Panel := {r5aaaabbaaaaaabaaabb with yl := r5aaaabbaaaaaabaaabb.yl.mid r5aaaabbaaaaaabaaabb.yr}
noncomputable def hg5aaaabbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbb : SqPack.T5.Geo12.Sa2acd9f3bfa2d723.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2acd9f3bfa2d723.valid
theorem cents5aaaabbaaaaaabaaabbb : SqPack.T5.Geo12.Sa2acd9f3bfa2d723.fees.pass 5 94 (select hg5aaaabbaaaaaabaaabbb hw) (select vg5aaaabbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbb hg5aaaabbaaaaaabaaabbb vg5aaaabbaaaaaabaaabbb cents5aaaabbaaaaaabaaabbb
theorem g5aaaabbaaaaaabaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabb := cutY (region := r5aaaabbaaaaaabaaabb) g5aaaabbaaaaaabaaabba g5aaaabbaaaaaabaaabbb
theorem g5aaaabbaaaaaabaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaab := cutY (region := r5aaaabbaaaaaabaaab) g5aaaabbaaaaaabaaaba g5aaaabbaaaaaabaaabb
theorem g5aaaabbaaaaaabaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaa := cutX (region := r5aaaabbaaaaaabaaa) g5aaaabbaaaaaabaaaa g5aaaabbaaaaaabaaab
noncomputable def r5aaaabbaaaaaabaab : Panel := {r5aaaabbaaaaaabaa with yl := r5aaaabbaaaaaabaa.yl.mid r5aaaabbaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaab : SqPack.T5.Geo12.Sea4cd80c7c0cece3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4cd80c7c0cece3.valid
theorem cents5aaaabbaaaaaabaab : SqPack.T5.Geo12.Sea4cd80c7c0cece3.fees.pass 5 94 (select hg5aaaabbaaaaaabaab hw) (select vg5aaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaab hg5aaaabbaaaaaabaab vg5aaaabbaaaaaabaab cents5aaaabbaaaaaabaab
theorem g5aaaabbaaaaaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaa := cutY (region := r5aaaabbaaaaaabaa) g5aaaabbaaaaaabaaa g5aaaabbaaaaaabaab
noncomputable def r5aaaabbaaaaaabab : Panel := {r5aaaabbaaaaaaba with xl := r5aaaabbaaaaaaba.xl.mid r5aaaabbaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaababa : Panel := {r5aaaabbaaaaaabab with yr := r5aaaabbaaaaaabab.yl.mid r5aaaabbaaaaaabab.yr}
noncomputable def r5aaaabbaaaaaababaa : Panel := {r5aaaabbaaaaaababa with yr := r5aaaabbaaaaaababa.yl.mid r5aaaabbaaaaaababa.yr}
noncomputable def hg5aaaabbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaa : SqPack.T5.Geo12.Sc34599891470cf14.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34599891470cf14.valid
theorem cents5aaaabbaaaaaababaa : SqPack.T5.Geo12.Sc34599891470cf14.fees.pass 5 94 (select hg5aaaabbaaaaaababaa hw) (select vg5aaaabbaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaa hg5aaaabbaaaaaababaa vg5aaaabbaaaaaababaa cents5aaaabbaaaaaababaa
noncomputable def r5aaaabbaaaaaababab : Panel := {r5aaaabbaaaaaababa with yl := r5aaaabbaaaaaababa.yl.mid r5aaaabbaaaaaababa.yr}
noncomputable def r5aaaabbaaaaaabababa : Panel := {r5aaaabbaaaaaababab with yr := r5aaaabbaaaaaababab.yl.mid r5aaaabbaaaaaababab.yr}
noncomputable def r5aaaabbaaaaaabababaa : Panel := {r5aaaabbaaaaaabababa with xr := r5aaaabbaaaaaabababa.xl.mid r5aaaabbaaaaaabababa.xr}
noncomputable def r5aaaabbaaaaaabababaaa : Panel := {r5aaaabbaaaaaabababaa with yr := r5aaaabbaaaaaabababaa.yl.mid r5aaaabbaaaaaabababaa.yr}
noncomputable def hg5aaaabbaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabababaaa : SqPack.T5.Geo12.Sf5781282dcf96ebe.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5781282dcf96ebe.valid
theorem cents5aaaabbaaaaaabababaaa : SqPack.T5.Geo12.Sf5781282dcf96ebe.fees.pass 5 94 (select hg5aaaabbaaaaaabababaaa hw) (select vg5aaaabbaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabababaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabababaaa hg5aaaabbaaaaaabababaaa vg5aaaabbaaaaaabababaaa cents5aaaabbaaaaaabababaaa
noncomputable def r5aaaabbaaaaaabababaab : Panel := {r5aaaabbaaaaaabababaa with yl := r5aaaabbaaaaaabababaa.yl.mid r5aaaabbaaaaaabababaa.yr}
noncomputable def hg5aaaabbaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaabbaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabababaab : SqPack.T5.Geo12.S4bd2d279624efc76.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd2d279624efc76.valid
theorem cents5aaaabbaaaaaabababaab : SqPack.T5.Geo12.S4bd2d279624efc76.fees.pass 5 94 (select hg5aaaabbaaaaaabababaab hw) (select vg5aaaabbaaaaaabababaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabababaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabababaab hg5aaaabbaaaaaabababaab vg5aaaabbaaaaaabababaab cents5aaaabbaaaaaabababaab
theorem g5aaaabbaaaaaabababaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababaa := cutY (region := r5aaaabbaaaaaabababaa) g5aaaabbaaaaaabababaaa g5aaaabbaaaaaabababaab
noncomputable def r5aaaabbaaaaaabababab : Panel := {r5aaaabbaaaaaabababa with xl := r5aaaabbaaaaaabababa.xl.mid r5aaaabbaaaaaabababa.xr}
noncomputable def hg5aaaabbaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabababab : SqPack.T5.Geo12.S70f29d169b0f4e8a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f29d169b0f4e8a.valid
theorem cents5aaaabbaaaaaabababab : SqPack.T5.Geo12.S70f29d169b0f4e8a.fees.pass 5 94 (select hg5aaaabbaaaaaabababab hw) (select vg5aaaabbaaaaaabababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabababab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabababab hg5aaaabbaaaaaabababab vg5aaaabbaaaaaabababab cents5aaaabbaaaaaabababab
theorem g5aaaabbaaaaaabababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababa := cutX (region := r5aaaabbaaaaaabababa) g5aaaabbaaaaaabababaa g5aaaabbaaaaaabababab
noncomputable def r5aaaabbaaaaaabababb : Panel := {r5aaaabbaaaaaababab with yl := r5aaaabbaaaaaababab.yl.mid r5aaaabbaaaaaababab.yr}
noncomputable def hg5aaaabbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabababb : SqPack.T5.Geo12.S34677e70d727093f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34677e70d727093f.valid
theorem cents5aaaabbaaaaaabababb : SqPack.T5.Geo12.S34677e70d727093f.fees.pass 5 94 (select hg5aaaabbaaaaaabababb hw) (select vg5aaaabbaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabababb hg5aaaabbaaaaaabababb vg5aaaabbaaaaaabababb cents5aaaabbaaaaaabababb
theorem g5aaaabbaaaaaababab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababab := cutY (region := r5aaaabbaaaaaababab) g5aaaabbaaaaaabababa g5aaaabbaaaaaabababb
theorem g5aaaabbaaaaaababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababa := cutY (region := r5aaaabbaaaaaababa) g5aaaabbaaaaaababaa g5aaaabbaaaaaababab
noncomputable def r5aaaabbaaaaaababb : Panel := {r5aaaabbaaaaaabab with yl := r5aaaabbaaaaaabab.yl.mid r5aaaabbaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababb : SqPack.T5.Geo12.S1b2cbe4c09a0c1ad.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2cbe4c09a0c1ad.valid
theorem cents5aaaabbaaaaaababb : SqPack.T5.Geo12.S1b2cbe4c09a0c1ad.fees.pass 5 94 (select hg5aaaabbaaaaaababb hw) (select vg5aaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababb hg5aaaabbaaaaaababb vg5aaaabbaaaaaababb cents5aaaabbaaaaaababb
theorem g5aaaabbaaaaaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabab := cutY (region := r5aaaabbaaaaaabab) g5aaaabbaaaaaababa g5aaaabbaaaaaababb
theorem g5aaaabbaaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaba := cutX (region := r5aaaabbaaaaaaba) g5aaaabbaaaaaabaa g5aaaabbaaaaaabab
noncomputable def r5aaaabbaaaaaabb : Panel := {r5aaaabbaaaaaab with yl := r5aaaabbaaaaaab.yl.mid r5aaaabbaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabb : SqPack.T5.Geo12.S0c212a96c15eca7d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c212a96c15eca7d.valid
theorem cents5aaaabbaaaaaabb : SqPack.T5.Geo12.S0c212a96c15eca7d.fees.pass 5 94 (select hg5aaaabbaaaaaabb hw) (select vg5aaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabb hg5aaaabbaaaaaabb vg5aaaabbaaaaaabb cents5aaaabbaaaaaabb
theorem g5aaaabbaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaab := cutY (region := r5aaaabbaaaaaab) g5aaaabbaaaaaaba g5aaaabbaaaaaabb
theorem g5aaaabbaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaa := cutX (region := r5aaaabbaaaaaa) g5aaaabbaaaaaaa g5aaaabbaaaaaab
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with yl := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with xr := r5aaaabbaaaaab.xl.mid r5aaaabbaaaaab.xr}
noncomputable def r5aaaabbaaaaabaa : Panel := {r5aaaabbaaaaaba with yr := r5aaaabbaaaaaba.yl.mid r5aaaabbaaaaaba.yr}
noncomputable def hg5aaaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabaa : SqPack.T5.Geo12.S65063c9ade15632e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65063c9ade15632e.valid
theorem cents5aaaabbaaaaabaa : SqPack.T5.Geo12.S65063c9ade15632e.fees.pass 5 94 (select hg5aaaabbaaaaabaa hw) (select vg5aaaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabaa hg5aaaabbaaaaabaa vg5aaaabbaaaaabaa cents5aaaabbaaaaabaa
noncomputable def r5aaaabbaaaaabab : Panel := {r5aaaabbaaaaaba with yl := r5aaaabbaaaaaba.yl.mid r5aaaabbaaaaaba.yr}
noncomputable def r5aaaabbaaaaababa : Panel := {r5aaaabbaaaaabab with yr := r5aaaabbaaaaabab.yl.mid r5aaaabbaaaaabab.yr}
noncomputable def r5aaaabbaaaaababaa : Panel := {r5aaaabbaaaaababa with yr := r5aaaabbaaaaababa.yl.mid r5aaaabbaaaaababa.yr}
noncomputable def r5aaaabbaaaaababaaa : Panel := {r5aaaabbaaaaababaa with xr := r5aaaabbaaaaababaa.xl.mid r5aaaabbaaaaababaa.xr}
noncomputable def r5aaaabbaaaaababaaaa : Panel := {r5aaaabbaaaaababaaa with xr := r5aaaabbaaaaababaaa.xl.mid r5aaaabbaaaaababaaa.xr}
noncomputable def r5aaaabbaaaaababaaaaa : Panel := {r5aaaabbaaaaababaaaa with xr := r5aaaabbaaaaababaaaa.xl.mid r5aaaabbaaaaababaaaa.xr}
noncomputable def r5aaaabbaaaaababaaaaaa : Panel := {r5aaaabbaaaaababaaaaa with yr := r5aaaabbaaaaababaaaaa.yl.mid r5aaaabbaaaaababaaaaa.yr}
noncomputable def hg5aaaabbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaaa : SqPack.T5.Geo12.S5e3e4f1d8b17ab5b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3e4f1d8b17ab5b.valid
theorem cents5aaaabbaaaaababaaaaaa : SqPack.T5.Geo12.S5e3e4f1d8b17ab5b.fees.pass 5 94 (select hg5aaaabbaaaaababaaaaaa hw) (select vg5aaaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaaa hg5aaaabbaaaaababaaaaaa vg5aaaabbaaaaababaaaaaa cents5aaaabbaaaaababaaaaaa
noncomputable def r5aaaabbaaaaababaaaaab : Panel := {r5aaaabbaaaaababaaaaa with yl := r5aaaabbaaaaababaaaaa.yl.mid r5aaaabbaaaaababaaaaa.yr}
noncomputable def r5aaaabbaaaaababaaaaaba : Panel := {r5aaaabbaaaaababaaaaab with yr := r5aaaabbaaaaababaaaaab.yl.mid r5aaaabbaaaaababaaaaab.yr}
noncomputable def hg5aaaabbaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaaba : SqPack.T5.Geo12.S22944bfc040122e2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22944bfc040122e2.valid
theorem cents5aaaabbaaaaababaaaaaba : SqPack.T5.Geo12.S22944bfc040122e2.fees.pass 5 94 (select hg5aaaabbaaaaababaaaaaba hw) (select vg5aaaabbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaaba hg5aaaabbaaaaababaaaaaba vg5aaaabbaaaaababaaaaaba cents5aaaabbaaaaababaaaaaba
noncomputable def r5aaaabbaaaaababaaaaabb : Panel := {r5aaaabbaaaaababaaaaab with yl := r5aaaabbaaaaababaaaaab.yl.mid r5aaaabbaaaaababaaaaab.yr}
noncomputable def hg5aaaabbaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaabb : SqPack.T5.Geo12.S630bfcc2762d2d88.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630bfcc2762d2d88.valid
theorem cents5aaaabbaaaaababaaaaabb : SqPack.T5.Geo12.S630bfcc2762d2d88.fees.pass 5 94 (select hg5aaaabbaaaaababaaaaabb hw) (select vg5aaaabbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaabb hg5aaaabbaaaaababaaaaabb vg5aaaabbaaaaababaaaaabb cents5aaaabbaaaaababaaaaabb
theorem g5aaaabbaaaaababaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababaaaaab := cutY (region := r5aaaabbaaaaababaaaaab) g5aaaabbaaaaababaaaaaba g5aaaabbaaaaababaaaaabb
theorem g5aaaabbaaaaababaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababaaaaa := cutY (region := r5aaaabbaaaaababaaaaa) g5aaaabbaaaaababaaaaaa g5aaaabbaaaaababaaaaab
noncomputable def r5aaaabbaaaaababaaaab : Panel := {r5aaaabbaaaaababaaaa with xl := r5aaaabbaaaaababaaaa.xl.mid r5aaaabbaaaaababaaaa.xr}
noncomputable def hg5aaaabbaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaab : SqPack.T5.Geo12.S7b81542c8edf5967.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b81542c8edf5967.valid
theorem cents5aaaabbaaaaababaaaab : SqPack.T5.Geo12.S7b81542c8edf5967.fees.pass 5 94 (select hg5aaaabbaaaaababaaaab hw) (select vg5aaaabbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaab hg5aaaabbaaaaababaaaab vg5aaaabbaaaaababaaaab cents5aaaabbaaaaababaaaab
theorem g5aaaabbaaaaababaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababaaaa := cutX (region := r5aaaabbaaaaababaaaa) g5aaaabbaaaaababaaaaa g5aaaabbaaaaababaaaab
noncomputable def r5aaaabbaaaaababaaab : Panel := {r5aaaabbaaaaababaaa with xl := r5aaaabbaaaaababaaa.xl.mid r5aaaabbaaaaababaaa.xr}
noncomputable def hg5aaaabbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaab : SqPack.T5.Geo12.S591e5ac8d3a2f36f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591e5ac8d3a2f36f.valid
theorem cents5aaaabbaaaaababaaab : SqPack.T5.Geo12.S591e5ac8d3a2f36f.fees.pass 5 94 (select hg5aaaabbaaaaababaaab hw) (select vg5aaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaab hg5aaaabbaaaaababaaab vg5aaaabbaaaaababaaab cents5aaaabbaaaaababaaab
theorem g5aaaabbaaaaababaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababaaa := cutX (region := r5aaaabbaaaaababaaa) g5aaaabbaaaaababaaaa g5aaaabbaaaaababaaab
noncomputable def r5aaaabbaaaaababaab : Panel := {r5aaaabbaaaaababaa with xl := r5aaaabbaaaaababaa.xl.mid r5aaaabbaaaaababaa.xr}
noncomputable def hg5aaaabbaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaab : SqPack.T5.Geo12.Se16f2a27d3c818df.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16f2a27d3c818df.valid
theorem cents5aaaabbaaaaababaab : SqPack.T5.Geo12.Se16f2a27d3c818df.fees.pass 5 94 (select hg5aaaabbaaaaababaab hw) (select vg5aaaabbaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaab hg5aaaabbaaaaababaab vg5aaaabbaaaaababaab cents5aaaabbaaaaababaab
theorem g5aaaabbaaaaababaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababaa := cutX (region := r5aaaabbaaaaababaa) g5aaaabbaaaaababaaa g5aaaabbaaaaababaab
noncomputable def r5aaaabbaaaaababab : Panel := {r5aaaabbaaaaababa with yl := r5aaaabbaaaaababa.yl.mid r5aaaabbaaaaababa.yr}
noncomputable def r5aaaabbaaaaabababa : Panel := {r5aaaabbaaaaababab with yr := r5aaaabbaaaaababab.yl.mid r5aaaabbaaaaababab.yr}
noncomputable def r5aaaabbaaaaabababaa : Panel := {r5aaaabbaaaaabababa with xr := r5aaaabbaaaaabababa.xl.mid r5aaaabbaaaaabababa.xr}
noncomputable def hg5aaaabbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabababaa : SqPack.T5.Geo12.S7da3dbbef7b0515f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da3dbbef7b0515f.valid
theorem cents5aaaabbaaaaabababaa : SqPack.T5.Geo12.S7da3dbbef7b0515f.fees.pass 5 94 (select hg5aaaabbaaaaabababaa hw) (select vg5aaaabbaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabababaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabababaa hg5aaaabbaaaaabababaa vg5aaaabbaaaaabababaa cents5aaaabbaaaaabababaa
noncomputable def r5aaaabbaaaaabababab : Panel := {r5aaaabbaaaaabababa with xl := r5aaaabbaaaaabababa.xl.mid r5aaaabbaaaaabababa.xr}
noncomputable def r5aaaabbaaaaababababa : Panel := {r5aaaabbaaaaabababab with yr := r5aaaabbaaaaabababab.yl.mid r5aaaabbaaaaabababab.yr}
noncomputable def hg5aaaabbaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababababa : SqPack.T5.Geo12.S52623a6ee22c92e6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52623a6ee22c92e6.valid
theorem cents5aaaabbaaaaababababa : SqPack.T5.Geo12.S52623a6ee22c92e6.fees.pass 5 94 (select hg5aaaabbaaaaababababa hw) (select vg5aaaabbaaaaababababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababababa hg5aaaabbaaaaababababa vg5aaaabbaaaaababababa cents5aaaabbaaaaababababa
noncomputable def r5aaaabbaaaaababababb : Panel := {r5aaaabbaaaaabababab with yl := r5aaaabbaaaaabababab.yl.mid r5aaaabbaaaaabababab.yr}
noncomputable def r5aaaabbaaaaababababba : Panel := {r5aaaabbaaaaababababb with xr := r5aaaabbaaaaababababb.xl.mid r5aaaabbaaaaababababb.xr}
noncomputable def hg5aaaabbaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababababba : SqPack.T5.Geo12.Seab9adf55e10f8aa.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab9adf55e10f8aa.valid
theorem cents5aaaabbaaaaababababba : SqPack.T5.Geo12.Seab9adf55e10f8aa.fees.pass 5 94 (select hg5aaaabbaaaaababababba hw) (select vg5aaaabbaaaaababababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababababba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababababba hg5aaaabbaaaaababababba vg5aaaabbaaaaababababba cents5aaaabbaaaaababababba
noncomputable def r5aaaabbaaaaababababbb : Panel := {r5aaaabbaaaaababababb with xl := r5aaaabbaaaaababababb.xl.mid r5aaaabbaaaaababababb.xr}
noncomputable def hg5aaaabbaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababababbb : SqPack.T5.Geo12.S32860b01daf4c7b2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32860b01daf4c7b2.valid
theorem cents5aaaabbaaaaababababbb : SqPack.T5.Geo12.S32860b01daf4c7b2.fees.pass 5 94 (select hg5aaaabbaaaaababababbb hw) (select vg5aaaabbaaaaababababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababababbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababababbb hg5aaaabbaaaaababababbb vg5aaaabbaaaaababababbb cents5aaaabbaaaaababababbb
theorem g5aaaabbaaaaababababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababababb := cutX (region := r5aaaabbaaaaababababb) g5aaaabbaaaaababababba g5aaaabbaaaaababababbb
theorem g5aaaabbaaaaabababab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabababab := cutY (region := r5aaaabbaaaaabababab) g5aaaabbaaaaababababa g5aaaabbaaaaababababb
theorem g5aaaabbaaaaabababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabababa := cutX (region := r5aaaabbaaaaabababa) g5aaaabbaaaaabababaa g5aaaabbaaaaabababab
noncomputable def r5aaaabbaaaaabababb : Panel := {r5aaaabbaaaaababab with yl := r5aaaabbaaaaababab.yl.mid r5aaaabbaaaaababab.yr}
noncomputable def hg5aaaabbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabababb : SqPack.T5.Geo12.S20aa4670a27eb87c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20aa4670a27eb87c.valid
theorem cents5aaaabbaaaaabababb : SqPack.T5.Geo12.S20aa4670a27eb87c.fees.pass 5 94 (select hg5aaaabbaaaaabababb hw) (select vg5aaaabbaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabababb hg5aaaabbaaaaabababb vg5aaaabbaaaaabababb cents5aaaabbaaaaabababb
theorem g5aaaabbaaaaababab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababab := cutY (region := r5aaaabbaaaaababab) g5aaaabbaaaaabababa g5aaaabbaaaaabababb
theorem g5aaaabbaaaaababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababa := cutY (region := r5aaaabbaaaaababa) g5aaaabbaaaaababaa g5aaaabbaaaaababab
noncomputable def r5aaaabbaaaaababb : Panel := {r5aaaabbaaaaabab with yl := r5aaaabbaaaaabab.yl.mid r5aaaabbaaaaabab.yr}
noncomputable def hg5aaaabbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababb : SqPack.T5.Geo12.S82b1a84466c00bba.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b1a84466c00bba.valid
theorem cents5aaaabbaaaaababb : SqPack.T5.Geo12.S82b1a84466c00bba.fees.pass 5 94 (select hg5aaaabbaaaaababb hw) (select vg5aaaabbaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababb hg5aaaabbaaaaababb vg5aaaabbaaaaababb cents5aaaabbaaaaababb
theorem g5aaaabbaaaaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabab := cutY (region := r5aaaabbaaaaabab) g5aaaabbaaaaababa g5aaaabbaaaaababb
theorem g5aaaabbaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaba := cutY (region := r5aaaabbaaaaaba) g5aaaabbaaaaabaa g5aaaabbaaaaabab
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with xl := r5aaaabbaaaaab.xl.mid r5aaaabbaaaaab.xr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with yr := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def hg5aaaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabba : SqPack.T5.Geo12.S60ba78fb1ff43ca6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ba78fb1ff43ca6.valid
theorem cents5aaaabbaaaaabba : SqPack.T5.Geo12.S60ba78fb1ff43ca6.fees.pass 5 94 (select hg5aaaabbaaaaabba hw) (select vg5aaaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabba hg5aaaabbaaaaabba vg5aaaabbaaaaabba cents5aaaabbaaaaabba
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with yl := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with xr := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbaa : Panel := {r5aaaabbaaaaabbba with yr := r5aaaabbaaaaabbba.yl.mid r5aaaabbaaaaabbba.yr}
noncomputable def r5aaaabbaaaaabbbaaa : Panel := {r5aaaabbaaaaabbbaa with yr := r5aaaabbaaaaabbbaa.yl.mid r5aaaabbaaaaabbbaa.yr}
noncomputable def hg5aaaabbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaa : SqPack.T5.Geo12.Sb492112f43a9f6f2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb492112f43a9f6f2.valid
theorem cents5aaaabbaaaaabbbaaa : SqPack.T5.Geo12.Sb492112f43a9f6f2.fees.pass 5 94 (select hg5aaaabbaaaaabbbaaa hw) (select vg5aaaabbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaa hg5aaaabbaaaaabbbaaa vg5aaaabbaaaaabbbaaa cents5aaaabbaaaaabbbaaa
noncomputable def r5aaaabbaaaaabbbaab : Panel := {r5aaaabbaaaaabbbaa with yl := r5aaaabbaaaaabbbaa.yl.mid r5aaaabbaaaaabbbaa.yr}
noncomputable def r5aaaabbaaaaabbbaaba : Panel := {r5aaaabbaaaaabbbaab with yr := r5aaaabbaaaaabbbaab.yl.mid r5aaaabbaaaaabbbaab.yr}
noncomputable def hg5aaaabbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaba : SqPack.T5.Geo12.Sa830ecc636031719.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa830ecc636031719.valid
theorem cents5aaaabbaaaaabbbaaba : SqPack.T5.Geo12.Sa830ecc636031719.fees.pass 5 94 (select hg5aaaabbaaaaabbbaaba hw) (select vg5aaaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaba hg5aaaabbaaaaabbbaaba vg5aaaabbaaaaabbbaaba cents5aaaabbaaaaabbbaaba
noncomputable def r5aaaabbaaaaabbbaabb : Panel := {r5aaaabbaaaaabbbaab with yl := r5aaaabbaaaaabbbaab.yl.mid r5aaaabbaaaaabbbaab.yr}
noncomputable def r5aaaabbaaaaabbbaabba : Panel := {r5aaaabbaaaaabbbaabb with yr := r5aaaabbaaaaabbbaabb.yl.mid r5aaaabbaaaaabbbaabb.yr}
noncomputable def hg5aaaabbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabba : SqPack.T5.Geo12.S95935161e5042635.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95935161e5042635.valid
theorem cents5aaaabbaaaaabbbaabba : SqPack.T5.Geo12.S95935161e5042635.fees.pass 5 94 (select hg5aaaabbaaaaabbbaabba hw) (select vg5aaaabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabba hg5aaaabbaaaaabbbaabba vg5aaaabbaaaaabbbaabba cents5aaaabbaaaaabbbaabba
noncomputable def r5aaaabbaaaaabbbaabbb : Panel := {r5aaaabbaaaaabbbaabb with yl := r5aaaabbaaaaabbbaabb.yl.mid r5aaaabbaaaaabbbaabb.yr}
noncomputable def hg5aaaabbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbb : SqPack.T5.Geo12.S733da855426ecdf0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733da855426ecdf0.valid
theorem cents5aaaabbaaaaabbbaabbb : SqPack.T5.Geo12.S733da855426ecdf0.fees.pass 5 94 (select hg5aaaabbaaaaabbbaabbb hw) (select vg5aaaabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbb hg5aaaabbaaaaabbbaabbb vg5aaaabbaaaaabbbaabbb cents5aaaabbaaaaabbbaabbb
theorem g5aaaabbaaaaabbbaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbaabb := cutY (region := r5aaaabbaaaaabbbaabb) g5aaaabbaaaaabbbaabba g5aaaabbaaaaabbbaabbb
theorem g5aaaabbaaaaabbbaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbaab := cutY (region := r5aaaabbaaaaabbbaab) g5aaaabbaaaaabbbaaba g5aaaabbaaaaabbbaabb
theorem g5aaaabbaaaaabbbaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbaa := cutY (region := r5aaaabbaaaaabbbaa) g5aaaabbaaaaabbbaaa g5aaaabbaaaaabbbaab
noncomputable def r5aaaabbaaaaabbbab : Panel := {r5aaaabbaaaaabbba with yl := r5aaaabbaaaaabbba.yl.mid r5aaaabbaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbab : SqPack.T5.Geo12.Sf12bd525591198d0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12bd525591198d0.valid
theorem cents5aaaabbaaaaabbbab : SqPack.T5.Geo12.Sf12bd525591198d0.fees.pass 5 94 (select hg5aaaabbaaaaabbbab hw) (select vg5aaaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbab hg5aaaabbaaaaabbbab vg5aaaabbaaaaabbbab cents5aaaabbaaaaabbbab
theorem g5aaaabbaaaaabbba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbba := cutY (region := r5aaaabbaaaaabbba) g5aaaabbaaaaabbbaa g5aaaabbaaaaabbbab
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with xl := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with yr := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbba : SqPack.T5.Geo12.Sf7c47ff4c22d57ab.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c47ff4c22d57ab.valid
theorem cents5aaaabbaaaaabbbba : SqPack.T5.Geo12.Sf7c47ff4c22d57ab.fees.pass 5 94 (select hg5aaaabbaaaaabbbba hw) (select vg5aaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbba hg5aaaabbaaaaabbbba vg5aaaabbaaaaabbbba cents5aaaabbaaaaabbbba
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with yl := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def r5aaaabbaaaaabbbbba : Panel := {r5aaaabbaaaaabbbbb with xr := r5aaaabbaaaaabbbbb.xl.mid r5aaaabbaaaaabbbbb.xr}
noncomputable def hg5aaaabbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbba : SqPack.T5.Geo12.S674a079aa72abf14.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674a079aa72abf14.valid
theorem cents5aaaabbaaaaabbbbba : SqPack.T5.Geo12.S674a079aa72abf14.fees.pass 5 94 (select hg5aaaabbaaaaabbbbba hw) (select vg5aaaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbba hg5aaaabbaaaaabbbbba vg5aaaabbaaaaabbbbba cents5aaaabbaaaaabbbbba
noncomputable def r5aaaabbaaaaabbbbbb : Panel := {r5aaaabbaaaaabbbbb with xl := r5aaaabbaaaaabbbbb.xl.mid r5aaaabbaaaaabbbbb.xr}
noncomputable def r5aaaabbaaaaabbbbbba : Panel := {r5aaaabbaaaaabbbbbb with yr := r5aaaabbaaaaabbbbbb.yl.mid r5aaaabbaaaaabbbbbb.yr}
noncomputable def r5aaaabbaaaaabbbbbbaa : Panel := {r5aaaabbaaaaabbbbbba with yr := r5aaaabbaaaaabbbbbba.yl.mid r5aaaabbaaaaabbbbbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbaa : SqPack.T5.Geo12.S736992ff1d0a30b4.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736992ff1d0a30b4.valid
theorem cents5aaaabbaaaaabbbbbbaa : SqPack.T5.Geo12.S736992ff1d0a30b4.fees.pass 5 94 (select hg5aaaabbaaaaabbbbbbaa hw) (select vg5aaaabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbaa hg5aaaabbaaaaabbbbbbaa vg5aaaabbaaaaabbbbbbaa cents5aaaabbaaaaabbbbbbaa
noncomputable def r5aaaabbaaaaabbbbbbab : Panel := {r5aaaabbaaaaabbbbbba with yl := r5aaaabbaaaaabbbbbba.yl.mid r5aaaabbaaaaabbbbbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbab : SqPack.T5.Geo12.Sd616206539077572.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd616206539077572.valid
theorem cents5aaaabbaaaaabbbbbbab : SqPack.T5.Geo12.Sd616206539077572.fees.pass 5 94 (select hg5aaaabbaaaaabbbbbbab hw) (select vg5aaaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbab hg5aaaabbaaaaabbbbbbab vg5aaaabbaaaaabbbbbbab cents5aaaabbaaaaabbbbbbab
theorem g5aaaabbaaaaabbbbbba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbbbba := cutY (region := r5aaaabbaaaaabbbbbba) g5aaaabbaaaaabbbbbbaa g5aaaabbaaaaabbbbbbab
noncomputable def r5aaaabbaaaaabbbbbbb : Panel := {r5aaaabbaaaaabbbbbb with yl := r5aaaabbaaaaabbbbbb.yl.mid r5aaaabbaaaaabbbbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbb : SqPack.T5.Geo12.S5a7e7c083170cf73.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7e7c083170cf73.valid
theorem cents5aaaabbaaaaabbbbbbb : SqPack.T5.Geo12.S5a7e7c083170cf73.fees.pass 5 94 (select hg5aaaabbaaaaabbbbbbb hw) (select vg5aaaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbb hg5aaaabbaaaaabbbbbbb vg5aaaabbaaaaabbbbbbb cents5aaaabbaaaaabbbbbbb
theorem g5aaaabbaaaaabbbbbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbbbb := cutY (region := r5aaaabbaaaaabbbbbb) g5aaaabbaaaaabbbbbba g5aaaabbaaaaabbbbbbb
theorem g5aaaabbaaaaabbbbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbbb := cutX (region := r5aaaabbaaaaabbbbb) g5aaaabbaaaaabbbbba g5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbbb := cutY (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabbb := cutX (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
theorem g5aaaabbaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaabb := cutY (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
theorem g5aaaabbaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaab := cutX (region := r5aaaabbaaaaab) g5aaaabbaaaaaba g5aaaabbaaaaabb
theorem g5aaaabbaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaa := cutY (region := r5aaaabbaaaaa) g5aaaabbaaaaaa g5aaaabbaaaaab
#print axioms g5aaaabbaaaaa
end SqPack.T5.Cell20.Alt5N94B0
