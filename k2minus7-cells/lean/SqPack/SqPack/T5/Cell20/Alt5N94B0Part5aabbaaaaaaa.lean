import SqPack.T5.Geo12.P05240
import SqPack.T5.Geo12.P05241
import SqPack.T5.Geo12.P05242
import SqPack.T5.Geo12.P05642
import SqPack.T5.Geo12.P05643
import SqPack.T5.Geo12.P05644
import SqPack.T5.Geo12.P05645
import SqPack.T5.Geo12.P05646
import SqPack.T5.Geo12.P05978
import SqPack.T5.Geo12.P06218
import SqPack.T5.Geo12.P06219
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with xr := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with yr := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with xr := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with yr := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaa with xr := r5aabbaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S70caeca43f25b497.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70caeca43f25b497.valid
theorem cents5aabbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S70caeca43f25b497.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaaaa hg5aabbaaaaaaaaaaaaaaaaaaa vg5aabbaaaaaaaaaaaaaaaaaaa cents5aabbaaaaaaaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S743567f49c434ab4.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743567f49c434ab4.valid
theorem cents5aabbaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S743567f49c434ab4.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb495f020763258d6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb495f020763258d6.valid
theorem cents5aabbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb495f020763258d6.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S93e9a29423c81625.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e9a29423c81625.valid
theorem cents5aabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S93e9a29423c81625.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7bc0900c8a1ab769.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc0900c8a1ab769.valid
theorem cents5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7bc0900c8a1ab769.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaaab with xr := r5aabbaaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaaab.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S54adb4e7c8226297.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54adb4e7c8226297.valid
theorem cents5aabbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S54adb4e7c8226297.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaba hw) (select vg5aabbaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaba hg5aabbaaaaaaaaaaaaaaba vg5aabbaaaaaaaaaaaaaaba cents5aabbaaaaaaaaaaaaaaba
noncomputable def r5aabbaaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaaab with xl := r5aabbaaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaaab.xr}
noncomputable def r5aabbaaaaaaaaaaaaaabba : Panel := {r5aabbaaaaaaaaaaaaaabb with xr := r5aabbaaaaaaaaaaaaaabb.xl.mid r5aabbaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaabba : SqPack.T5.Geo12.S2ad99047ddffd34b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad99047ddffd34b.valid
theorem cents5aabbaaaaaaaaaaaaaabba : SqPack.T5.Geo12.S2ad99047ddffd34b.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaabba hw) (select vg5aabbaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaabba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaabba hg5aabbaaaaaaaaaaaaaabba vg5aabbaaaaaaaaaaaaaabba cents5aabbaaaaaaaaaaaaaabba
noncomputable def r5aabbaaaaaaaaaaaaaabbb : Panel := {r5aabbaaaaaaaaaaaaaabb with xl := r5aabbaaaaaaaaaaaaaabb.xl.mid r5aabbaaaaaaaaaaaaaabb.xr}
noncomputable def r5aabbaaaaaaaaaaaaaabbba : Panel := {r5aabbaaaaaaaaaaaaaabbb with yr := r5aabbaaaaaaaaaaaaaabbb.yl.mid r5aabbaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf7e5cdf17b04b451.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e5cdf17b04b451.valid
theorem cents5aabbaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf7e5cdf17b04b451.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaabbba hw) (select vg5aabbaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaabbba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaabbba hg5aabbaaaaaaaaaaaaaabbba vg5aabbaaaaaaaaaaaaaabbba cents5aabbaaaaaaaaaaaaaabbba
noncomputable def r5aabbaaaaaaaaaaaaaabbbb : Panel := {r5aabbaaaaaaaaaaaaaabbb with yl := r5aabbaaaaaaaaaaaaaabbb.yl.mid r5aabbaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S6ab6738fceb6cbb7.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab6738fceb6cbb7.valid
theorem cents5aabbaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S6ab6738fceb6cbb7.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaabbbb hw) (select vg5aabbaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaabbbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaabbbb hg5aabbaaaaaaaaaaaaaabbbb vg5aabbaaaaaaaaaaaaaabbbb cents5aabbaaaaaaaaaaaaaabbbb
theorem g5aabbaaaaaaaaaaaaaabbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabbb := cutY (region := r5aabbaaaaaaaaaaaaaabbb) g5aabbaaaaaaaaaaaaaabbba g5aabbaaaaaaaaaaaaaabbbb
theorem g5aabbaaaaaaaaaaaaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabb := cutX (region := r5aabbaaaaaaaaaaaaaabb) g5aabbaaaaaaaaaaaaaabba g5aabbaaaaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaab := cutX (region := r5aabbaaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc36544919e8f823d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36544919e8f823d.valid
theorem cents5aabbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc36544919e8f823d.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sff238c8035b7cb41.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff238c8035b7cb41.valid
theorem cents5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sff238c8035b7cb41.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaab hg5aabbaaaaaaaaaaaab vg5aabbaaaaaaaaaaaab cents5aabbaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaa g5aabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaab : SqPack.T5.Geo12.S30a2136546b31d4a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a2136546b31d4a.valid
theorem cents5aabbaaaaaaaaaaab : SqPack.T5.Geo12.S30a2136546b31d4a.fees.pass 5 94 (select hg5aabbaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaab hg5aabbaaaaaaaaaaab vg5aabbaaaaaaaaaaab cents5aabbaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with xl := r5aabbaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaab with yr := r5aabbaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaba with yr := r5aabbaaaaaaaaaaba.yl.mid r5aabbaaaaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaaabaa with yr := r5aabbaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaaa : SqPack.T5.Geo12.Sa2940151d020c6a6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2940151d020c6a6.valid
theorem cents5aabbaaaaaaaaaabaaa : SqPack.T5.Geo12.Sa2940151d020c6a6.fees.pass 5 94 (select hg5aabbaaaaaaaaaabaaa hw) (select vg5aabbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaaa hg5aabbaaaaaaaaaabaaa vg5aabbaaaaaaaaaabaaa cents5aabbaaaaaaaaaabaaa
noncomputable def r5aabbaaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaaabaa with yl := r5aabbaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaaabaaba : Panel := {r5aabbaaaaaaaaaabaab with xr := r5aabbaaaaaaaaaabaab.xl.mid r5aabbaaaaaaaaaabaab.xr}
noncomputable def hg5aabbaaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaaba : SqPack.T5.Geo12.S5276e212826d531c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5276e212826d531c.valid
theorem cents5aabbaaaaaaaaaabaaba : SqPack.T5.Geo12.S5276e212826d531c.fees.pass 5 94 (select hg5aabbaaaaaaaaaabaaba hw) (select vg5aabbaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaaba hg5aabbaaaaaaaaaabaaba vg5aabbaaaaaaaaaabaaba cents5aabbaaaaaaaaaabaaba
noncomputable def r5aabbaaaaaaaaaabaabb : Panel := {r5aabbaaaaaaaaaabaab with xl := r5aabbaaaaaaaaaabaab.xl.mid r5aabbaaaaaaaaaabaab.xr}
noncomputable def r5aabbaaaaaaaaaabaabba : Panel := {r5aabbaaaaaaaaaabaabb with yr := r5aabbaaaaaaaaaabaabb.yl.mid r5aabbaaaaaaaaaabaabb.yr}
noncomputable def r5aabbaaaaaaaaaabaabbaa : Panel := {r5aabbaaaaaaaaaabaabba with xr := r5aabbaaaaaaaaaabaabba.xl.mid r5aabbaaaaaaaaaabaabba.xr}
noncomputable def r5aabbaaaaaaaaaabaabbaaa : Panel := {r5aabbaaaaaaaaaabaabbaa with yr := r5aabbaaaaaaaaaabaabbaa.yl.mid r5aabbaaaaaaaaaabaabbaa.yr}
noncomputable def hg5aabbaaaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sd27c8a8c277c36c5.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27c8a8c277c36c5.valid
theorem cents5aabbaaaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sd27c8a8c277c36c5.fees.pass 5 94 (select hg5aabbaaaaaaaaaabaabbaaa hw) (select vg5aabbaaaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaabbaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaabbaaa hg5aabbaaaaaaaaaabaabbaaa vg5aabbaaaaaaaaaabaabbaaa cents5aabbaaaaaaaaaabaabbaaa
noncomputable def r5aabbaaaaaaaaaabaabbaab : Panel := {r5aabbaaaaaaaaaabaabbaa with yl := r5aabbaaaaaaaaaabaabbaa.yl.mid r5aabbaaaaaaaaaabaabbaa.yr}
noncomputable def hg5aabbaaaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aabbaaaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaabbaab : SqPack.T5.Geo12.S86f466ce620482cb.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f466ce620482cb.valid
theorem cents5aabbaaaaaaaaaabaabbaab : SqPack.T5.Geo12.S86f466ce620482cb.fees.pass 5 94 (select hg5aabbaaaaaaaaaabaabbaab hw) (select vg5aabbaaaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaabbaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaabbaab hg5aabbaaaaaaaaaabaabbaab vg5aabbaaaaaaaaaabaabbaab cents5aabbaaaaaaaaaabaabbaab
theorem g5aabbaaaaaaaaaabaabbaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbaa := cutY (region := r5aabbaaaaaaaaaabaabbaa) g5aabbaaaaaaaaaabaabbaaa g5aabbaaaaaaaaaabaabbaab
noncomputable def r5aabbaaaaaaaaaabaabbab : Panel := {r5aabbaaaaaaaaaabaabba with xl := r5aabbaaaaaaaaaabaabba.xl.mid r5aabbaaaaaaaaaabaabba.xr}
noncomputable def hg5aabbaaaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaabbab : SqPack.T5.Geo12.S6c1ccced4436e882.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1ccced4436e882.valid
theorem cents5aabbaaaaaaaaaabaabbab : SqPack.T5.Geo12.S6c1ccced4436e882.fees.pass 5 94 (select hg5aabbaaaaaaaaaabaabbab hw) (select vg5aabbaaaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaabbab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaabbab hg5aabbaaaaaaaaaabaabbab vg5aabbaaaaaaaaaabaabbab cents5aabbaaaaaaaaaabaabbab
theorem g5aabbaaaaaaaaaabaabba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabba := cutX (region := r5aabbaaaaaaaaaabaabba) g5aabbaaaaaaaaaabaabbaa g5aabbaaaaaaaaaabaabbab
noncomputable def r5aabbaaaaaaaaaabaabbb : Panel := {r5aabbaaaaaaaaaabaabb with yl := r5aabbaaaaaaaaaabaabb.yl.mid r5aabbaaaaaaaaaabaabb.yr}
noncomputable def hg5aabbaaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaabbb : SqPack.T5.Geo12.S1e0afaf2280e9a2b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0afaf2280e9a2b.valid
theorem cents5aabbaaaaaaaaaabaabbb : SqPack.T5.Geo12.S1e0afaf2280e9a2b.fees.pass 5 94 (select hg5aabbaaaaaaaaaabaabbb hw) (select vg5aabbaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaabbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaabbb hg5aabbaaaaaaaaaabaabbb vg5aabbaaaaaaaaaabaabbb cents5aabbaaaaaaaaaabaabbb
theorem g5aabbaaaaaaaaaabaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabb := cutY (region := r5aabbaaaaaaaaaabaabb) g5aabbaaaaaaaaaabaabba g5aabbaaaaaaaaaabaabbb
theorem g5aabbaaaaaaaaaabaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaab := cutX (region := r5aabbaaaaaaaaaabaab) g5aabbaaaaaaaaaabaaba g5aabbaaaaaaaaaabaabb
theorem g5aabbaaaaaaaaaabaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaaabaa) g5aabbaaaaaaaaaabaaa g5aabbaaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaba with yl := r5aabbaaaaaaaaaaba.yl.mid r5aabbaaaaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabab : SqPack.T5.Geo12.S602b46bf39d73c80.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602b46bf39d73c80.valid
theorem cents5aabbaaaaaaaaaabab : SqPack.T5.Geo12.S602b46bf39d73c80.fees.pass 5 94 (select hg5aabbaaaaaaaaaabab hw) (select vg5aabbaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabab hg5aabbaaaaaaaaaabab vg5aabbaaaaaaaaaabab cents5aabbaaaaaaaaaabab
theorem g5aabbaaaaaaaaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaba := cutY (region := r5aabbaaaaaaaaaaba) g5aabbaaaaaaaaaabaa g5aabbaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaab with yl := r5aabbaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabb : SqPack.T5.Geo12.S1e6fcccff3368f98.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6fcccff3368f98.valid
theorem cents5aabbaaaaaaaaaabb : SqPack.T5.Geo12.S1e6fcccff3368f98.fees.pass 5 94 (select hg5aabbaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabb hg5aabbaaaaaaaaaabb vg5aabbaaaaaaaaaabb cents5aabbaaaaaaaaaabb
theorem g5aabbaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaab) g5aabbaaaaaaaaaaba g5aabbaaaaaaaaaabb
theorem g5aabbaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with yl := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaab : SqPack.T5.Geo12.Sc40041f9c6d05de3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40041f9c6d05de3.valid
theorem cents5aabbaaaaaaaaab : SqPack.T5.Geo12.Sc40041f9c6d05de3.fees.pass 5 94 (select hg5aabbaaaaaaaaab hw) (select vg5aabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaab hg5aabbaaaaaaaaab vg5aabbaaaaaaaaab cents5aabbaaaaaaaaab
theorem g5aabbaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaa := cutY (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with xl := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaba : Panel := {r5aabbaaaaaaaab with yr := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaabaa : Panel := {r5aabbaaaaaaaaba with yr := r5aabbaaaaaaaaba.yl.mid r5aabbaaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaaabaaa : Panel := {r5aabbaaaaaaaabaa with yr := r5aabbaaaaaaaabaa.yl.mid r5aabbaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaabaaa with yr := r5aabbaaaaaaaabaaa.yl.mid r5aabbaaaaaaaabaaa.yr}
noncomputable def hg5aabbaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaa : SqPack.T5.Geo12.Sdc2d5603b7e8b77e.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2d5603b7e8b77e.valid
theorem cents5aabbaaaaaaaabaaaa : SqPack.T5.Geo12.Sdc2d5603b7e8b77e.fees.pass 5 94 (select hg5aabbaaaaaaaabaaaa hw) (select vg5aabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaa hg5aabbaaaaaaaabaaaa vg5aabbaaaaaaaabaaaa cents5aabbaaaaaaaabaaaa
noncomputable def r5aabbaaaaaaaabaaab : Panel := {r5aabbaaaaaaaabaaa with yl := r5aabbaaaaaaaabaaa.yl.mid r5aabbaaaaaaaabaaa.yr}
noncomputable def r5aabbaaaaaaaabaaaba : Panel := {r5aabbaaaaaaaabaaab with yr := r5aabbaaaaaaaabaaab.yl.mid r5aabbaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaba : SqPack.T5.Geo12.Sc6e820181de635b1.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e820181de635b1.valid
theorem cents5aabbaaaaaaaabaaaba : SqPack.T5.Geo12.Sc6e820181de635b1.fees.pass 5 94 (select hg5aabbaaaaaaaabaaaba hw) (select vg5aabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaba hg5aabbaaaaaaaabaaaba vg5aabbaaaaaaaabaaaba cents5aabbaaaaaaaabaaaba
noncomputable def r5aabbaaaaaaaabaaabb : Panel := {r5aabbaaaaaaaabaaab with yl := r5aabbaaaaaaaabaaab.yl.mid r5aabbaaaaaaaabaaab.yr}
noncomputable def r5aabbaaaaaaaabaaabba : Panel := {r5aabbaaaaaaaabaaabb with xr := r5aabbaaaaaaaabaaabb.xl.mid r5aabbaaaaaaaabaaabb.xr}
noncomputable def r5aabbaaaaaaaabaaabbaa : Panel := {r5aabbaaaaaaaabaaabba with yr := r5aabbaaaaaaaabaaabba.yl.mid r5aabbaaaaaaaabaaabba.yr}
noncomputable def hg5aabbaaaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbaa : SqPack.T5.Geo12.S3c246b967b99168b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c246b967b99168b.valid
theorem cents5aabbaaaaaaaabaaabbaa : SqPack.T5.Geo12.S3c246b967b99168b.fees.pass 5 94 (select hg5aabbaaaaaaaabaaabbaa hw) (select vg5aabbaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbaa hg5aabbaaaaaaaabaaabbaa vg5aabbaaaaaaaabaaabbaa cents5aabbaaaaaaaabaaabbaa
noncomputable def r5aabbaaaaaaaabaaabbab : Panel := {r5aabbaaaaaaaabaaabba with yl := r5aabbaaaaaaaabaaabba.yl.mid r5aabbaaaaaaaabaaabba.yr}
noncomputable def r5aabbaaaaaaaabaaabbaba : Panel := {r5aabbaaaaaaaabaaabbab with xr := r5aabbaaaaaaaabaaabbab.xl.mid r5aabbaaaaaaaabaaabbab.xr}
noncomputable def hg5aabbaaaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,1,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbaba : SqPack.T5.Geo12.S984d22b55e9674cd.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984d22b55e9674cd.valid
theorem cents5aabbaaaaaaaabaaabbaba : SqPack.T5.Geo12.S984d22b55e9674cd.fees.pass 5 94 (select hg5aabbaaaaaaaabaaabbaba hw) (select vg5aabbaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbaba hg5aabbaaaaaaaabaaabbaba vg5aabbaaaaaaaabaaabbaba cents5aabbaaaaaaaabaaabbaba
noncomputable def r5aabbaaaaaaaabaaabbabb : Panel := {r5aabbaaaaaaaabaaabbab with xl := r5aabbaaaaaaaabaaabbab.xl.mid r5aabbaaaaaaaabaaabbab.xr}
noncomputable def hg5aabbaaaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbabb : SqPack.T5.Geo12.Sc61f562ebaf71e04.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61f562ebaf71e04.valid
theorem cents5aabbaaaaaaaabaaabbabb : SqPack.T5.Geo12.Sc61f562ebaf71e04.fees.pass 5 94 (select hg5aabbaaaaaaaabaaabbabb hw) (select vg5aabbaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbabb hg5aabbaaaaaaaabaaabbabb vg5aabbaaaaaaaabaaabbabb cents5aabbaaaaaaaabaaabbabb
theorem g5aabbaaaaaaaabaaabbab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbab := cutX (region := r5aabbaaaaaaaabaaabbab) g5aabbaaaaaaaabaaabbaba g5aabbaaaaaaaabaaabbabb
theorem g5aabbaaaaaaaabaaabba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaaabba := cutY (region := r5aabbaaaaaaaabaaabba) g5aabbaaaaaaaabaaabbaa g5aabbaaaaaaaabaaabbab
noncomputable def r5aabbaaaaaaaabaaabbb : Panel := {r5aabbaaaaaaaabaaabb with xl := r5aabbaaaaaaaabaaabb.xl.mid r5aabbaaaaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbb : SqPack.T5.Geo12.S9cebc4e46e1c9ba0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cebc4e46e1c9ba0.valid
theorem cents5aabbaaaaaaaabaaabbb : SqPack.T5.Geo12.S9cebc4e46e1c9ba0.fees.pass 5 94 (select hg5aabbaaaaaaaabaaabbb hw) (select vg5aabbaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbb hg5aabbaaaaaaaabaaabbb vg5aabbaaaaaaaabaaabbb cents5aabbaaaaaaaabaaabbb
theorem g5aabbaaaaaaaabaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaaabb := cutX (region := r5aabbaaaaaaaabaaabb) g5aabbaaaaaaaabaaabba g5aabbaaaaaaaabaaabbb
theorem g5aabbaaaaaaaabaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaaab := cutY (region := r5aabbaaaaaaaabaaab) g5aabbaaaaaaaabaaaba g5aabbaaaaaaaabaaabb
theorem g5aabbaaaaaaaabaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaaa := cutY (region := r5aabbaaaaaaaabaaa) g5aabbaaaaaaaabaaaa g5aabbaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaabaab : Panel := {r5aabbaaaaaaaabaa with yl := r5aabbaaaaaaaabaa.yl.mid r5aabbaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaabaaba : Panel := {r5aabbaaaaaaaabaab with yr := r5aabbaaaaaaaabaab.yl.mid r5aabbaaaaaaaabaab.yr}
noncomputable def r5aabbaaaaaaaabaabaa : Panel := {r5aabbaaaaaaaabaaba with xr := r5aabbaaaaaaaabaaba.xl.mid r5aabbaaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaaabaabaaa : Panel := {r5aabbaaaaaaaabaabaa with xr := r5aabbaaaaaaaabaabaa.xl.mid r5aabbaaaaaaaabaabaa.xr}
noncomputable def hg5aabbaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaabaaa : SqPack.T5.Geo12.Se5350efea9ea61b9.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5350efea9ea61b9.valid
theorem cents5aabbaaaaaaaabaabaaa : SqPack.T5.Geo12.Se5350efea9ea61b9.fees.pass 5 94 (select hg5aabbaaaaaaaabaabaaa hw) (select vg5aabbaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaabaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaabaaa hg5aabbaaaaaaaabaabaaa vg5aabbaaaaaaaabaabaaa cents5aabbaaaaaaaabaabaaa
noncomputable def r5aabbaaaaaaaabaabaab : Panel := {r5aabbaaaaaaaabaabaa with xl := r5aabbaaaaaaaabaabaa.xl.mid r5aabbaaaaaaaabaabaa.xr}
noncomputable def r5aabbaaaaaaaabaabaaba : Panel := {r5aabbaaaaaaaabaabaab with xr := r5aabbaaaaaaaabaabaab.xl.mid r5aabbaaaaaaaabaabaab.xr}
noncomputable def hg5aabbaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaabaaba : SqPack.T5.Geo12.S2c97d97dc7e8b9ca.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c97d97dc7e8b9ca.valid
theorem cents5aabbaaaaaaaabaabaaba : SqPack.T5.Geo12.S2c97d97dc7e8b9ca.fees.pass 5 94 (select hg5aabbaaaaaaaabaabaaba hw) (select vg5aabbaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaabaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaabaaba hg5aabbaaaaaaaabaabaaba vg5aabbaaaaaaaabaabaaba cents5aabbaaaaaaaabaabaaba
noncomputable def r5aabbaaaaaaaabaabaabb : Panel := {r5aabbaaaaaaaabaabaab with xl := r5aabbaaaaaaaabaabaab.xl.mid r5aabbaaaaaaaabaabaab.xr}
noncomputable def r5aabbaaaaaaaabaabaabba : Panel := {r5aabbaaaaaaaabaabaabb with yr := r5aabbaaaaaaaabaabaabb.yl.mid r5aabbaaaaaaaabaabaabb.yr}
noncomputable def hg5aabbaaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaabaabba : SqPack.T5.Geo12.Sc6669f336ba3e826.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6669f336ba3e826.valid
theorem cents5aabbaaaaaaaabaabaabba : SqPack.T5.Geo12.Sc6669f336ba3e826.fees.pass 5 94 (select hg5aabbaaaaaaaabaabaabba hw) (select vg5aabbaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaabaabba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaabaabba hg5aabbaaaaaaaabaabaabba vg5aabbaaaaaaaabaabaabba cents5aabbaaaaaaaabaabaabba
noncomputable def r5aabbaaaaaaaabaabaabbb : Panel := {r5aabbaaaaaaaabaabaabb with yl := r5aabbaaaaaaaabaabaabb.yl.mid r5aabbaaaaaaaabaabaabb.yr}
noncomputable def hg5aabbaaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaabaabbb : SqPack.T5.Geo12.Sf02f8553776c0caf.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02f8553776c0caf.valid
theorem cents5aabbaaaaaaaabaabaabbb : SqPack.T5.Geo12.Sf02f8553776c0caf.fees.pass 5 94 (select hg5aabbaaaaaaaabaabaabbb hw) (select vg5aabbaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaabaabbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaabaabbb hg5aabbaaaaaaaabaabaabbb vg5aabbaaaaaaaabaabaabbb cents5aabbaaaaaaaabaabaabbb
theorem g5aabbaaaaaaaabaabaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaabaabb := cutY (region := r5aabbaaaaaaaabaabaabb) g5aabbaaaaaaaabaabaabba g5aabbaaaaaaaabaabaabbb
theorem g5aabbaaaaaaaabaabaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaabaab := cutX (region := r5aabbaaaaaaaabaabaab) g5aabbaaaaaaaabaabaaba g5aabbaaaaaaaabaabaabb
theorem g5aabbaaaaaaaabaabaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaabaa := cutX (region := r5aabbaaaaaaaabaabaa) g5aabbaaaaaaaabaabaaa g5aabbaaaaaaaabaabaab
noncomputable def r5aabbaaaaaaaabaabab : Panel := {r5aabbaaaaaaaabaaba with xl := r5aabbaaaaaaaabaaba.xl.mid r5aabbaaaaaaaabaaba.xr}
noncomputable def r5aabbaaaaaaaabaababa : Panel := {r5aabbaaaaaaaabaabab with yr := r5aabbaaaaaaaabaabab.yl.mid r5aabbaaaaaaaabaabab.yr}
noncomputable def hg5aabbaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaababa : SqPack.T5.Geo12.S1ead6d81b982a85f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ead6d81b982a85f.valid
theorem cents5aabbaaaaaaaabaababa : SqPack.T5.Geo12.S1ead6d81b982a85f.fees.pass 5 94 (select hg5aabbaaaaaaaabaababa hw) (select vg5aabbaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaababa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaababa hg5aabbaaaaaaaabaababa vg5aabbaaaaaaaabaababa cents5aabbaaaaaaaabaababa
noncomputable def r5aabbaaaaaaaabaababb : Panel := {r5aabbaaaaaaaabaabab with yl := r5aabbaaaaaaaabaabab.yl.mid r5aabbaaaaaaaabaabab.yr}
noncomputable def r5aabbaaaaaaaabaababba : Panel := {r5aabbaaaaaaaabaababb with xr := r5aabbaaaaaaaabaababb.xl.mid r5aabbaaaaaaaabaababb.xr}
noncomputable def hg5aabbaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaababba : SqPack.T5.Geo12.Sa3535a53d3320c12.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3535a53d3320c12.valid
theorem cents5aabbaaaaaaaabaababba : SqPack.T5.Geo12.Sa3535a53d3320c12.fees.pass 5 94 (select hg5aabbaaaaaaaabaababba hw) (select vg5aabbaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaababba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaababba hg5aabbaaaaaaaabaababba vg5aabbaaaaaaaabaababba cents5aabbaaaaaaaabaababba
noncomputable def r5aabbaaaaaaaabaababbb : Panel := {r5aabbaaaaaaaabaababb with xl := r5aabbaaaaaaaabaababb.xl.mid r5aabbaaaaaaaabaababb.xr}
noncomputable def hg5aabbaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaababbb : SqPack.T5.Geo12.Sf17531ff82b40633.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17531ff82b40633.valid
theorem cents5aabbaaaaaaaabaababbb : SqPack.T5.Geo12.Sf17531ff82b40633.fees.pass 5 94 (select hg5aabbaaaaaaaabaababbb hw) (select vg5aabbaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaababbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaababbb hg5aabbaaaaaaaabaababbb vg5aabbaaaaaaaabaababbb cents5aabbaaaaaaaabaababbb
theorem g5aabbaaaaaaaabaababb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaababb := cutX (region := r5aabbaaaaaaaabaababb) g5aabbaaaaaaaabaababba g5aabbaaaaaaaabaababbb
theorem g5aabbaaaaaaaabaabab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaabab := cutY (region := r5aabbaaaaaaaabaabab) g5aabbaaaaaaaabaababa g5aabbaaaaaaaabaababb
theorem g5aabbaaaaaaaabaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaaba := cutX (region := r5aabbaaaaaaaabaaba) g5aabbaaaaaaaabaabaa g5aabbaaaaaaaabaabab
noncomputable def r5aabbaaaaaaaabaabb : Panel := {r5aabbaaaaaaaabaab with yl := r5aabbaaaaaaaabaab.yl.mid r5aabbaaaaaaaabaab.yr}
noncomputable def hg5aabbaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaabb : SqPack.T5.Geo12.S060630f8bbbc803d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060630f8bbbc803d.valid
theorem cents5aabbaaaaaaaabaabb : SqPack.T5.Geo12.S060630f8bbbc803d.fees.pass 5 94 (select hg5aabbaaaaaaaabaabb hw) (select vg5aabbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaabb hg5aabbaaaaaaaabaabb vg5aabbaaaaaaaabaabb cents5aabbaaaaaaaabaabb
theorem g5aabbaaaaaaaabaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaab := cutY (region := r5aabbaaaaaaaabaab) g5aabbaaaaaaaabaaba g5aabbaaaaaaaabaabb
theorem g5aabbaaaaaaaabaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabaa := cutY (region := r5aabbaaaaaaaabaa) g5aabbaaaaaaaabaaa g5aabbaaaaaaaabaab
noncomputable def r5aabbaaaaaaaabab : Panel := {r5aabbaaaaaaaaba with yl := r5aabbaaaaaaaaba.yl.mid r5aabbaaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabab : SqPack.T5.Geo12.S88de0f030ec44d19.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88de0f030ec44d19.valid
theorem cents5aabbaaaaaaaabab : SqPack.T5.Geo12.S88de0f030ec44d19.fees.pass 5 94 (select hg5aabbaaaaaaaabab hw) (select vg5aabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabab hg5aabbaaaaaaaabab vg5aabbaaaaaaaabab cents5aabbaaaaaaaabab
theorem g5aabbaaaaaaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaba := cutY (region := r5aabbaaaaaaaaba) g5aabbaaaaaaaabaa g5aabbaaaaaaaabab
noncomputable def r5aabbaaaaaaaabb : Panel := {r5aabbaaaaaaaab with yl := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabb : SqPack.T5.Geo12.S00b9a47dadcd7774.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b9a47dadcd7774.valid
theorem cents5aabbaaaaaaaabb : SqPack.T5.Geo12.S00b9a47dadcd7774.fees.pass 5 94 (select hg5aabbaaaaaaaabb hw) (select vg5aabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabb hg5aabbaaaaaaaabb vg5aabbaaaaaaaabb cents5aabbaaaaaaaabb
theorem g5aabbaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaab := cutY (region := r5aabbaaaaaaaab) g5aabbaaaaaaaaba g5aabbaaaaaaaabb
theorem g5aabbaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaa := cutX (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with yl := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with xr := r5aabbaaaaaaab.xl.mid r5aabbaaaaaaab.xr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with yr := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaa : SqPack.T5.Geo12.S48359504e8d0d064.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48359504e8d0d064.valid
theorem cents5aabbaaaaaaabaa : SqPack.T5.Geo12.S48359504e8d0d064.fees.pass 5 94 (select hg5aabbaaaaaaabaa hw) (select vg5aabbaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaa hg5aabbaaaaaaabaa vg5aabbaaaaaaabaa cents5aabbaaaaaaabaa
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with yl := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaababa : Panel := {r5aabbaaaaaaabab with yr := r5aabbaaaaaaabab.yl.mid r5aabbaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaababaa : Panel := {r5aabbaaaaaaababa with yr := r5aabbaaaaaaababa.yl.mid r5aabbaaaaaaababa.yr}
noncomputable def r5aabbaaaaaaababaaa : Panel := {r5aabbaaaaaaababaa with yr := r5aabbaaaaaaababaa.yl.mid r5aabbaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaa : SqPack.T5.Geo12.Sf461e6ae01e5f396.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf461e6ae01e5f396.valid
theorem cents5aabbaaaaaaababaaa : SqPack.T5.Geo12.Sf461e6ae01e5f396.fees.pass 5 94 (select hg5aabbaaaaaaababaaa hw) (select vg5aabbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaa hg5aabbaaaaaaababaaa vg5aabbaaaaaaababaaa cents5aabbaaaaaaababaaa
noncomputable def r5aabbaaaaaaababaab : Panel := {r5aabbaaaaaaababaa with yl := r5aabbaaaaaaababaa.yl.mid r5aabbaaaaaaababaa.yr}
noncomputable def r5aabbaaaaaaababaaba : Panel := {r5aabbaaaaaaababaab with yr := r5aabbaaaaaaababaab.yl.mid r5aabbaaaaaaababaab.yr}
noncomputable def hg5aabbaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaba : SqPack.T5.Geo12.Sedd48a6416b85382.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd48a6416b85382.valid
theorem cents5aabbaaaaaaababaaba : SqPack.T5.Geo12.Sedd48a6416b85382.fees.pass 5 94 (select hg5aabbaaaaaaababaaba hw) (select vg5aabbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaba hg5aabbaaaaaaababaaba vg5aabbaaaaaaababaaba cents5aabbaaaaaaababaaba
noncomputable def r5aabbaaaaaaababaabb : Panel := {r5aabbaaaaaaababaab with yl := r5aabbaaaaaaababaab.yl.mid r5aabbaaaaaaababaab.yr}
noncomputable def r5aabbaaaaaaababaabba : Panel := {r5aabbaaaaaaababaabb with xr := r5aabbaaaaaaababaabb.xl.mid r5aabbaaaaaaababaabb.xr}
noncomputable def r5aabbaaaaaaababaabbaa : Panel := {r5aabbaaaaaaababaabba with xr := r5aabbaaaaaaababaabba.xl.mid r5aabbaaaaaaababaabba.xr}
noncomputable def r5aabbaaaaaaababaabbaaa : Panel := {r5aabbaaaaaaababaabbaa with xr := r5aabbaaaaaaababaabbaa.xl.mid r5aabbaaaaaaababaabbaa.xr}
noncomputable def hg5aabbaaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbaaa : SqPack.T5.Geo12.Sb9ac985f7c114578.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ac985f7c114578.valid
theorem cents5aabbaaaaaaababaabbaaa : SqPack.T5.Geo12.Sb9ac985f7c114578.fees.pass 5 94 (select hg5aabbaaaaaaababaabbaaa hw) (select vg5aabbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbaaa hg5aabbaaaaaaababaabbaaa vg5aabbaaaaaaababaabbaaa cents5aabbaaaaaaababaabbaaa
noncomputable def r5aabbaaaaaaababaabbaab : Panel := {r5aabbaaaaaaababaabbaa with xl := r5aabbaaaaaaababaabbaa.xl.mid r5aabbaaaaaaababaabbaa.xr}
noncomputable def hg5aabbaaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbaab : SqPack.T5.Geo12.S40604c44b2101ee8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40604c44b2101ee8.valid
theorem cents5aabbaaaaaaababaabbaab : SqPack.T5.Geo12.S40604c44b2101ee8.fees.pass 5 94 (select hg5aabbaaaaaaababaabbaab hw) (select vg5aabbaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbaab hg5aabbaaaaaaababaabbaab vg5aabbaaaaaaababaabbaab cents5aabbaaaaaaababaabbaab
theorem g5aabbaaaaaaababaabbaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababaabbaa := cutX (region := r5aabbaaaaaaababaabbaa) g5aabbaaaaaaababaabbaaa g5aabbaaaaaaababaabbaab
noncomputable def r5aabbaaaaaaababaabbab : Panel := {r5aabbaaaaaaababaabba with xl := r5aabbaaaaaaababaabba.xl.mid r5aabbaaaaaaababaabba.xr}
noncomputable def hg5aabbaaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbab : SqPack.T5.Geo12.S566933b707e53855.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566933b707e53855.valid
theorem cents5aabbaaaaaaababaabbab : SqPack.T5.Geo12.S566933b707e53855.fees.pass 5 94 (select hg5aabbaaaaaaababaabbab hw) (select vg5aabbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbab hg5aabbaaaaaaababaabbab vg5aabbaaaaaaababaabbab cents5aabbaaaaaaababaabbab
theorem g5aabbaaaaaaababaabba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababaabba := cutX (region := r5aabbaaaaaaababaabba) g5aabbaaaaaaababaabbaa g5aabbaaaaaaababaabbab
noncomputable def r5aabbaaaaaaababaabbb : Panel := {r5aabbaaaaaaababaabb with xl := r5aabbaaaaaaababaabb.xl.mid r5aabbaaaaaaababaabb.xr}
noncomputable def hg5aabbaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbb : SqPack.T5.Geo12.S9532ac32c4d39ecd.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9532ac32c4d39ecd.valid
theorem cents5aabbaaaaaaababaabbb : SqPack.T5.Geo12.S9532ac32c4d39ecd.fees.pass 5 94 (select hg5aabbaaaaaaababaabbb hw) (select vg5aabbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbb hg5aabbaaaaaaababaabbb vg5aabbaaaaaaababaabbb cents5aabbaaaaaaababaabbb
theorem g5aabbaaaaaaababaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababaabb := cutX (region := r5aabbaaaaaaababaabb) g5aabbaaaaaaababaabba g5aabbaaaaaaababaabbb
theorem g5aabbaaaaaaababaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababaab := cutY (region := r5aabbaaaaaaababaab) g5aabbaaaaaaababaaba g5aabbaaaaaaababaabb
theorem g5aabbaaaaaaababaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababaa := cutY (region := r5aabbaaaaaaababaa) g5aabbaaaaaaababaaa g5aabbaaaaaaababaab
noncomputable def r5aabbaaaaaaababab : Panel := {r5aabbaaaaaaababa with yl := r5aabbaaaaaaababa.yl.mid r5aabbaaaaaaababa.yr}
noncomputable def r5aabbaaaaaaabababa : Panel := {r5aabbaaaaaaababab with yr := r5aabbaaaaaaababab.yl.mid r5aabbaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaabababaa : Panel := {r5aabbaaaaaaabababa with xr := r5aabbaaaaaaabababa.xl.mid r5aabbaaaaaaabababa.xr}
noncomputable def hg5aabbaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababaa : SqPack.T5.Geo12.S860b631c16c6ce97.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860b631c16c6ce97.valid
theorem cents5aabbaaaaaaabababaa : SqPack.T5.Geo12.S860b631c16c6ce97.fees.pass 5 94 (select hg5aabbaaaaaaabababaa hw) (select vg5aabbaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababaa hg5aabbaaaaaaabababaa vg5aabbaaaaaaabababaa cents5aabbaaaaaaabababaa
noncomputable def r5aabbaaaaaaabababab : Panel := {r5aabbaaaaaaabababa with xl := r5aabbaaaaaaabababa.xl.mid r5aabbaaaaaaabababa.xr}
noncomputable def r5aabbaaaaaaababababa : Panel := {r5aabbaaaaaaabababab with yr := r5aabbaaaaaaabababab.yl.mid r5aabbaaaaaaabababab.yr}
noncomputable def hg5aabbaaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababababa : SqPack.T5.Geo12.S4ad656b7d834da9d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad656b7d834da9d.valid
theorem cents5aabbaaaaaaababababa : SqPack.T5.Geo12.S4ad656b7d834da9d.fees.pass 5 94 (select hg5aabbaaaaaaababababa hw) (select vg5aabbaaaaaaababababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababababa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababababa hg5aabbaaaaaaababababa vg5aabbaaaaaaababababa cents5aabbaaaaaaababababa
noncomputable def r5aabbaaaaaaababababb : Panel := {r5aabbaaaaaaabababab with yl := r5aabbaaaaaaabababab.yl.mid r5aabbaaaaaaabababab.yr}
noncomputable def r5aabbaaaaaaababababba : Panel := {r5aabbaaaaaaababababb with yr := r5aabbaaaaaaababababb.yl.mid r5aabbaaaaaaababababb.yr}
noncomputable def hg5aabbaaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababababba : SqPack.T5.Geo12.S5a7e225d1233cd53.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7e225d1233cd53.valid
theorem cents5aabbaaaaaaababababba : SqPack.T5.Geo12.S5a7e225d1233cd53.fees.pass 5 94 (select hg5aabbaaaaaaababababba hw) (select vg5aabbaaaaaaababababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababababba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababababba hg5aabbaaaaaaababababba vg5aabbaaaaaaababababba cents5aabbaaaaaaababababba
noncomputable def r5aabbaaaaaaababababbb : Panel := {r5aabbaaaaaaababababb with yl := r5aabbaaaaaaababababb.yl.mid r5aabbaaaaaaababababb.yr}
noncomputable def hg5aabbaaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababababbb : SqPack.T5.Geo12.Sf2b512ca26aef0bc.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b512ca26aef0bc.valid
theorem cents5aabbaaaaaaababababbb : SqPack.T5.Geo12.Sf2b512ca26aef0bc.fees.pass 5 94 (select hg5aabbaaaaaaababababbb hw) (select vg5aabbaaaaaaababababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababababbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababababbb hg5aabbaaaaaaababababbb vg5aabbaaaaaaababababbb cents5aabbaaaaaaababababbb
theorem g5aabbaaaaaaababababb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababababb := cutY (region := r5aabbaaaaaaababababb) g5aabbaaaaaaababababba g5aabbaaaaaaababababbb
theorem g5aabbaaaaaaabababab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabababab := cutY (region := r5aabbaaaaaaabababab) g5aabbaaaaaaababababa g5aabbaaaaaaababababb
theorem g5aabbaaaaaaabababa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabababa := cutX (region := r5aabbaaaaaaabababa) g5aabbaaaaaaabababaa g5aabbaaaaaaabababab
noncomputable def r5aabbaaaaaaabababb : Panel := {r5aabbaaaaaaababab with yl := r5aabbaaaaaaababab.yl.mid r5aabbaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababb : SqPack.T5.Geo12.S86afcaa84fc82124.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86afcaa84fc82124.valid
theorem cents5aabbaaaaaaabababb : SqPack.T5.Geo12.S86afcaa84fc82124.fees.pass 5 94 (select hg5aabbaaaaaaabababb hw) (select vg5aabbaaaaaaabababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababb hg5aabbaaaaaaabababb vg5aabbaaaaaaabababb cents5aabbaaaaaaabababb
theorem g5aabbaaaaaaababab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababab := cutY (region := r5aabbaaaaaaababab) g5aabbaaaaaaabababa g5aabbaaaaaaabababb
theorem g5aabbaaaaaaababa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababa := cutY (region := r5aabbaaaaaaababa) g5aabbaaaaaaababaa g5aabbaaaaaaababab
noncomputable def r5aabbaaaaaaababb : Panel := {r5aabbaaaaaaabab with yl := r5aabbaaaaaaabab.yl.mid r5aabbaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababb : SqPack.T5.Geo12.Scf5b53b967a7605c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5b53b967a7605c.valid
theorem cents5aabbaaaaaaababb : SqPack.T5.Geo12.Scf5b53b967a7605c.fees.pass 5 94 (select hg5aabbaaaaaaababb hw) (select vg5aabbaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababb hg5aabbaaaaaaababb vg5aabbaaaaaaababb cents5aabbaaaaaaababb
theorem g5aabbaaaaaaabab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabab := cutY (region := r5aabbaaaaaaabab) g5aabbaaaaaaababa g5aabbaaaaaaababb
theorem g5aabbaaaaaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaba := cutY (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with xl := r5aabbaaaaaaab.xl.mid r5aabbaaaaaaab.xr}
noncomputable def r5aabbaaaaaaabba : Panel := {r5aabbaaaaaaabb with yr := r5aabbaaaaaaabb.yl.mid r5aabbaaaaaaabb.yr}
noncomputable def hg5aabbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabba : SqPack.T5.Geo12.S7d87c00b6f7dbe63.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d87c00b6f7dbe63.valid
theorem cents5aabbaaaaaaabba : SqPack.T5.Geo12.S7d87c00b6f7dbe63.fees.pass 5 94 (select hg5aabbaaaaaaabba hw) (select vg5aabbaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabba hg5aabbaaaaaaabba vg5aabbaaaaaaabba cents5aabbaaaaaaabba
noncomputable def r5aabbaaaaaaabbb : Panel := {r5aabbaaaaaaabb with yl := r5aabbaaaaaaabb.yl.mid r5aabbaaaaaaabb.yr}
noncomputable def r5aabbaaaaaaabbba : Panel := {r5aabbaaaaaaabbb with xr := r5aabbaaaaaaabbb.xl.mid r5aabbaaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbaa : Panel := {r5aabbaaaaaaabbba with yr := r5aabbaaaaaaabbba.yl.mid r5aabbaaaaaaabbba.yr}
noncomputable def r5aabbaaaaaaabbbaaa : Panel := {r5aabbaaaaaaabbbaa with yr := r5aabbaaaaaaabbbaa.yl.mid r5aabbaaaaaaabbbaa.yr}
noncomputable def hg5aabbaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaa : SqPack.T5.Geo12.S9ea44519c49acefe.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea44519c49acefe.valid
theorem cents5aabbaaaaaaabbbaaa : SqPack.T5.Geo12.S9ea44519c49acefe.fees.pass 5 94 (select hg5aabbaaaaaaabbbaaa hw) (select vg5aabbaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaa hg5aabbaaaaaaabbbaaa vg5aabbaaaaaaabbbaaa cents5aabbaaaaaaabbbaaa
noncomputable def r5aabbaaaaaaabbbaab : Panel := {r5aabbaaaaaaabbbaa with yl := r5aabbaaaaaaabbbaa.yl.mid r5aabbaaaaaaabbbaa.yr}
noncomputable def r5aabbaaaaaaabbbaaba : Panel := {r5aabbaaaaaaabbbaab with yr := r5aabbaaaaaaabbbaab.yl.mid r5aabbaaaaaaabbbaab.yr}
noncomputable def hg5aabbaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaba : SqPack.T5.Geo12.S92964d24d1016431.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92964d24d1016431.valid
theorem cents5aabbaaaaaaabbbaaba : SqPack.T5.Geo12.S92964d24d1016431.fees.pass 5 94 (select hg5aabbaaaaaaabbbaaba hw) (select vg5aabbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaba hg5aabbaaaaaaabbbaaba vg5aabbaaaaaaabbbaaba cents5aabbaaaaaaabbbaaba
noncomputable def r5aabbaaaaaaabbbaabb : Panel := {r5aabbaaaaaaabbbaab with yl := r5aabbaaaaaaabbbaab.yl.mid r5aabbaaaaaaabbbaab.yr}
noncomputable def r5aabbaaaaaaabbbaabba : Panel := {r5aabbaaaaaaabbbaabb with yr := r5aabbaaaaaaabbbaabb.yl.mid r5aabbaaaaaaabbbaabb.yr}
noncomputable def hg5aabbaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabba : SqPack.T5.Geo12.S8c593064aeae340d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c593064aeae340d.valid
theorem cents5aabbaaaaaaabbbaabba : SqPack.T5.Geo12.S8c593064aeae340d.fees.pass 5 94 (select hg5aabbaaaaaaabbbaabba hw) (select vg5aabbaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabba hg5aabbaaaaaaabbbaabba vg5aabbaaaaaaabbbaabba cents5aabbaaaaaaabbbaabba
noncomputable def r5aabbaaaaaaabbbaabbb : Panel := {r5aabbaaaaaaabbbaabb with yl := r5aabbaaaaaaabbbaabb.yl.mid r5aabbaaaaaaabbbaabb.yr}
noncomputable def hg5aabbaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbb : SqPack.T5.Geo12.S2636b7c83848ebf9.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2636b7c83848ebf9.valid
theorem cents5aabbaaaaaaabbbaabbb : SqPack.T5.Geo12.S2636b7c83848ebf9.fees.pass 5 94 (select hg5aabbaaaaaaabbbaabbb hw) (select vg5aabbaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbb hg5aabbaaaaaaabbbaabbb vg5aabbaaaaaaabbbaabbb cents5aabbaaaaaaabbbaabbb
theorem g5aabbaaaaaaabbbaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbaabb := cutY (region := r5aabbaaaaaaabbbaabb) g5aabbaaaaaaabbbaabba g5aabbaaaaaaabbbaabbb
theorem g5aabbaaaaaaabbbaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbaab := cutY (region := r5aabbaaaaaaabbbaab) g5aabbaaaaaaabbbaaba g5aabbaaaaaaabbbaabb
theorem g5aabbaaaaaaabbbaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbaa := cutY (region := r5aabbaaaaaaabbbaa) g5aabbaaaaaaabbbaaa g5aabbaaaaaaabbbaab
noncomputable def r5aabbaaaaaaabbbab : Panel := {r5aabbaaaaaaabbba with yl := r5aabbaaaaaaabbba.yl.mid r5aabbaaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbab : SqPack.T5.Geo12.Sba2f26b5a339a16f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2f26b5a339a16f.valid
theorem cents5aabbaaaaaaabbbab : SqPack.T5.Geo12.Sba2f26b5a339a16f.fees.pass 5 94 (select hg5aabbaaaaaaabbbab hw) (select vg5aabbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbab hg5aabbaaaaaaabbbab vg5aabbaaaaaaabbbab cents5aabbaaaaaaabbbab
theorem g5aabbaaaaaaabbba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbba := cutY (region := r5aabbaaaaaaabbba) g5aabbaaaaaaabbbaa g5aabbaaaaaaabbbab
noncomputable def r5aabbaaaaaaabbbb : Panel := {r5aabbaaaaaaabbb with xl := r5aabbaaaaaaabbb.xl.mid r5aabbaaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbba : Panel := {r5aabbaaaaaaabbbb with yr := r5aabbaaaaaaabbbb.yl.mid r5aabbaaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbba : SqPack.T5.Geo12.Sbea1076190d85265.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea1076190d85265.valid
theorem cents5aabbaaaaaaabbbba : SqPack.T5.Geo12.Sbea1076190d85265.fees.pass 5 94 (select hg5aabbaaaaaaabbbba hw) (select vg5aabbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbba hg5aabbaaaaaaabbbba vg5aabbaaaaaaabbbba cents5aabbaaaaaaabbbba
noncomputable def r5aabbaaaaaaabbbbb : Panel := {r5aabbaaaaaaabbbb with yl := r5aabbaaaaaaabbbb.yl.mid r5aabbaaaaaaabbbb.yr}
noncomputable def r5aabbaaaaaaabbbbba : Panel := {r5aabbaaaaaaabbbbb with xr := r5aabbaaaaaaabbbbb.xl.mid r5aabbaaaaaaabbbbb.xr}
noncomputable def hg5aabbaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbba : SqPack.T5.Geo12.S52f59da5e49de78e.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f59da5e49de78e.valid
theorem cents5aabbaaaaaaabbbbba : SqPack.T5.Geo12.S52f59da5e49de78e.fees.pass 5 94 (select hg5aabbaaaaaaabbbbba hw) (select vg5aabbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbba hg5aabbaaaaaaabbbbba vg5aabbaaaaaaabbbbba cents5aabbaaaaaaabbbbba
noncomputable def r5aabbaaaaaaabbbbbb : Panel := {r5aabbaaaaaaabbbbb with xl := r5aabbaaaaaaabbbbb.xl.mid r5aabbaaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaaabbbbbba : Panel := {r5aabbaaaaaaabbbbbb with yr := r5aabbaaaaaaabbbbbb.yl.mid r5aabbaaaaaaabbbbbb.yr}
noncomputable def r5aabbaaaaaaabbbbbbaa : Panel := {r5aabbaaaaaaabbbbbba with yr := r5aabbaaaaaaabbbbbba.yl.mid r5aabbaaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbaa : SqPack.T5.Geo12.Se3cf76f873ff6f63.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3cf76f873ff6f63.valid
theorem cents5aabbaaaaaaabbbbbbaa : SqPack.T5.Geo12.Se3cf76f873ff6f63.fees.pass 5 94 (select hg5aabbaaaaaaabbbbbbaa hw) (select vg5aabbaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbaa hg5aabbaaaaaaabbbbbbaa vg5aabbaaaaaaabbbbbbaa cents5aabbaaaaaaabbbbbbaa
noncomputable def r5aabbaaaaaaabbbbbbab : Panel := {r5aabbaaaaaaabbbbbba with yl := r5aabbaaaaaaabbbbbba.yl.mid r5aabbaaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbab : SqPack.T5.Geo12.S3995a045ddc6d2a7.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3995a045ddc6d2a7.valid
theorem cents5aabbaaaaaaabbbbbbab : SqPack.T5.Geo12.S3995a045ddc6d2a7.fees.pass 5 94 (select hg5aabbaaaaaaabbbbbbab hw) (select vg5aabbaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbab hg5aabbaaaaaaabbbbbbab vg5aabbaaaaaaabbbbbbab cents5aabbaaaaaaabbbbbbab
theorem g5aabbaaaaaaabbbbbba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbbbba := cutY (region := r5aabbaaaaaaabbbbbba) g5aabbaaaaaaabbbbbbaa g5aabbaaaaaaabbbbbbab
noncomputable def r5aabbaaaaaaabbbbbbb : Panel := {r5aabbaaaaaaabbbbbb with yl := r5aabbaaaaaaabbbbbb.yl.mid r5aabbaaaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbb : SqPack.T5.Geo12.S9fe929d365bc945a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe929d365bc945a.valid
theorem cents5aabbaaaaaaabbbbbbb : SqPack.T5.Geo12.S9fe929d365bc945a.fees.pass 5 94 (select hg5aabbaaaaaaabbbbbbb hw) (select vg5aabbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbb hg5aabbaaaaaaabbbbbbb vg5aabbaaaaaaabbbbbbb cents5aabbaaaaaaabbbbbbb
theorem g5aabbaaaaaaabbbbbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbbbb := cutY (region := r5aabbaaaaaaabbbbbb) g5aabbaaaaaaabbbbbba g5aabbaaaaaaabbbbbbb
theorem g5aabbaaaaaaabbbbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbbb := cutX (region := r5aabbaaaaaaabbbbb) g5aabbaaaaaaabbbbba g5aabbaaaaaaabbbbbb
theorem g5aabbaaaaaaabbbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbbb := cutY (region := r5aabbaaaaaaabbbb) g5aabbaaaaaaabbbba g5aabbaaaaaaabbbbb
theorem g5aabbaaaaaaabbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabbb := cutX (region := r5aabbaaaaaaabbb) g5aabbaaaaaaabbba g5aabbaaaaaaabbbb
theorem g5aabbaaaaaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaabb := cutY (region := r5aabbaaaaaaabb) g5aabbaaaaaaabba g5aabbaaaaaaabbb
theorem g5aabbaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaab := cutX (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
theorem g5aabbaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaa := cutY (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
#print axioms g5aabbaaaaaaa
end SqPack.T5.Cell20.Alt5N94B0
