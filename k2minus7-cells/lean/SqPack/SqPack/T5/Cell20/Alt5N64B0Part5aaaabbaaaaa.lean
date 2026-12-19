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
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P06325
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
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
noncomputable def hg5aaaabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S83e6e1c5f050f895.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e6e1c5f050f895.valid
theorem cents5aaaabbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S83e6e1c5f050f895.fees.pass 5 64 (select hg5aaaabbaaaaaaaaaaaaaaaa hw) (select vg5aaaabbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaaaa hg5aaaabbaaaaaaaaaaaaaaaa vg5aaaabbaaaaaaaaaaaaaaaa cents5aaaabbaaaaaaaaaaaaaaaa
noncomputable def r5aaaabbaaaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se45d05682ac4c0e6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45d05682ac4c0e6.valid
theorem cents5aaaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se45d05682ac4c0e6.fees.pass 5 64 (select hg5aaaabbaaaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4e457f947b70688d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e457f947b70688d.valid
theorem cents5aaaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4e457f947b70688d.fees.pass 5 64 (select hg5aaaabbaaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbb2532bbd52e9e33.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2532bbd52e9e33.valid
theorem cents5aaaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbb2532bbd52e9e33.fees.pass 5 64 (select hg5aaaabbaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaaba : Panel := {r5aaaabbaaaaaaaaaaaab with xr := r5aaaabbaaaaaaaaaaaab.xl.mid r5aaaabbaaaaaaaaaaaab.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S7e5d6d244973655f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5d6d244973655f.valid
theorem cents5aaaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S7e5d6d244973655f.fees.pass 5 64 (select hg5aaaabbaaaaaaaaaaaaba hw) (select vg5aaaabbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaba hg5aaaabbaaaaaaaaaaaaba vg5aaaabbaaaaaaaaaaaaba cents5aaaabbaaaaaaaaaaaaba
noncomputable def r5aaaabbaaaaaaaaaaaabb : Panel := {r5aaaabbaaaaaaaaaaaab with xl := r5aaaabbaaaaaaaaaaaab.xl.mid r5aaaabbaaaaaaaaaaaab.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabba : Panel := {r5aaaabbaaaaaaaaaaaabb with xr := r5aaaabbaaaaaaaaaaaabb.xl.mid r5aaaabbaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S743db814a941855e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743db814a941855e.valid
theorem cents5aaaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S743db814a941855e.fees.pass 5 64 (select hg5aaaabbaaaaaaaaaaaabba hw) (select vg5aaaabbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabba hg5aaaabbaaaaaaaaaaaabba vg5aaaabbaaaaaaaaaaaabba cents5aaaabbaaaaaaaaaaaabba
noncomputable def r5aaaabbaaaaaaaaaaaabbb : Panel := {r5aaaabbaaaaaaaaaaaabb with xl := r5aaaabbaaaaaaaaaaaabb.xl.mid r5aaaabbaaaaaaaaaaaabb.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabbba : Panel := {r5aaaabbaaaaaaaaaaaabbb with yr := r5aaaabbaaaaaaaaaaaabbb.yl.mid r5aaaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S73a2b5985e160050.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a2b5985e160050.valid
theorem cents5aaaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S73a2b5985e160050.fees.pass 5 64 (select hg5aaaabbaaaaaaaaaaaabbba hw) (select vg5aaaabbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabbba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabbba hg5aaaabbaaaaaaaaaaaabbba vg5aaaabbaaaaaaaaaaaabbba cents5aaaabbaaaaaaaaaaaabbba
noncomputable def r5aaaabbaaaaaaaaaaaabbbb : Panel := {r5aaaabbaaaaaaaaaaaabbb with yl := r5aaaabbaaaaaaaaaaaabbb.yl.mid r5aaaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S34bbcfe721b51199.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34bbcfe721b51199.valid
theorem cents5aaaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S34bbcfe721b51199.fees.pass 5 64 (select hg5aaaabbaaaaaaaaaaaabbbb hw) (select vg5aaaabbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabbbb hg5aaaabbaaaaaaaaaaaabbbb vg5aaaabbaaaaaaaaaaaabbbb cents5aaaabbaaaaaaaaaaaabbbb
theorem g5aaaabbaaaaaaaaaaaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbb := cutY (region := r5aaaabbaaaaaaaaaaaabbb) g5aaaabbaaaaaaaaaaaabbba g5aaaabbaaaaaaaaaaaabbbb
theorem g5aaaabbaaaaaaaaaaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabb := cutX (region := r5aaaabbaaaaaaaaaaaabb) g5aaaabbaaaaaaaaaaaabba g5aaaabbaaaaaaaaaaaabbb
theorem g5aaaabbaaaaaaaaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaab := cutX (region := r5aaaabbaaaaaaaaaaaab) g5aaaabbaaaaaaaaaaaaba g5aaaabbaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S90708c024b056e54.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90708c024b056e54.valid
theorem cents5aaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S90708c024b056e54.fees.pass 5 64 (select hg5aaaabbaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaab hg5aaaabbaaaaaaaaaaab vg5aaaabbaaaaaaaaaaab cents5aaaabbaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaa g5aaaabbaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se76f693bd7d47f97.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76f693bd7d47f97.valid
theorem cents5aaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se76f693bd7d47f97.fees.pass 5 64 (select hg5aaaabbaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaab hg5aaaabbaaaaaaaaaab vg5aaaabbaaaaaaaaaab cents5aaaabbaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaa) g5aaaabbaaaaaaaaaaa g5aaaabbaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaa with yl := r5aaaabbaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaab : SqPack.T5.Geo12.Sa01f41c8bdd61883.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01f41c8bdd61883.valid
theorem cents5aaaabbaaaaaaaaab : SqPack.T5.Geo12.Sa01f41c8bdd61883.fees.pass 5 64 (select hg5aaaabbaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaab hg5aaaabbaaaaaaaaab vg5aaaabbaaaaaaaaab cents5aaaabbaaaaaaaaab
theorem g5aaaabbaaaaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaa) g5aaaabbaaaaaaaaaa g5aaaabbaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaab : Panel := {r5aaaabbaaaaaaaa with xl := r5aaaabbaaaaaaaa.xl.mid r5aaaabbaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaba : Panel := {r5aaaabbaaaaaaaab with yr := r5aaaabbaaaaaaaab.yl.mid r5aaaabbaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaba with yr := r5aaaabbaaaaaaaaba.yl.mid r5aaaabbaaaaaaaaba.yr}
noncomputable def r5aaaabbaaaaaaaabaaa : Panel := {r5aaaabbaaaaaaaabaa with yr := r5aaaabbaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaa : SqPack.T5.Geo12.S0a23149c8939491a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a23149c8939491a.valid
theorem cents5aaaabbaaaaaaaabaaa : SqPack.T5.Geo12.S0a23149c8939491a.fees.pass 5 64 (select hg5aaaabbaaaaaaaabaaa hw) (select vg5aaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaa hg5aaaabbaaaaaaaabaaa vg5aaaabbaaaaaaaabaaa cents5aaaabbaaaaaaaabaaa
noncomputable def r5aaaabbaaaaaaaabaab : Panel := {r5aaaabbaaaaaaaabaa with yl := r5aaaabbaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaaaabaaba : Panel := {r5aaaabbaaaaaaaabaab with xr := r5aaaabbaaaaaaaabaab.xl.mid r5aaaabbaaaaaaaabaab.xr}
noncomputable def hg5aaaabbaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaba : SqPack.T5.Geo12.S9744c54ffdc6bc8d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9744c54ffdc6bc8d.valid
theorem cents5aaaabbaaaaaaaabaaba : SqPack.T5.Geo12.S9744c54ffdc6bc8d.fees.pass 5 64 (select hg5aaaabbaaaaaaaabaaba hw) (select vg5aaaabbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaba hg5aaaabbaaaaaaaabaaba vg5aaaabbaaaaaaaabaaba cents5aaaabbaaaaaaaabaaba
noncomputable def r5aaaabbaaaaaaaabaabb : Panel := {r5aaaabbaaaaaaaabaab with xl := r5aaaabbaaaaaaaabaab.xl.mid r5aaaabbaaaaaaaabaab.xr}
noncomputable def r5aaaabbaaaaaaaabaabba : Panel := {r5aaaabbaaaaaaaabaabb with yr := r5aaaabbaaaaaaaabaabb.yl.mid r5aaaabbaaaaaaaabaabb.yr}
noncomputable def r5aaaabbaaaaaaaabaabbaa : Panel := {r5aaaabbaaaaaaaabaabba with yr := r5aaaabbaaaaaaaabaabba.yl.mid r5aaaabbaaaaaaaabaabba.yr}
noncomputable def hg5aaaabbaaaaaaaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaabbaa : SqPack.T5.Geo12.S3d9810a198059815.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9810a198059815.valid
theorem cents5aaaabbaaaaaaaabaabbaa : SqPack.T5.Geo12.S3d9810a198059815.fees.pass 5 64 (select hg5aaaabbaaaaaaaabaabbaa hw) (select vg5aaaabbaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaabbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaabbaa hg5aaaabbaaaaaaaabaabbaa vg5aaaabbaaaaaaaabaabbaa cents5aaaabbaaaaaaaabaabbaa
noncomputable def r5aaaabbaaaaaaaabaabbab : Panel := {r5aaaabbaaaaaaaabaabba with yl := r5aaaabbaaaaaaaabaabba.yl.mid r5aaaabbaaaaaaaabaabba.yr}
noncomputable def r5aaaabbaaaaaaaabaabbaba : Panel := {r5aaaabbaaaaaaaabaabbab with xr := r5aaaabbaaaaaaaabaabbab.xl.mid r5aaaabbaaaaaaaabaabbab.xr}
noncomputable def hg5aaaabbaaaaaaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaabbaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaabbaba : SqPack.T5.Geo12.S60e474ff1268675f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e474ff1268675f.valid
theorem cents5aaaabbaaaaaaaabaabbaba : SqPack.T5.Geo12.S60e474ff1268675f.fees.pass 5 64 (select hg5aaaabbaaaaaaaabaabbaba hw) (select vg5aaaabbaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaabbaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaabbaba hg5aaaabbaaaaaaaabaabbaba vg5aaaabbaaaaaaaabaabbaba cents5aaaabbaaaaaaaabaabbaba
noncomputable def r5aaaabbaaaaaaaabaabbabb : Panel := {r5aaaabbaaaaaaaabaabbab with xl := r5aaaabbaaaaaaaabaabbab.xl.mid r5aaaabbaaaaaaaabaabbab.xr}
noncomputable def hg5aaaabbaaaaaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaabbabb : SqPack.T5.Geo12.S8a165b908aba6111.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a165b908aba6111.valid
theorem cents5aaaabbaaaaaaaabaabbabb : SqPack.T5.Geo12.S8a165b908aba6111.fees.pass 5 64 (select hg5aaaabbaaaaaaaabaabbabb hw) (select vg5aaaabbaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaabbabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaabbabb hg5aaaabbaaaaaaaabaabbabb vg5aaaabbaaaaaaaabaabbabb cents5aaaabbaaaaaaaabaabbabb
theorem g5aaaabbaaaaaaaabaabbab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabbab := cutX (region := r5aaaabbaaaaaaaabaabbab) g5aaaabbaaaaaaaabaabbaba g5aaaabbaaaaaaaabaabbabb
theorem g5aaaabbaaaaaaaabaabba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabba := cutY (region := r5aaaabbaaaaaaaabaabba) g5aaaabbaaaaaaaabaabbaa g5aaaabbaaaaaaaabaabbab
noncomputable def r5aaaabbaaaaaaaabaabbb : Panel := {r5aaaabbaaaaaaaabaabb with yl := r5aaaabbaaaaaaaabaabb.yl.mid r5aaaabbaaaaaaaabaabb.yr}
noncomputable def hg5aaaabbaaaaaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaabbb : SqPack.T5.Geo12.S7f17de337d66ab37.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f17de337d66ab37.valid
theorem cents5aaaabbaaaaaaaabaabbb : SqPack.T5.Geo12.S7f17de337d66ab37.fees.pass 5 64 (select hg5aaaabbaaaaaaaabaabbb hw) (select vg5aaaabbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaabbb hg5aaaabbaaaaaaaabaabbb vg5aaaabbaaaaaaaabaabbb cents5aaaabbaaaaaaaabaabbb
theorem g5aaaabbaaaaaaaabaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabb := cutY (region := r5aaaabbaaaaaaaabaabb) g5aaaabbaaaaaaaabaabba g5aaaabbaaaaaaaabaabbb
theorem g5aaaabbaaaaaaaabaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabaab := cutX (region := r5aaaabbaaaaaaaabaab) g5aaaabbaaaaaaaabaaba g5aaaabbaaaaaaaabaabb
theorem g5aaaabbaaaaaaaabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabaa := cutY (region := r5aaaabbaaaaaaaabaa) g5aaaabbaaaaaaaabaaa g5aaaabbaaaaaaaabaab
noncomputable def r5aaaabbaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaba with yl := r5aaaabbaaaaaaaaba.yl.mid r5aaaabbaaaaaaaaba.yr}
noncomputable def hg5aaaabbaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabab : SqPack.T5.Geo12.S00bd2e389836e44e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bd2e389836e44e.valid
theorem cents5aaaabbaaaaaaaabab : SqPack.T5.Geo12.S00bd2e389836e44e.fees.pass 5 64 (select hg5aaaabbaaaaaaaabab hw) (select vg5aaaabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabab hg5aaaabbaaaaaaaabab vg5aaaabbaaaaaaaabab cents5aaaabbaaaaaaaabab
theorem g5aaaabbaaaaaaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaaba := cutY (region := r5aaaabbaaaaaaaaba) g5aaaabbaaaaaaaabaa g5aaaabbaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaabb : Panel := {r5aaaabbaaaaaaaab with yl := r5aaaabbaaaaaaaab.yl.mid r5aaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabb : SqPack.T5.Geo12.Sff33c63561f8776c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff33c63561f8776c.valid
theorem cents5aaaabbaaaaaaaabb : SqPack.T5.Geo12.Sff33c63561f8776c.fees.pass 5 64 (select hg5aaaabbaaaaaaaabb hw) (select vg5aaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabb hg5aaaabbaaaaaaaabb vg5aaaabbaaaaaaaabb cents5aaaabbaaaaaaaabb
theorem g5aaaabbaaaaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaab := cutY (region := r5aaaabbaaaaaaaab) g5aaaabbaaaaaaaaba g5aaaabbaaaaaaaabb
theorem g5aaaabbaaaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaaa := cutX (region := r5aaaabbaaaaaaaa) g5aaaabbaaaaaaaaa g5aaaabbaaaaaaaab
noncomputable def r5aaaabbaaaaaaab : Panel := {r5aaaabbaaaaaaa with yl := r5aaaabbaaaaaaa.yl.mid r5aaaabbaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaab : SqPack.T5.Geo12.Saffff593ab454b95.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saffff593ab454b95.valid
theorem cents5aaaabbaaaaaaab : SqPack.T5.Geo12.Saffff593ab454b95.fees.pass 5 64 (select hg5aaaabbaaaaaaab hw) (select vg5aaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaab hg5aaaabbaaaaaaab vg5aaaabbaaaaaaab cents5aaaabbaaaaaaab
theorem g5aaaabbaaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaa := cutY (region := r5aaaabbaaaaaaa) g5aaaabbaaaaaaaa g5aaaabbaaaaaaab
noncomputable def r5aaaabbaaaaaab : Panel := {r5aaaabbaaaaaa with xl := r5aaaabbaaaaaa.xl.mid r5aaaabbaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaba : Panel := {r5aaaabbaaaaaab with yr := r5aaaabbaaaaaab.yl.mid r5aaaabbaaaaaab.yr}
noncomputable def r5aaaabbaaaaaabaa : Panel := {r5aaaabbaaaaaaba with yr := r5aaaabbaaaaaaba.yl.mid r5aaaabbaaaaaaba.yr}
noncomputable def r5aaaabbaaaaaabaaa : Panel := {r5aaaabbaaaaaabaa with yr := r5aaaabbaaaaaabaa.yl.mid r5aaaabbaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaabaaaa : Panel := {r5aaaabbaaaaaabaaa with yr := r5aaaabbaaaaaabaaa.yl.mid r5aaaabbaaaaaabaaa.yr}
noncomputable def hg5aaaabbaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaa : SqPack.T5.Geo12.Sf8ebf0af274e2407.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ebf0af274e2407.valid
theorem cents5aaaabbaaaaaabaaaa : SqPack.T5.Geo12.Sf8ebf0af274e2407.fees.pass 5 64 (select hg5aaaabbaaaaaabaaaa hw) (select vg5aaaabbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaa hg5aaaabbaaaaaabaaaa vg5aaaabbaaaaaabaaaa cents5aaaabbaaaaaabaaaa
noncomputable def r5aaaabbaaaaaabaaab : Panel := {r5aaaabbaaaaaabaaa with yl := r5aaaabbaaaaaabaaa.yl.mid r5aaaabbaaaaaabaaa.yr}
noncomputable def r5aaaabbaaaaaabaaaba : Panel := {r5aaaabbaaaaaabaaab with yr := r5aaaabbaaaaaabaaab.yl.mid r5aaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaba : SqPack.T5.Geo12.S3c357fff4f09689c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c357fff4f09689c.valid
theorem cents5aaaabbaaaaaabaaaba : SqPack.T5.Geo12.S3c357fff4f09689c.fees.pass 5 64 (select hg5aaaabbaaaaaabaaaba hw) (select vg5aaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaba hg5aaaabbaaaaaabaaaba vg5aaaabbaaaaaabaaaba cents5aaaabbaaaaaabaaaba
noncomputable def r5aaaabbaaaaaabaaabb : Panel := {r5aaaabbaaaaaabaaab with yl := r5aaaabbaaaaaabaaab.yl.mid r5aaaabbaaaaaabaaab.yr}
noncomputable def r5aaaabbaaaaaabaaabba : Panel := {r5aaaabbaaaaaabaaabb with xr := r5aaaabbaaaaaabaaabb.xl.mid r5aaaabbaaaaaabaaabb.xr}
noncomputable def r5aaaabbaaaaaabaaabbaa : Panel := {r5aaaabbaaaaaabaaabba with yr := r5aaaabbaaaaaabaaabba.yl.mid r5aaaabbaaaaaabaaabba.yr}
noncomputable def hg5aaaabbaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbaa : SqPack.T5.Geo12.S6176eb0f322afb40.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6176eb0f322afb40.valid
theorem cents5aaaabbaaaaaabaaabbaa : SqPack.T5.Geo12.S6176eb0f322afb40.fees.pass 5 64 (select hg5aaaabbaaaaaabaaabbaa hw) (select vg5aaaabbaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbaa hg5aaaabbaaaaaabaaabbaa vg5aaaabbaaaaaabaaabbaa cents5aaaabbaaaaaabaaabbaa
noncomputable def r5aaaabbaaaaaabaaabbab : Panel := {r5aaaabbaaaaaabaaabba with yl := r5aaaabbaaaaaabaaabba.yl.mid r5aaaabbaaaaaabaaabba.yr}
noncomputable def r5aaaabbaaaaaabaaabbaba : Panel := {r5aaaabbaaaaaabaaabbab with xr := r5aaaabbaaaaaabaaabbab.xl.mid r5aaaabbaaaaaabaaabbab.xr}
noncomputable def hg5aaaabbaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0],[8,1]]
noncomputable def vg5aaaabbaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbaba : SqPack.T5.Geo12.Sdc101a3cc29cd931.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc101a3cc29cd931.valid
theorem cents5aaaabbaaaaaabaaabbaba : SqPack.T5.Geo12.Sdc101a3cc29cd931.fees.pass 5 64 (select hg5aaaabbaaaaaabaaabbaba hw) (select vg5aaaabbaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbaba hg5aaaabbaaaaaabaaabbaba vg5aaaabbaaaaaabaaabbaba cents5aaaabbaaaaaabaaabbaba
noncomputable def r5aaaabbaaaaaabaaabbabb : Panel := {r5aaaabbaaaaaabaaabbab with xl := r5aaaabbaaaaaabaaabbab.xl.mid r5aaaabbaaaaaabaaabbab.xr}
noncomputable def hg5aaaabbaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaabbaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbabb : SqPack.T5.Geo12.S4c7f4c6f549f8a85.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7f4c6f549f8a85.valid
theorem cents5aaaabbaaaaaabaaabbabb : SqPack.T5.Geo12.S4c7f4c6f549f8a85.fees.pass 5 64 (select hg5aaaabbaaaaaabaaabbabb hw) (select vg5aaaabbaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbabb hg5aaaabbaaaaaabaaabbabb vg5aaaabbaaaaaabaaabbabb cents5aaaabbaaaaaabaaabbabb
theorem g5aaaabbaaaaaabaaabbab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbab := cutX (region := r5aaaabbaaaaaabaaabbab) g5aaaabbaaaaaabaaabbaba g5aaaabbaaaaaabaaabbabb
theorem g5aaaabbaaaaaabaaabba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaaabba := cutY (region := r5aaaabbaaaaaabaaabba) g5aaaabbaaaaaabaaabbaa g5aaaabbaaaaaabaaabbab
noncomputable def r5aaaabbaaaaaabaaabbb : Panel := {r5aaaabbaaaaaabaaabb with xl := r5aaaabbaaaaaabaaabb.xl.mid r5aaaabbaaaaaabaaabb.xr}
noncomputable def hg5aaaabbaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaaabbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbb : SqPack.T5.Geo12.S4efa334727e301b9.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efa334727e301b9.valid
theorem cents5aaaabbaaaaaabaaabbb : SqPack.T5.Geo12.S4efa334727e301b9.fees.pass 5 64 (select hg5aaaabbaaaaaabaaabbb hw) (select vg5aaaabbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbb hg5aaaabbaaaaaabaaabbb vg5aaaabbaaaaaabaaabbb cents5aaaabbaaaaaabaaabbb
theorem g5aaaabbaaaaaabaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaaabb := cutX (region := r5aaaabbaaaaaabaaabb) g5aaaabbaaaaaabaaabba g5aaaabbaaaaaabaaabbb
theorem g5aaaabbaaaaaabaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaaab := cutY (region := r5aaaabbaaaaaabaaab) g5aaaabbaaaaaabaaaba g5aaaabbaaaaaabaaabb
theorem g5aaaabbaaaaaabaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaaa := cutY (region := r5aaaabbaaaaaabaaa) g5aaaabbaaaaaabaaaa g5aaaabbaaaaaabaaab
noncomputable def r5aaaabbaaaaaabaab : Panel := {r5aaaabbaaaaaabaa with yl := r5aaaabbaaaaaabaa.yl.mid r5aaaabbaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaabaaba : Panel := {r5aaaabbaaaaaabaab with yr := r5aaaabbaaaaaabaab.yl.mid r5aaaabbaaaaaabaab.yr}
noncomputable def r5aaaabbaaaaaabaabaa : Panel := {r5aaaabbaaaaaabaaba with xr := r5aaaabbaaaaaabaaba.xl.mid r5aaaabbaaaaaabaaba.xr}
noncomputable def r5aaaabbaaaaaabaabaaa : Panel := {r5aaaabbaaaaaabaabaa with xr := r5aaaabbaaaaaabaabaa.xl.mid r5aaaabbaaaaaabaabaa.xr}
noncomputable def hg5aaaabbaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaabaaa : SqPack.T5.Geo12.S3f8bb60fde3be106.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8bb60fde3be106.valid
theorem cents5aaaabbaaaaaabaabaaa : SqPack.T5.Geo12.S3f8bb60fde3be106.fees.pass 5 64 (select hg5aaaabbaaaaaabaabaaa hw) (select vg5aaaabbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaabaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaabaaa hg5aaaabbaaaaaabaabaaa vg5aaaabbaaaaaabaabaaa cents5aaaabbaaaaaabaabaaa
noncomputable def r5aaaabbaaaaaabaabaab : Panel := {r5aaaabbaaaaaabaabaa with xl := r5aaaabbaaaaaabaabaa.xl.mid r5aaaabbaaaaaabaabaa.xr}
noncomputable def r5aaaabbaaaaaabaabaaba : Panel := {r5aaaabbaaaaaabaabaab with xr := r5aaaabbaaaaaabaabaab.xl.mid r5aaaabbaaaaaabaabaab.xr}
noncomputable def hg5aaaabbaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaabaaba : SqPack.T5.Geo12.Seac57a859c072c84.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac57a859c072c84.valid
theorem cents5aaaabbaaaaaabaabaaba : SqPack.T5.Geo12.Seac57a859c072c84.fees.pass 5 64 (select hg5aaaabbaaaaaabaabaaba hw) (select vg5aaaabbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaabaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaabaaba hg5aaaabbaaaaaabaabaaba vg5aaaabbaaaaaabaabaaba cents5aaaabbaaaaaabaabaaba
noncomputable def r5aaaabbaaaaaabaabaabb : Panel := {r5aaaabbaaaaaabaabaab with xl := r5aaaabbaaaaaabaabaab.xl.mid r5aaaabbaaaaaabaabaab.xr}
noncomputable def r5aaaabbaaaaaabaabaabba : Panel := {r5aaaabbaaaaaabaabaabb with yr := r5aaaabbaaaaaabaabaabb.yl.mid r5aaaabbaaaaaabaabaabb.yr}
noncomputable def hg5aaaabbaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaabaabba : SqPack.T5.Geo12.Sc940124318f01996.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc940124318f01996.valid
theorem cents5aaaabbaaaaaabaabaabba : SqPack.T5.Geo12.Sc940124318f01996.fees.pass 5 64 (select hg5aaaabbaaaaaabaabaabba hw) (select vg5aaaabbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaabaabba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaabaabba hg5aaaabbaaaaaabaabaabba vg5aaaabbaaaaaabaabaabba cents5aaaabbaaaaaabaabaabba
noncomputable def r5aaaabbaaaaaabaabaabbb : Panel := {r5aaaabbaaaaaabaabaabb with yl := r5aaaabbaaaaaabaabaabb.yl.mid r5aaaabbaaaaaabaabaabb.yr}
noncomputable def hg5aaaabbaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaabaabbb : SqPack.T5.Geo12.Sce829d1c325e915c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce829d1c325e915c.valid
theorem cents5aaaabbaaaaaabaabaabbb : SqPack.T5.Geo12.Sce829d1c325e915c.fees.pass 5 64 (select hg5aaaabbaaaaaabaabaabbb hw) (select vg5aaaabbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaabaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaabaabbb hg5aaaabbaaaaaabaabaabbb vg5aaaabbaaaaaabaabaabbb cents5aaaabbaaaaaabaabaabbb
theorem g5aaaabbaaaaaabaabaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaabaabb := cutY (region := r5aaaabbaaaaaabaabaabb) g5aaaabbaaaaaabaabaabba g5aaaabbaaaaaabaabaabbb
theorem g5aaaabbaaaaaabaabaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaabaab := cutX (region := r5aaaabbaaaaaabaabaab) g5aaaabbaaaaaabaabaaba g5aaaabbaaaaaabaabaabb
theorem g5aaaabbaaaaaabaabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaabaa := cutX (region := r5aaaabbaaaaaabaabaa) g5aaaabbaaaaaabaabaaa g5aaaabbaaaaaabaabaab
noncomputable def r5aaaabbaaaaaabaabab : Panel := {r5aaaabbaaaaaabaaba with xl := r5aaaabbaaaaaabaaba.xl.mid r5aaaabbaaaaaabaaba.xr}
noncomputable def r5aaaabbaaaaaabaababa : Panel := {r5aaaabbaaaaaabaabab with yr := r5aaaabbaaaaaabaabab.yl.mid r5aaaabbaaaaaabaabab.yr}
noncomputable def hg5aaaabbaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaababa : SqPack.T5.Geo12.Se795479c967152aa.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se795479c967152aa.valid
theorem cents5aaaabbaaaaaabaababa : SqPack.T5.Geo12.Se795479c967152aa.fees.pass 5 64 (select hg5aaaabbaaaaaabaababa hw) (select vg5aaaabbaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaababa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaababa hg5aaaabbaaaaaabaababa vg5aaaabbaaaaaabaababa cents5aaaabbaaaaaabaababa
noncomputable def r5aaaabbaaaaaabaababb : Panel := {r5aaaabbaaaaaabaabab with yl := r5aaaabbaaaaaabaabab.yl.mid r5aaaabbaaaaaabaabab.yr}
noncomputable def r5aaaabbaaaaaabaababba : Panel := {r5aaaabbaaaaaabaababb with xr := r5aaaabbaaaaaabaababb.xl.mid r5aaaabbaaaaaabaababb.xr}
noncomputable def hg5aaaabbaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaabbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaababba : SqPack.T5.Geo12.S4bd2d279624efc76.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd2d279624efc76.valid
theorem cents5aaaabbaaaaaabaababba : SqPack.T5.Geo12.S4bd2d279624efc76.fees.pass 5 64 (select hg5aaaabbaaaaaabaababba hw) (select vg5aaaabbaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaababba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaababba hg5aaaabbaaaaaabaababba vg5aaaabbaaaaaabaababba cents5aaaabbaaaaaabaababba
noncomputable def r5aaaabbaaaaaabaababbb : Panel := {r5aaaabbaaaaaabaababb with xl := r5aaaabbaaaaaabaababb.xl.mid r5aaaabbaaaaaabaababb.xr}
noncomputable def hg5aaaabbaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaababbb : SqPack.T5.Geo12.S50727eed092a22b0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50727eed092a22b0.valid
theorem cents5aaaabbaaaaaabaababbb : SqPack.T5.Geo12.S50727eed092a22b0.fees.pass 5 64 (select hg5aaaabbaaaaaabaababbb hw) (select vg5aaaabbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaababbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaababbb hg5aaaabbaaaaaabaababbb vg5aaaabbaaaaaabaababbb cents5aaaabbaaaaaabaababbb
theorem g5aaaabbaaaaaabaababb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaababb := cutX (region := r5aaaabbaaaaaabaababb) g5aaaabbaaaaaabaababba g5aaaabbaaaaaabaababbb
theorem g5aaaabbaaaaaabaabab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaabab := cutY (region := r5aaaabbaaaaaabaabab) g5aaaabbaaaaaabaababa g5aaaabbaaaaaabaababb
theorem g5aaaabbaaaaaabaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaaba := cutX (region := r5aaaabbaaaaaabaaba) g5aaaabbaaaaaabaabaa g5aaaabbaaaaaabaabab
noncomputable def r5aaaabbaaaaaabaabb : Panel := {r5aaaabbaaaaaabaab with yl := r5aaaabbaaaaaabaab.yl.mid r5aaaabbaaaaaabaab.yr}
noncomputable def hg5aaaabbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaabb : SqPack.T5.Geo12.Sda108bb90015c502.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda108bb90015c502.valid
theorem cents5aaaabbaaaaaabaabb : SqPack.T5.Geo12.Sda108bb90015c502.fees.pass 5 64 (select hg5aaaabbaaaaaabaabb hw) (select vg5aaaabbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaabb hg5aaaabbaaaaaabaabb vg5aaaabbaaaaaabaabb cents5aaaabbaaaaaabaabb
theorem g5aaaabbaaaaaabaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaab := cutY (region := r5aaaabbaaaaaabaab) g5aaaabbaaaaaabaaba g5aaaabbaaaaaabaabb
theorem g5aaaabbaaaaaabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabaa := cutY (region := r5aaaabbaaaaaabaa) g5aaaabbaaaaaabaaa g5aaaabbaaaaaabaab
noncomputable def r5aaaabbaaaaaabab : Panel := {r5aaaabbaaaaaaba with yl := r5aaaabbaaaaaaba.yl.mid r5aaaabbaaaaaaba.yr}
noncomputable def hg5aaaabbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabab : SqPack.T5.Geo12.Sfe6cc33a7f10412e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6cc33a7f10412e.valid
theorem cents5aaaabbaaaaaabab : SqPack.T5.Geo12.Sfe6cc33a7f10412e.fees.pass 5 64 (select hg5aaaabbaaaaaabab hw) (select vg5aaaabbaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabab hg5aaaabbaaaaaabab vg5aaaabbaaaaaabab cents5aaaabbaaaaaabab
theorem g5aaaabbaaaaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaaba := cutY (region := r5aaaabbaaaaaaba) g5aaaabbaaaaaabaa g5aaaabbaaaaaabab
noncomputable def r5aaaabbaaaaaabb : Panel := {r5aaaabbaaaaaab with yl := r5aaaabbaaaaaab.yl.mid r5aaaabbaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabb : SqPack.T5.Geo12.S0c212a96c15eca7d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c212a96c15eca7d.valid
theorem cents5aaaabbaaaaaabb : SqPack.T5.Geo12.S0c212a96c15eca7d.fees.pass 5 64 (select hg5aaaabbaaaaaabb hw) (select vg5aaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabb hg5aaaabbaaaaaabb vg5aaaabbaaaaaabb cents5aaaabbaaaaaabb
theorem g5aaaabbaaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaab := cutY (region := r5aaaabbaaaaaab) g5aaaabbaaaaaaba g5aaaabbaaaaaabb
theorem g5aaaabbaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaa := cutX (region := r5aaaabbaaaaaa) g5aaaabbaaaaaaa g5aaaabbaaaaaab
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with yl := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with xr := r5aaaabbaaaaab.xl.mid r5aaaabbaaaaab.xr}
noncomputable def r5aaaabbaaaaabaa : Panel := {r5aaaabbaaaaaba with yr := r5aaaabbaaaaaba.yl.mid r5aaaabbaaaaaba.yr}
noncomputable def hg5aaaabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabaa : SqPack.T5.Geo12.S65063c9ade15632e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65063c9ade15632e.valid
theorem cents5aaaabbaaaaabaa : SqPack.T5.Geo12.S65063c9ade15632e.fees.pass 5 64 (select hg5aaaabbaaaaabaa hw) (select vg5aaaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabaa hg5aaaabbaaaaabaa vg5aaaabbaaaaabaa cents5aaaabbaaaaabaa
noncomputable def r5aaaabbaaaaabab : Panel := {r5aaaabbaaaaaba with yl := r5aaaabbaaaaaba.yl.mid r5aaaabbaaaaaba.yr}
noncomputable def r5aaaabbaaaaababa : Panel := {r5aaaabbaaaaabab with yr := r5aaaabbaaaaabab.yl.mid r5aaaabbaaaaabab.yr}
noncomputable def r5aaaabbaaaaababaa : Panel := {r5aaaabbaaaaababa with yr := r5aaaabbaaaaababa.yl.mid r5aaaabbaaaaababa.yr}
noncomputable def r5aaaabbaaaaababaaa : Panel := {r5aaaabbaaaaababaa with xr := r5aaaabbaaaaababaa.xl.mid r5aaaabbaaaaababaa.xr}
noncomputable def r5aaaabbaaaaababaaaa : Panel := {r5aaaabbaaaaababaaa with xr := r5aaaabbaaaaababaaa.xl.mid r5aaaabbaaaaababaaa.xr}
noncomputable def r5aaaabbaaaaababaaaaa : Panel := {r5aaaabbaaaaababaaaa with xr := r5aaaabbaaaaababaaaa.xl.mid r5aaaabbaaaaababaaaa.xr}
noncomputable def r5aaaabbaaaaababaaaaaa : Panel := {r5aaaabbaaaaababaaaaa with yr := r5aaaabbaaaaababaaaaa.yl.mid r5aaaabbaaaaababaaaaa.yr}
noncomputable def hg5aaaabbaaaaababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaaa : SqPack.T5.Geo12.S5e3e4f1d8b17ab5b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3e4f1d8b17ab5b.valid
theorem cents5aaaabbaaaaababaaaaaa : SqPack.T5.Geo12.S5e3e4f1d8b17ab5b.fees.pass 5 64 (select hg5aaaabbaaaaababaaaaaa hw) (select vg5aaaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaaa hg5aaaabbaaaaababaaaaaa vg5aaaabbaaaaababaaaaaa cents5aaaabbaaaaababaaaaaa
noncomputable def r5aaaabbaaaaababaaaaab : Panel := {r5aaaabbaaaaababaaaaa with yl := r5aaaabbaaaaababaaaaa.yl.mid r5aaaabbaaaaababaaaaa.yr}
noncomputable def r5aaaabbaaaaababaaaaaba : Panel := {r5aaaabbaaaaababaaaaab with yr := r5aaaabbaaaaababaaaaab.yl.mid r5aaaabbaaaaababaaaaab.yr}
noncomputable def hg5aaaabbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaaba : SqPack.T5.Geo12.S22944bfc040122e2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22944bfc040122e2.valid
theorem cents5aaaabbaaaaababaaaaaba : SqPack.T5.Geo12.S22944bfc040122e2.fees.pass 5 64 (select hg5aaaabbaaaaababaaaaaba hw) (select vg5aaaabbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaaba hg5aaaabbaaaaababaaaaaba vg5aaaabbaaaaababaaaaaba cents5aaaabbaaaaababaaaaaba
noncomputable def r5aaaabbaaaaababaaaaabb : Panel := {r5aaaabbaaaaababaaaaab with yl := r5aaaabbaaaaababaaaaab.yl.mid r5aaaabbaaaaababaaaaab.yr}
noncomputable def hg5aaaabbaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaaabb : SqPack.T5.Geo12.S630bfcc2762d2d88.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630bfcc2762d2d88.valid
theorem cents5aaaabbaaaaababaaaaabb : SqPack.T5.Geo12.S630bfcc2762d2d88.fees.pass 5 64 (select hg5aaaabbaaaaababaaaaabb hw) (select vg5aaaabbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaaabb hg5aaaabbaaaaababaaaaabb vg5aaaabbaaaaababaaaaabb cents5aaaabbaaaaababaaaaabb
theorem g5aaaabbaaaaababaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababaaaaab := cutY (region := r5aaaabbaaaaababaaaaab) g5aaaabbaaaaababaaaaaba g5aaaabbaaaaababaaaaabb
theorem g5aaaabbaaaaababaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababaaaaa := cutY (region := r5aaaabbaaaaababaaaaa) g5aaaabbaaaaababaaaaaa g5aaaabbaaaaababaaaaab
noncomputable def r5aaaabbaaaaababaaaab : Panel := {r5aaaabbaaaaababaaaa with xl := r5aaaabbaaaaababaaaa.xl.mid r5aaaabbaaaaababaaaa.xr}
noncomputable def hg5aaaabbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaaab : SqPack.T5.Geo12.S7b81542c8edf5967.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b81542c8edf5967.valid
theorem cents5aaaabbaaaaababaaaab : SqPack.T5.Geo12.S7b81542c8edf5967.fees.pass 5 64 (select hg5aaaabbaaaaababaaaab hw) (select vg5aaaabbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaaab hg5aaaabbaaaaababaaaab vg5aaaabbaaaaababaaaab cents5aaaabbaaaaababaaaab
theorem g5aaaabbaaaaababaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababaaaa := cutX (region := r5aaaabbaaaaababaaaa) g5aaaabbaaaaababaaaaa g5aaaabbaaaaababaaaab
noncomputable def r5aaaabbaaaaababaaab : Panel := {r5aaaabbaaaaababaaa with xl := r5aaaabbaaaaababaaa.xl.mid r5aaaabbaaaaababaaa.xr}
noncomputable def hg5aaaabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaaab : SqPack.T5.Geo12.S591e5ac8d3a2f36f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591e5ac8d3a2f36f.valid
theorem cents5aaaabbaaaaababaaab : SqPack.T5.Geo12.S591e5ac8d3a2f36f.fees.pass 5 64 (select hg5aaaabbaaaaababaaab hw) (select vg5aaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaaab hg5aaaabbaaaaababaaab vg5aaaabbaaaaababaaab cents5aaaabbaaaaababaaab
theorem g5aaaabbaaaaababaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababaaa := cutX (region := r5aaaabbaaaaababaaa) g5aaaabbaaaaababaaaa g5aaaabbaaaaababaaab
noncomputable def r5aaaabbaaaaababaab : Panel := {r5aaaabbaaaaababaa with xl := r5aaaabbaaaaababaa.xl.mid r5aaaabbaaaaababaa.xr}
noncomputable def hg5aaaabbaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababaab : SqPack.T5.Geo12.Se16f2a27d3c818df.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16f2a27d3c818df.valid
theorem cents5aaaabbaaaaababaab : SqPack.T5.Geo12.Se16f2a27d3c818df.fees.pass 5 64 (select hg5aaaabbaaaaababaab hw) (select vg5aaaabbaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababaab hg5aaaabbaaaaababaab vg5aaaabbaaaaababaab cents5aaaabbaaaaababaab
theorem g5aaaabbaaaaababaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababaa := cutX (region := r5aaaabbaaaaababaa) g5aaaabbaaaaababaaa g5aaaabbaaaaababaab
noncomputable def r5aaaabbaaaaababab : Panel := {r5aaaabbaaaaababa with yl := r5aaaabbaaaaababa.yl.mid r5aaaabbaaaaababa.yr}
noncomputable def r5aaaabbaaaaabababa : Panel := {r5aaaabbaaaaababab with yr := r5aaaabbaaaaababab.yl.mid r5aaaabbaaaaababab.yr}
noncomputable def r5aaaabbaaaaabababaa : Panel := {r5aaaabbaaaaabababa with xr := r5aaaabbaaaaabababa.xl.mid r5aaaabbaaaaabababa.xr}
noncomputable def hg5aaaabbaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabababaa : SqPack.T5.Geo12.S7da3dbbef7b0515f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da3dbbef7b0515f.valid
theorem cents5aaaabbaaaaabababaa : SqPack.T5.Geo12.S7da3dbbef7b0515f.fees.pass 5 64 (select hg5aaaabbaaaaabababaa hw) (select vg5aaaabbaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabababaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabababaa hg5aaaabbaaaaabababaa vg5aaaabbaaaaabababaa cents5aaaabbaaaaabababaa
noncomputable def r5aaaabbaaaaabababab : Panel := {r5aaaabbaaaaabababa with xl := r5aaaabbaaaaabababa.xl.mid r5aaaabbaaaaabababa.xr}
noncomputable def r5aaaabbaaaaababababa : Panel := {r5aaaabbaaaaabababab with xr := r5aaaabbaaaaabababab.xl.mid r5aaaabbaaaaabababab.xr}
noncomputable def r5aaaabbaaaaababababaa : Panel := {r5aaaabbaaaaababababa with yr := r5aaaabbaaaaababababa.yl.mid r5aaaabbaaaaababababa.yr}
noncomputable def hg5aaaabbaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababababaa : SqPack.T5.Geo12.S76a31047423e8abb.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a31047423e8abb.valid
theorem cents5aaaabbaaaaababababaa : SqPack.T5.Geo12.S76a31047423e8abb.fees.pass 5 64 (select hg5aaaabbaaaaababababaa hw) (select vg5aaaabbaaaaababababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaababababaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababababaa hg5aaaabbaaaaababababaa vg5aaaabbaaaaababababaa cents5aaaabbaaaaababababaa
noncomputable def r5aaaabbaaaaababababab : Panel := {r5aaaabbaaaaababababa with yl := r5aaaabbaaaaababababa.yl.mid r5aaaabbaaaaababababa.yr}
noncomputable def hg5aaaabbaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababababab : SqPack.T5.Geo12.Seab9adf55e10f8aa.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab9adf55e10f8aa.valid
theorem cents5aaaabbaaaaababababab : SqPack.T5.Geo12.Seab9adf55e10f8aa.fees.pass 5 64 (select hg5aaaabbaaaaababababab hw) (select vg5aaaabbaaaaababababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaababababab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababababab hg5aaaabbaaaaababababab vg5aaaabbaaaaababababab cents5aaaabbaaaaababababab
theorem g5aaaabbaaaaababababa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababababa := cutY (region := r5aaaabbaaaaababababa) g5aaaabbaaaaababababaa g5aaaabbaaaaababababab
noncomputable def r5aaaabbaaaaababababb : Panel := {r5aaaabbaaaaabababab with xl := r5aaaabbaaaaabababab.xl.mid r5aaaabbaaaaabababab.xr}
noncomputable def hg5aaaabbaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababababb : SqPack.T5.Geo12.Sce42a93fe9a8d96c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce42a93fe9a8d96c.valid
theorem cents5aaaabbaaaaababababb : SqPack.T5.Geo12.Sce42a93fe9a8d96c.fees.pass 5 64 (select hg5aaaabbaaaaababababb hw) (select vg5aaaabbaaaaababababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababababb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababababb hg5aaaabbaaaaababababb vg5aaaabbaaaaababababb cents5aaaabbaaaaababababb
theorem g5aaaabbaaaaabababab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabababab := cutX (region := r5aaaabbaaaaabababab) g5aaaabbaaaaababababa g5aaaabbaaaaababababb
theorem g5aaaabbaaaaabababa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabababa := cutX (region := r5aaaabbaaaaabababa) g5aaaabbaaaaabababaa g5aaaabbaaaaabababab
noncomputable def r5aaaabbaaaaabababb : Panel := {r5aaaabbaaaaababab with yl := r5aaaabbaaaaababab.yl.mid r5aaaabbaaaaababab.yr}
noncomputable def hg5aaaabbaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabababb : SqPack.T5.Geo12.S20aa4670a27eb87c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20aa4670a27eb87c.valid
theorem cents5aaaabbaaaaabababb : SqPack.T5.Geo12.S20aa4670a27eb87c.fees.pass 5 64 (select hg5aaaabbaaaaabababb hw) (select vg5aaaabbaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabababb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabababb hg5aaaabbaaaaabababb vg5aaaabbaaaaabababb cents5aaaabbaaaaabababb
theorem g5aaaabbaaaaababab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababab := cutY (region := r5aaaabbaaaaababab) g5aaaabbaaaaabababa g5aaaabbaaaaabababb
theorem g5aaaabbaaaaababa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababa := cutY (region := r5aaaabbaaaaababa) g5aaaabbaaaaababaa g5aaaabbaaaaababab
noncomputable def r5aaaabbaaaaababb : Panel := {r5aaaabbaaaaabab with yl := r5aaaabbaaaaabab.yl.mid r5aaaabbaaaaabab.yr}
noncomputable def hg5aaaabbaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaababb : SqPack.T5.Geo12.S82b1a84466c00bba.fees.valid (3/262144) (1/65536) r5aaaabbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b1a84466c00bba.valid
theorem cents5aaaabbaaaaababb : SqPack.T5.Geo12.S82b1a84466c00bba.fees.pass 5 64 (select hg5aaaabbaaaaababb hw) (select vg5aaaabbaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaababb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaababb hg5aaaabbaaaaababb vg5aaaabbaaaaababb cents5aaaabbaaaaababb
theorem g5aaaabbaaaaabab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabab := cutY (region := r5aaaabbaaaaabab) g5aaaabbaaaaababa g5aaaabbaaaaababb
theorem g5aaaabbaaaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaaba := cutY (region := r5aaaabbaaaaaba) g5aaaabbaaaaabaa g5aaaabbaaaaabab
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with xl := r5aaaabbaaaaab.xl.mid r5aaaabbaaaaab.xr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with yr := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def hg5aaaabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabba : SqPack.T5.Geo12.S60ba78fb1ff43ca6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ba78fb1ff43ca6.valid
theorem cents5aaaabbaaaaabba : SqPack.T5.Geo12.S60ba78fb1ff43ca6.fees.pass 5 64 (select hg5aaaabbaaaaabba hw) (select vg5aaaabbaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabba hg5aaaabbaaaaabba vg5aaaabbaaaaabba cents5aaaabbaaaaabba
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with yl := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with xr := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbaa : Panel := {r5aaaabbaaaaabbba with yr := r5aaaabbaaaaabbba.yl.mid r5aaaabbaaaaabbba.yr}
noncomputable def r5aaaabbaaaaabbbaaa : Panel := {r5aaaabbaaaaabbbaa with yr := r5aaaabbaaaaabbbaa.yl.mid r5aaaabbaaaaabbbaa.yr}
noncomputable def hg5aaaabbaaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaa : SqPack.T5.Geo12.Sb492112f43a9f6f2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb492112f43a9f6f2.valid
theorem cents5aaaabbaaaaabbbaaa : SqPack.T5.Geo12.Sb492112f43a9f6f2.fees.pass 5 64 (select hg5aaaabbaaaaabbbaaa hw) (select vg5aaaabbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaa hg5aaaabbaaaaabbbaaa vg5aaaabbaaaaabbbaaa cents5aaaabbaaaaabbbaaa
noncomputable def r5aaaabbaaaaabbbaab : Panel := {r5aaaabbaaaaabbbaa with yl := r5aaaabbaaaaabbbaa.yl.mid r5aaaabbaaaaabbbaa.yr}
noncomputable def r5aaaabbaaaaabbbaaba : Panel := {r5aaaabbaaaaabbbaab with yr := r5aaaabbaaaaabbbaab.yl.mid r5aaaabbaaaaabbbaab.yr}
noncomputable def hg5aaaabbaaaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaaba : SqPack.T5.Geo12.Sa830ecc636031719.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa830ecc636031719.valid
theorem cents5aaaabbaaaaabbbaaba : SqPack.T5.Geo12.Sa830ecc636031719.fees.pass 5 64 (select hg5aaaabbaaaaabbbaaba hw) (select vg5aaaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaaba hg5aaaabbaaaaabbbaaba vg5aaaabbaaaaabbbaaba cents5aaaabbaaaaabbbaaba
noncomputable def r5aaaabbaaaaabbbaabb : Panel := {r5aaaabbaaaaabbbaab with yl := r5aaaabbaaaaabbbaab.yl.mid r5aaaabbaaaaabbbaab.yr}
noncomputable def r5aaaabbaaaaabbbaabba : Panel := {r5aaaabbaaaaabbbaabb with yr := r5aaaabbaaaaabbbaabb.yl.mid r5aaaabbaaaaabbbaabb.yr}
noncomputable def hg5aaaabbaaaaabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabba : SqPack.T5.Geo12.S95935161e5042635.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95935161e5042635.valid
theorem cents5aaaabbaaaaabbbaabba : SqPack.T5.Geo12.S95935161e5042635.fees.pass 5 64 (select hg5aaaabbaaaaabbbaabba hw) (select vg5aaaabbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabba hg5aaaabbaaaaabbbaabba vg5aaaabbaaaaabbbaabba cents5aaaabbaaaaabbbaabba
noncomputable def r5aaaabbaaaaabbbaabbb : Panel := {r5aaaabbaaaaabbbaabb with yl := r5aaaabbaaaaabbbaabb.yl.mid r5aaaabbaaaaabbbaabb.yr}
noncomputable def hg5aaaabbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbaabbb : SqPack.T5.Geo12.S733da855426ecdf0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733da855426ecdf0.valid
theorem cents5aaaabbaaaaabbbaabbb : SqPack.T5.Geo12.S733da855426ecdf0.fees.pass 5 64 (select hg5aaaabbaaaaabbbaabbb hw) (select vg5aaaabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbaabbb hg5aaaabbaaaaabbbaabbb vg5aaaabbaaaaabbbaabbb cents5aaaabbaaaaabbbaabbb
theorem g5aaaabbaaaaabbbaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbaabb := cutY (region := r5aaaabbaaaaabbbaabb) g5aaaabbaaaaabbbaabba g5aaaabbaaaaabbbaabbb
theorem g5aaaabbaaaaabbbaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbaab := cutY (region := r5aaaabbaaaaabbbaab) g5aaaabbaaaaabbbaaba g5aaaabbaaaaabbbaabb
theorem g5aaaabbaaaaabbbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbaa := cutY (region := r5aaaabbaaaaabbbaa) g5aaaabbaaaaabbbaaa g5aaaabbaaaaabbbaab
noncomputable def r5aaaabbaaaaabbbab : Panel := {r5aaaabbaaaaabbba with yl := r5aaaabbaaaaabbba.yl.mid r5aaaabbaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbab : SqPack.T5.Geo12.Sf12bd525591198d0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12bd525591198d0.valid
theorem cents5aaaabbaaaaabbbab : SqPack.T5.Geo12.Sf12bd525591198d0.fees.pass 5 64 (select hg5aaaabbaaaaabbbab hw) (select vg5aaaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbab hg5aaaabbaaaaabbbab vg5aaaabbaaaaabbbab cents5aaaabbaaaaabbbab
theorem g5aaaabbaaaaabbba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbba := cutY (region := r5aaaabbaaaaabbba) g5aaaabbaaaaabbbaa g5aaaabbaaaaabbbab
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with xl := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with yr := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbba : SqPack.T5.Geo12.Sf7c47ff4c22d57ab.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c47ff4c22d57ab.valid
theorem cents5aaaabbaaaaabbbba : SqPack.T5.Geo12.Sf7c47ff4c22d57ab.fees.pass 5 64 (select hg5aaaabbaaaaabbbba hw) (select vg5aaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbba hg5aaaabbaaaaabbbba vg5aaaabbaaaaabbbba cents5aaaabbaaaaabbbba
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with yl := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def r5aaaabbaaaaabbbbba : Panel := {r5aaaabbaaaaabbbbb with xr := r5aaaabbaaaaabbbbb.xl.mid r5aaaabbaaaaabbbbb.xr}
noncomputable def hg5aaaabbaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbba : SqPack.T5.Geo12.S674a079aa72abf14.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674a079aa72abf14.valid
theorem cents5aaaabbaaaaabbbbba : SqPack.T5.Geo12.S674a079aa72abf14.fees.pass 5 64 (select hg5aaaabbaaaaabbbbba hw) (select vg5aaaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbba hg5aaaabbaaaaabbbbba vg5aaaabbaaaaabbbbba cents5aaaabbaaaaabbbbba
noncomputable def r5aaaabbaaaaabbbbbb : Panel := {r5aaaabbaaaaabbbbb with xl := r5aaaabbaaaaabbbbb.xl.mid r5aaaabbaaaaabbbbb.xr}
noncomputable def r5aaaabbaaaaabbbbbba : Panel := {r5aaaabbaaaaabbbbbb with yr := r5aaaabbaaaaabbbbbb.yl.mid r5aaaabbaaaaabbbbbb.yr}
noncomputable def r5aaaabbaaaaabbbbbbaa : Panel := {r5aaaabbaaaaabbbbbba with yr := r5aaaabbaaaaabbbbbba.yl.mid r5aaaabbaaaaabbbbbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbaa : SqPack.T5.Geo12.S736992ff1d0a30b4.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736992ff1d0a30b4.valid
theorem cents5aaaabbaaaaabbbbbbaa : SqPack.T5.Geo12.S736992ff1d0a30b4.fees.pass 5 64 (select hg5aaaabbaaaaabbbbbbaa hw) (select vg5aaaabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbaa hg5aaaabbaaaaabbbbbbaa vg5aaaabbaaaaabbbbbbaa cents5aaaabbaaaaabbbbbbaa
noncomputable def r5aaaabbaaaaabbbbbbab : Panel := {r5aaaabbaaaaabbbbbba with yl := r5aaaabbaaaaabbbbbba.yl.mid r5aaaabbaaaaabbbbbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbab : SqPack.T5.Geo12.Sd616206539077572.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd616206539077572.valid
theorem cents5aaaabbaaaaabbbbbbab : SqPack.T5.Geo12.Sd616206539077572.fees.pass 5 64 (select hg5aaaabbaaaaabbbbbbab hw) (select vg5aaaabbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbab hg5aaaabbaaaaabbbbbbab vg5aaaabbaaaaabbbbbbab cents5aaaabbaaaaabbbbbbab
theorem g5aaaabbaaaaabbbbbba : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbbbba := cutY (region := r5aaaabbaaaaabbbbbba) g5aaaabbaaaaabbbbbbaa g5aaaabbaaaaabbbbbbab
noncomputable def r5aaaabbaaaaabbbbbbb : Panel := {r5aaaabbaaaaabbbbbb with yl := r5aaaabbaaaaabbbbbb.yl.mid r5aaaabbaaaaabbbbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbb : SqPack.T5.Geo12.S5a7e7c083170cf73.fees.valid (3/262144) (1/65536) r5aaaabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7e7c083170cf73.valid
theorem cents5aaaabbaaaaabbbbbbb : SqPack.T5.Geo12.S5a7e7c083170cf73.fees.pass 5 64 (select hg5aaaabbaaaaabbbbbbb hw) (select vg5aaaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbb hg5aaaabbaaaaabbbbbbb vg5aaaabbaaaaabbbbbbb cents5aaaabbaaaaabbbbbbb
theorem g5aaaabbaaaaabbbbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbbbb := cutY (region := r5aaaabbaaaaabbbbbb) g5aaaabbaaaaabbbbbba g5aaaabbaaaaabbbbbbb
theorem g5aaaabbaaaaabbbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbbb := cutX (region := r5aaaabbaaaaabbbbb) g5aaaabbaaaaabbbbba g5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbbb := cutY (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabbb := cutX (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
theorem g5aaaabbaaaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaabb := cutY (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
theorem g5aaaabbaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaab := cutX (region := r5aaaabbaaaaab) g5aaaabbaaaaaba g5aaaabbaaaaabb
theorem g5aaaabbaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbaaaaa := cutY (region := r5aaaabbaaaaa) g5aaaabbaaaaaa g5aaaabbaaaaab
#print axioms g5aaaabbaaaaa
end SqPack.T5.Cell20.Alt5N64B0
