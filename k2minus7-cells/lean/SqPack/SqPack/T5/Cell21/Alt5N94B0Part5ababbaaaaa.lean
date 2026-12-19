import SqPack.T5.Geo12.P06248
import SqPack.T5.Geo12.P06249
import SqPack.T5.Geo12.P06250
import SqPack.T5.Geo12.P06251
import SqPack.T5.Geo12.P06308
import SqPack.T5.Geo12.P06309
import SqPack.T5.Geo12.P07035
import SqPack.T5.Geo12.P07096
import SqPack.T5.Geo12.P09873
import SqPack.T5.Geo12.P09878
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5ababbaaaaa : Panel := {r5ababbaaaa with xr := r5ababbaaaa.xl.mid r5ababbaaaa.xr}
noncomputable def r5ababbaaaaaa : Panel := {r5ababbaaaaa with yr := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaaa : Panel := {r5ababbaaaaaa with xr := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaaa : Panel := {r5ababbaaaaaaa with yr := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaa : Panel := {r5ababbaaaaaaaa with xr := r5ababbaaaaaaaa.xl.mid r5ababbaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaa : Panel := {r5ababbaaaaaaaaa with yr := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaa with yr := r5ababbaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S07d65058cb5e9ff4.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d65058cb5e9ff4.valid
theorem cents5ababbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S07d65058cb5e9ff4.fees.pass 5 94 (select hg5ababbaaaaaaaaaaaaaaaaa hw) (select vg5ababbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaaaa hg5ababbaaaaaaaaaaaaaaaaa vg5ababbaaaaaaaaaaaaaaaaa cents5ababbaaaaaaaaaaaaaaaaa
noncomputable def r5ababbaaaaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S076424f14a20711b.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076424f14a20711b.valid
theorem cents5ababbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S076424f14a20711b.fees.pass 5 94 (select hg5ababbaaaaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef178ff295c12288.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef178ff295c12288.valid
theorem cents5ababbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef178ff295c12288.fees.pass 5 94 (select hg5ababbaaaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4aa21e7961d7cb60.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa21e7961d7cb60.valid
theorem cents5ababbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4aa21e7961d7cb60.fees.pass 5 94 (select hg5ababbaaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc8469a822e5e8295.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8469a822e5e8295.valid
theorem cents5ababbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc8469a822e5e8295.fees.pass 5 94 (select hg5ababbaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaaaab with xr := r5ababbaaaaaaaaaaaab.xl.mid r5ababbaaaaaaaaaaaab.xr}
noncomputable def hg5ababbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaba : SqPack.T5.Geo12.S146687da7c9539b1.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146687da7c9539b1.valid
theorem cents5ababbaaaaaaaaaaaaba : SqPack.T5.Geo12.S146687da7c9539b1.fees.pass 5 94 (select hg5ababbaaaaaaaaaaaaba hw) (select vg5ababbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaba hg5ababbaaaaaaaaaaaaba vg5ababbaaaaaaaaaaaaba cents5ababbaaaaaaaaaaaaba
noncomputable def r5ababbaaaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaaaab with xl := r5ababbaaaaaaaaaaaab.xl.mid r5ababbaaaaaaaaaaaab.xr}
noncomputable def r5ababbaaaaaaaaaaaabba : Panel := {r5ababbaaaaaaaaaaaabb with yr := r5ababbaaaaaaaaaaaabb.yl.mid r5ababbaaaaaaaaaaaabb.yr}
noncomputable def r5ababbaaaaaaaaaaaabbaa : Panel := {r5ababbaaaaaaaaaaaabba with xr := r5ababbaaaaaaaaaaaabba.xl.mid r5ababbaaaaaaaaaaaabba.xr}
noncomputable def hg5ababbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S26a70d112fc9c8fc.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a70d112fc9c8fc.valid
theorem cents5ababbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S26a70d112fc9c8fc.fees.pass 5 94 (select hg5ababbaaaaaaaaaaaabbaa hw) (select vg5ababbaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabbaa hg5ababbaaaaaaaaaaaabbaa vg5ababbaaaaaaaaaaaabbaa cents5ababbaaaaaaaaaaaabbaa
noncomputable def r5ababbaaaaaaaaaaaabbab : Panel := {r5ababbaaaaaaaaaaaabba with xl := r5ababbaaaaaaaaaaaabba.xl.mid r5ababbaaaaaaaaaaaabba.xr}
noncomputable def hg5ababbaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S49b36553356cd27f.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b36553356cd27f.valid
theorem cents5ababbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S49b36553356cd27f.fees.pass 5 94 (select hg5ababbaaaaaaaaaaaabbab hw) (select vg5ababbaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabbab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabbab hg5ababbaaaaaaaaaaaabbab vg5ababbaaaaaaaaaaaabbab cents5ababbaaaaaaaaaaaabbab
theorem g5ababbaaaaaaaaaaaabba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabba := cutX (region := r5ababbaaaaaaaaaaaabba) g5ababbaaaaaaaaaaaabbaa g5ababbaaaaaaaaaaaabbab
noncomputable def r5ababbaaaaaaaaaaaabbb : Panel := {r5ababbaaaaaaaaaaaabb with yl := r5ababbaaaaaaaaaaaabb.yl.mid r5ababbaaaaaaaaaaaabb.yr}
noncomputable def hg5ababbaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S508ffc5408e980d0.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508ffc5408e980d0.valid
theorem cents5ababbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S508ffc5408e980d0.fees.pass 5 94 (select hg5ababbaaaaaaaaaaaabbb hw) (select vg5ababbaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabbb hg5ababbaaaaaaaaaaaabbb vg5ababbaaaaaaaaaaaabbb cents5ababbaaaaaaaaaaaabbb
theorem g5ababbaaaaaaaaaaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabb := cutY (region := r5ababbaaaaaaaaaaaabb) g5ababbaaaaaaaaaaaabba g5ababbaaaaaaaaaaaabbb
theorem g5ababbaaaaaaaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaab := cutX (region := r5ababbaaaaaaaaaaaab) g5ababbaaaaaaaaaaaaba g5ababbaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaa g5ababbaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaab : SqPack.T5.Geo12.Saaafc9447a63db1c.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaafc9447a63db1c.valid
theorem cents5ababbaaaaaaaaaaab : SqPack.T5.Geo12.Saaafc9447a63db1c.fees.pass 5 94 (select hg5ababbaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaab hg5ababbaaaaaaaaaaab vg5ababbaaaaaaaaaaab cents5ababbaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaa) g5ababbaaaaaaaaaaaa g5ababbaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaa with yl := r5ababbaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaab : SqPack.T5.Geo12.Sdf0d161d77496d2c.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0d161d77496d2c.valid
theorem cents5ababbaaaaaaaaaab : SqPack.T5.Geo12.Sdf0d161d77496d2c.fees.pass 5 94 (select hg5ababbaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaab hg5ababbaaaaaaaaaab vg5ababbaaaaaaaaaab cents5ababbaaaaaaaaaab
theorem g5ababbaaaaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaa) g5ababbaaaaaaaaaaa g5ababbaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaab : Panel := {r5ababbaaaaaaaaa with yl := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaab : SqPack.T5.Geo12.S68cbd3efa50e6170.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cbd3efa50e6170.valid
theorem cents5ababbaaaaaaaaab : SqPack.T5.Geo12.S68cbd3efa50e6170.fees.pass 5 94 (select hg5ababbaaaaaaaaab hw) (select vg5ababbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaab hg5ababbaaaaaaaaab vg5ababbaaaaaaaaab cents5ababbaaaaaaaaab
theorem g5ababbaaaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaa := cutY (region := r5ababbaaaaaaaaa) g5ababbaaaaaaaaaa g5ababbaaaaaaaaab
noncomputable def r5ababbaaaaaaaab : Panel := {r5ababbaaaaaaaa with xl := r5ababbaaaaaaaa.xl.mid r5ababbaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaba : Panel := {r5ababbaaaaaaaab with yr := r5ababbaaaaaaaab.yl.mid r5ababbaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaabaa : Panel := {r5ababbaaaaaaaaba with yr := r5ababbaaaaaaaaba.yl.mid r5ababbaaaaaaaaba.yr}
noncomputable def r5ababbaaaaaaaabaaa : Panel := {r5ababbaaaaaaaabaa with yr := r5ababbaaaaaaaabaa.yl.mid r5ababbaaaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaa : SqPack.T5.Geo12.S34659ca609745b78.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34659ca609745b78.valid
theorem cents5ababbaaaaaaaabaaa : SqPack.T5.Geo12.S34659ca609745b78.fees.pass 5 94 (select hg5ababbaaaaaaaabaaa hw) (select vg5ababbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaa hg5ababbaaaaaaaabaaa vg5ababbaaaaaaaabaaa cents5ababbaaaaaaaabaaa
noncomputable def r5ababbaaaaaaaabaab : Panel := {r5ababbaaaaaaaabaa with yl := r5ababbaaaaaaaabaa.yl.mid r5ababbaaaaaaaabaa.yr}
noncomputable def r5ababbaaaaaaaabaaba : Panel := {r5ababbaaaaaaaabaab with xr := r5ababbaaaaaaaabaab.xl.mid r5ababbaaaaaaaabaab.xr}
noncomputable def hg5ababbaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaaba : SqPack.T5.Geo12.S6f52e65379e53950.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f52e65379e53950.valid
theorem cents5ababbaaaaaaaabaaba : SqPack.T5.Geo12.S6f52e65379e53950.fees.pass 5 94 (select hg5ababbaaaaaaaabaaba hw) (select vg5ababbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaaba hg5ababbaaaaaaaabaaba vg5ababbaaaaaaaabaaba cents5ababbaaaaaaaabaaba
noncomputable def r5ababbaaaaaaaabaabb : Panel := {r5ababbaaaaaaaabaab with xl := r5ababbaaaaaaaabaab.xl.mid r5ababbaaaaaaaabaab.xr}
noncomputable def r5ababbaaaaaaaabaabba : Panel := {r5ababbaaaaaaaabaabb with yr := r5ababbaaaaaaaabaabb.yl.mid r5ababbaaaaaaaabaabb.yr}
noncomputable def r5ababbaaaaaaaabaabbaa : Panel := {r5ababbaaaaaaaabaabba with xr := r5ababbaaaaaaaabaabba.xl.mid r5ababbaaaaaaaabaabba.xr}
noncomputable def r5ababbaaaaaaaabaabbaaa : Panel := {r5ababbaaaaaaaabaabbaa with yr := r5ababbaaaaaaaabaabbaa.yl.mid r5ababbaaaaaaaabaabbaa.yr}
noncomputable def hg5ababbaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sfe3ccf1e3b855f14.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3ccf1e3b855f14.valid
theorem cents5ababbaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sfe3ccf1e3b855f14.fees.pass 5 94 (select hg5ababbaaaaaaaabaabbaaa hw) (select vg5ababbaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaabbaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaabbaaa hg5ababbaaaaaaaabaabbaaa vg5ababbaaaaaaaabaabbaaa cents5ababbaaaaaaaabaabbaaa
noncomputable def r5ababbaaaaaaaabaabbaab : Panel := {r5ababbaaaaaaaabaabbaa with yl := r5ababbaaaaaaaabaabbaa.yl.mid r5ababbaaaaaaaabaabbaa.yr}
noncomputable def hg5ababbaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaabbaab : SqPack.T5.Geo12.Sc3eced40a2880c4d.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3eced40a2880c4d.valid
theorem cents5ababbaaaaaaaabaabbaab : SqPack.T5.Geo12.Sc3eced40a2880c4d.fees.pass 5 94 (select hg5ababbaaaaaaaabaabbaab hw) (select vg5ababbaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaabbaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaabbaab hg5ababbaaaaaaaabaabbaab vg5ababbaaaaaaaabaabbaab cents5ababbaaaaaaaabaabbaab
theorem g5ababbaaaaaaaabaabbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabaabbaa := cutY (region := r5ababbaaaaaaaabaabbaa) g5ababbaaaaaaaabaabbaaa g5ababbaaaaaaaabaabbaab
noncomputable def r5ababbaaaaaaaabaabbab : Panel := {r5ababbaaaaaaaabaabba with xl := r5ababbaaaaaaaabaabba.xl.mid r5ababbaaaaaaaabaabba.xr}
noncomputable def hg5ababbaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaabbab : SqPack.T5.Geo12.Se11e3ef9d6bbfa9d.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11e3ef9d6bbfa9d.valid
theorem cents5ababbaaaaaaaabaabbab : SqPack.T5.Geo12.Se11e3ef9d6bbfa9d.fees.pass 5 94 (select hg5ababbaaaaaaaabaabbab hw) (select vg5ababbaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaabbab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaabbab hg5ababbaaaaaaaabaabbab vg5ababbaaaaaaaabaabbab cents5ababbaaaaaaaabaabbab
theorem g5ababbaaaaaaaabaabba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabaabba := cutX (region := r5ababbaaaaaaaabaabba) g5ababbaaaaaaaabaabbaa g5ababbaaaaaaaabaabbab
noncomputable def r5ababbaaaaaaaabaabbb : Panel := {r5ababbaaaaaaaabaabb with yl := r5ababbaaaaaaaabaabb.yl.mid r5ababbaaaaaaaabaabb.yr}
noncomputable def hg5ababbaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabaabbb : SqPack.T5.Geo12.Sa90169e99cf1d272.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90169e99cf1d272.valid
theorem cents5ababbaaaaaaaabaabbb : SqPack.T5.Geo12.Sa90169e99cf1d272.fees.pass 5 94 (select hg5ababbaaaaaaaabaabbb hw) (select vg5ababbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabaabbb hg5ababbaaaaaaaabaabbb vg5ababbaaaaaaaabaabbb cents5ababbaaaaaaaabaabbb
theorem g5ababbaaaaaaaabaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabaabb := cutY (region := r5ababbaaaaaaaabaabb) g5ababbaaaaaaaabaabba g5ababbaaaaaaaabaabbb
theorem g5ababbaaaaaaaabaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabaab := cutX (region := r5ababbaaaaaaaabaab) g5ababbaaaaaaaabaaba g5ababbaaaaaaaabaabb
theorem g5ababbaaaaaaaabaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabaa := cutY (region := r5ababbaaaaaaaabaa) g5ababbaaaaaaaabaaa g5ababbaaaaaaaabaab
noncomputable def r5ababbaaaaaaaabab : Panel := {r5ababbaaaaaaaaba with yl := r5ababbaaaaaaaaba.yl.mid r5ababbaaaaaaaaba.yr}
noncomputable def hg5ababbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabab : SqPack.T5.Geo12.S86efbb68aa712b5e.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86efbb68aa712b5e.valid
theorem cents5ababbaaaaaaaabab : SqPack.T5.Geo12.S86efbb68aa712b5e.fees.pass 5 94 (select hg5ababbaaaaaaaabab hw) (select vg5ababbaaaaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabab hg5ababbaaaaaaaabab vg5ababbaaaaaaaabab cents5ababbaaaaaaaabab
theorem g5ababbaaaaaaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaaba := cutY (region := r5ababbaaaaaaaaba) g5ababbaaaaaaaabaa g5ababbaaaaaaaabab
noncomputable def r5ababbaaaaaaaabb : Panel := {r5ababbaaaaaaaab with yl := r5ababbaaaaaaaab.yl.mid r5ababbaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaabb : SqPack.T5.Geo12.S620e99c9d176b365.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620e99c9d176b365.valid
theorem cents5ababbaaaaaaaabb : SqPack.T5.Geo12.S620e99c9d176b365.fees.pass 5 94 (select hg5ababbaaaaaaaabb hw) (select vg5ababbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaabb hg5ababbaaaaaaaabb vg5ababbaaaaaaaabb cents5ababbaaaaaaaabb
theorem g5ababbaaaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaab := cutY (region := r5ababbaaaaaaaab) g5ababbaaaaaaaaba g5ababbaaaaaaaabb
theorem g5ababbaaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaaa := cutX (region := r5ababbaaaaaaaa) g5ababbaaaaaaaaa g5ababbaaaaaaaab
noncomputable def r5ababbaaaaaaab : Panel := {r5ababbaaaaaaa with yl := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaab : SqPack.T5.Geo12.Sc397bf19b35744ee.fees.valid (7/65536) (1/8192) r5ababbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc397bf19b35744ee.valid
theorem cents5ababbaaaaaaab : SqPack.T5.Geo12.Sc397bf19b35744ee.fees.pass 5 94 (select hg5ababbaaaaaaab hw) (select vg5ababbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaab hg5ababbaaaaaaab vg5ababbaaaaaaab cents5ababbaaaaaaab
theorem g5ababbaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaa := cutY (region := r5ababbaaaaaaa) g5ababbaaaaaaaa g5ababbaaaaaaab
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with xl := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with yr := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with yr := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def r5ababbaaaaaabaaa : Panel := {r5ababbaaaaaabaa with yr := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def r5ababbaaaaaabaaaa : Panel := {r5ababbaaaaaabaaa with yr := r5ababbaaaaaabaaa.yl.mid r5ababbaaaaaabaaa.yr}
noncomputable def hg5ababbaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaa : SqPack.T5.Geo12.S54eb3216d44a25a4.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54eb3216d44a25a4.valid
theorem cents5ababbaaaaaabaaaa : SqPack.T5.Geo12.S54eb3216d44a25a4.fees.pass 5 94 (select hg5ababbaaaaaabaaaa hw) (select vg5ababbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaa hg5ababbaaaaaabaaaa vg5ababbaaaaaabaaaa cents5ababbaaaaaabaaaa
noncomputable def r5ababbaaaaaabaaab : Panel := {r5ababbaaaaaabaaa with yl := r5ababbaaaaaabaaa.yl.mid r5ababbaaaaaabaaa.yr}
noncomputable def r5ababbaaaaaabaaaba : Panel := {r5ababbaaaaaabaaab with yr := r5ababbaaaaaabaaab.yl.mid r5ababbaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaba : SqPack.T5.Geo12.S121899f0ae36e2e7.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121899f0ae36e2e7.valid
theorem cents5ababbaaaaaabaaaba : SqPack.T5.Geo12.S121899f0ae36e2e7.fees.pass 5 94 (select hg5ababbaaaaaabaaaba hw) (select vg5ababbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaba hg5ababbaaaaaabaaaba vg5ababbaaaaaabaaaba cents5ababbaaaaaabaaaba
noncomputable def r5ababbaaaaaabaaabb : Panel := {r5ababbaaaaaabaaab with yl := r5ababbaaaaaabaaab.yl.mid r5ababbaaaaaabaaab.yr}
noncomputable def r5ababbaaaaaabaaabba : Panel := {r5ababbaaaaaabaaabb with xr := r5ababbaaaaaabaaabb.xl.mid r5ababbaaaaaabaaabb.xr}
noncomputable def r5ababbaaaaaabaaabbaa : Panel := {r5ababbaaaaaabaaabba with yr := r5ababbaaaaaabaaabba.yl.mid r5ababbaaaaaabaaabba.yr}
noncomputable def hg5ababbaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbaa : SqPack.T5.Geo12.S360f40fdc9a881e4.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360f40fdc9a881e4.valid
theorem cents5ababbaaaaaabaaabbaa : SqPack.T5.Geo12.S360f40fdc9a881e4.fees.pass 5 94 (select hg5ababbaaaaaabaaabbaa hw) (select vg5ababbaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbaa hg5ababbaaaaaabaaabbaa vg5ababbaaaaaabaaabbaa cents5ababbaaaaaabaaabbaa
noncomputable def r5ababbaaaaaabaaabbab : Panel := {r5ababbaaaaaabaaabba with yl := r5ababbaaaaaabaaabba.yl.mid r5ababbaaaaaabaaabba.yr}
noncomputable def r5ababbaaaaaabaaabbaba : Panel := {r5ababbaaaaaabaaabbab with xr := r5ababbaaaaaabaaabbab.xl.mid r5ababbaaaaaabaaabbab.xr}
noncomputable def hg5ababbaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5ababbaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbaba : SqPack.T5.Geo12.Sb94080b5feb88174.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94080b5feb88174.valid
theorem cents5ababbaaaaaabaaabbaba : SqPack.T5.Geo12.Sb94080b5feb88174.fees.pass 5 94 (select hg5ababbaaaaaabaaabbaba hw) (select vg5ababbaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbaba hg5ababbaaaaaabaaabbaba vg5ababbaaaaaabaaabbaba cents5ababbaaaaaabaaabbaba
noncomputable def r5ababbaaaaaabaaabbabb : Panel := {r5ababbaaaaaabaaabbab with xl := r5ababbaaaaaabaaabbab.xl.mid r5ababbaaaaaabaaabbab.xr}
noncomputable def hg5ababbaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbabb : SqPack.T5.Geo12.Sb6c67969f77e384b.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c67969f77e384b.valid
theorem cents5ababbaaaaaabaaabbabb : SqPack.T5.Geo12.Sb6c67969f77e384b.fees.pass 5 94 (select hg5ababbaaaaaabaaabbabb hw) (select vg5ababbaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbabb hg5ababbaaaaaabaaabbabb vg5ababbaaaaaabaaabbabb cents5ababbaaaaaabaaabbabb
theorem g5ababbaaaaaabaaabbab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaaabbab := cutX (region := r5ababbaaaaaabaaabbab) g5ababbaaaaaabaaabbaba g5ababbaaaaaabaaabbabb
theorem g5ababbaaaaaabaaabba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaaabba := cutY (region := r5ababbaaaaaabaaabba) g5ababbaaaaaabaaabbaa g5ababbaaaaaabaaabbab
noncomputable def r5ababbaaaaaabaaabbb : Panel := {r5ababbaaaaaabaaabb with xl := r5ababbaaaaaabaaabb.xl.mid r5ababbaaaaaabaaabb.xr}
noncomputable def hg5ababbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbb : SqPack.T5.Geo12.Sc07a3486a8dd4010.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07a3486a8dd4010.valid
theorem cents5ababbaaaaaabaaabbb : SqPack.T5.Geo12.Sc07a3486a8dd4010.fees.pass 5 94 (select hg5ababbaaaaaabaaabbb hw) (select vg5ababbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbb hg5ababbaaaaaabaaabbb vg5ababbaaaaaabaaabbb cents5ababbaaaaaabaaabbb
theorem g5ababbaaaaaabaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaaabb := cutX (region := r5ababbaaaaaabaaabb) g5ababbaaaaaabaaabba g5ababbaaaaaabaaabbb
theorem g5ababbaaaaaabaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaaab := cutY (region := r5ababbaaaaaabaaab) g5ababbaaaaaabaaaba g5ababbaaaaaabaaabb
theorem g5ababbaaaaaabaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaaa := cutY (region := r5ababbaaaaaabaaa) g5ababbaaaaaabaaaa g5ababbaaaaaabaaab
noncomputable def r5ababbaaaaaabaab : Panel := {r5ababbaaaaaabaa with yl := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def r5ababbaaaaaabaaba : Panel := {r5ababbaaaaaabaab with yr := r5ababbaaaaaabaab.yl.mid r5ababbaaaaaabaab.yr}
noncomputable def r5ababbaaaaaabaabaa : Panel := {r5ababbaaaaaabaaba with xr := r5ababbaaaaaabaaba.xl.mid r5ababbaaaaaabaaba.xr}
noncomputable def r5ababbaaaaaabaabaaa : Panel := {r5ababbaaaaaabaabaa with xr := r5ababbaaaaaabaabaa.xl.mid r5ababbaaaaaabaabaa.xr}
noncomputable def hg5ababbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabaaa : SqPack.T5.Geo12.S57c7c87a8c6dee7a.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c7c87a8c6dee7a.valid
theorem cents5ababbaaaaaabaabaaa : SqPack.T5.Geo12.S57c7c87a8c6dee7a.fees.pass 5 94 (select hg5ababbaaaaaabaabaaa hw) (select vg5ababbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabaaa hg5ababbaaaaaabaabaaa vg5ababbaaaaaabaabaaa cents5ababbaaaaaabaabaaa
noncomputable def r5ababbaaaaaabaabaab : Panel := {r5ababbaaaaaabaabaa with xl := r5ababbaaaaaabaabaa.xl.mid r5ababbaaaaaabaabaa.xr}
noncomputable def r5ababbaaaaaabaabaaba : Panel := {r5ababbaaaaaabaabaab with xr := r5ababbaaaaaabaabaab.xl.mid r5ababbaaaaaabaabaab.xr}
noncomputable def hg5ababbaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabaaba : SqPack.T5.Geo12.S5f9a086fedb8e29c.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9a086fedb8e29c.valid
theorem cents5ababbaaaaaabaabaaba : SqPack.T5.Geo12.S5f9a086fedb8e29c.fees.pass 5 94 (select hg5ababbaaaaaabaabaaba hw) (select vg5ababbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabaaba hg5ababbaaaaaabaabaaba vg5ababbaaaaaabaabaaba cents5ababbaaaaaabaabaaba
noncomputable def r5ababbaaaaaabaabaabb : Panel := {r5ababbaaaaaabaabaab with xl := r5ababbaaaaaabaabaab.xl.mid r5ababbaaaaaabaabaab.xr}
noncomputable def r5ababbaaaaaabaabaabba : Panel := {r5ababbaaaaaabaabaabb with yr := r5ababbaaaaaabaabaabb.yl.mid r5ababbaaaaaabaabaabb.yr}
noncomputable def hg5ababbaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabaabba : SqPack.T5.Geo12.Sba3b5896815875ab.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3b5896815875ab.valid
theorem cents5ababbaaaaaabaabaabba : SqPack.T5.Geo12.Sba3b5896815875ab.fees.pass 5 94 (select hg5ababbaaaaaabaabaabba hw) (select vg5ababbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabaabba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabaabba hg5ababbaaaaaabaabaabba vg5ababbaaaaaabaabaabba cents5ababbaaaaaabaabaabba
noncomputable def r5ababbaaaaaabaabaabbb : Panel := {r5ababbaaaaaabaabaabb with yl := r5ababbaaaaaabaabaabb.yl.mid r5ababbaaaaaabaabaabb.yr}
noncomputable def hg5ababbaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabaabbb : SqPack.T5.Geo12.Sd70d7b24d15f7924.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70d7b24d15f7924.valid
theorem cents5ababbaaaaaabaabaabbb : SqPack.T5.Geo12.Sd70d7b24d15f7924.fees.pass 5 94 (select hg5ababbaaaaaabaabaabbb hw) (select vg5ababbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabaabbb hg5ababbaaaaaabaabaabbb vg5ababbaaaaaabaabaabbb cents5ababbaaaaaabaabaabbb
theorem g5ababbaaaaaabaabaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaabaabb := cutY (region := r5ababbaaaaaabaabaabb) g5ababbaaaaaabaabaabba g5ababbaaaaaabaabaabbb
theorem g5ababbaaaaaabaabaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaabaab := cutX (region := r5ababbaaaaaabaabaab) g5ababbaaaaaabaabaaba g5ababbaaaaaabaabaabb
theorem g5ababbaaaaaabaabaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaabaa := cutX (region := r5ababbaaaaaabaabaa) g5ababbaaaaaabaabaaa g5ababbaaaaaabaabaab
noncomputable def r5ababbaaaaaabaabab : Panel := {r5ababbaaaaaabaaba with xl := r5ababbaaaaaabaaba.xl.mid r5ababbaaaaaabaaba.xr}
noncomputable def r5ababbaaaaaabaababa : Panel := {r5ababbaaaaaabaabab with xr := r5ababbaaaaaabaabab.xl.mid r5ababbaaaaaabaabab.xr}
noncomputable def r5ababbaaaaaabaababaa : Panel := {r5ababbaaaaaabaababa with yr := r5ababbaaaaaabaababa.yl.mid r5ababbaaaaaabaababa.yr}
noncomputable def hg5ababbaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaababaa : SqPack.T5.Geo12.S4e3d1ba81d2cbd22.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3d1ba81d2cbd22.valid
theorem cents5ababbaaaaaabaababaa : SqPack.T5.Geo12.S4e3d1ba81d2cbd22.fees.pass 5 94 (select hg5ababbaaaaaabaababaa hw) (select vg5ababbaaaaaabaababaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaababaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaababaa hg5ababbaaaaaabaababaa vg5ababbaaaaaabaababaa cents5ababbaaaaaabaababaa
noncomputable def r5ababbaaaaaabaababab : Panel := {r5ababbaaaaaabaababa with yl := r5ababbaaaaaabaababa.yl.mid r5ababbaaaaaabaababa.yr}
noncomputable def hg5ababbaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5ababbaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaababab : SqPack.T5.Geo12.S7d7b5414ee0d9bfa.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7b5414ee0d9bfa.valid
theorem cents5ababbaaaaaabaababab : SqPack.T5.Geo12.S7d7b5414ee0d9bfa.fees.pass 5 94 (select hg5ababbaaaaaabaababab hw) (select vg5ababbaaaaaabaababab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaababab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaababab hg5ababbaaaaaabaababab vg5ababbaaaaaabaababab cents5ababbaaaaaabaababab
theorem g5ababbaaaaaabaababa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaababa := cutY (region := r5ababbaaaaaabaababa) g5ababbaaaaaabaababaa g5ababbaaaaaabaababab
noncomputable def r5ababbaaaaaabaababb : Panel := {r5ababbaaaaaabaabab with xl := r5ababbaaaaaabaabab.xl.mid r5ababbaaaaaabaabab.xr}
noncomputable def hg5ababbaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaababb : SqPack.T5.Geo12.Se77da41f09846080.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77da41f09846080.valid
theorem cents5ababbaaaaaabaababb : SqPack.T5.Geo12.Se77da41f09846080.fees.pass 5 94 (select hg5ababbaaaaaabaababb hw) (select vg5ababbaaaaaabaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaababb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaababb hg5ababbaaaaaabaababb vg5ababbaaaaaabaababb cents5ababbaaaaaabaababb
theorem g5ababbaaaaaabaabab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaabab := cutX (region := r5ababbaaaaaabaabab) g5ababbaaaaaabaababa g5ababbaaaaaabaababb
theorem g5ababbaaaaaabaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaaba := cutX (region := r5ababbaaaaaabaaba) g5ababbaaaaaabaabaa g5ababbaaaaaabaabab
noncomputable def r5ababbaaaaaabaabb : Panel := {r5ababbaaaaaabaab with yl := r5ababbaaaaaabaab.yl.mid r5ababbaaaaaabaab.yr}
noncomputable def hg5ababbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabb : SqPack.T5.Geo12.S1ad8bcb781c9b4b7.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad8bcb781c9b4b7.valid
theorem cents5ababbaaaaaabaabb : SqPack.T5.Geo12.S1ad8bcb781c9b4b7.fees.pass 5 94 (select hg5ababbaaaaaabaabb hw) (select vg5ababbaaaaaabaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabb hg5ababbaaaaaabaabb vg5ababbaaaaaabaabb cents5ababbaaaaaabaabb
theorem g5ababbaaaaaabaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaab := cutY (region := r5ababbaaaaaabaab) g5ababbaaaaaabaaba g5ababbaaaaaabaabb
theorem g5ababbaaaaaabaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabaa := cutY (region := r5ababbaaaaaabaa) g5ababbaaaaaabaaa g5ababbaaaaaabaab
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with yl := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def hg5ababbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabab : SqPack.T5.Geo12.Sdb0393b21aa5a354.fees.valid (7/65536) (1/8192) r5ababbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0393b21aa5a354.valid
theorem cents5ababbaaaaaabab : SqPack.T5.Geo12.Sdb0393b21aa5a354.fees.pass 5 94 (select hg5ababbaaaaaabab hw) (select vg5ababbaaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaabab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabab hg5ababbaaaaaabab vg5ababbaaaaaabab cents5ababbaaaaaabab
theorem g5ababbaaaaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaaba := cutY (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with yl := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def hg5ababbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabb : SqPack.T5.Geo12.S06e8a0ab10624f70.fees.valid (7/65536) (1/8192) r5ababbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e8a0ab10624f70.valid
theorem cents5ababbaaaaaabb : SqPack.T5.Geo12.S06e8a0ab10624f70.fees.pass 5 94 (select hg5ababbaaaaaabb hw) (select vg5ababbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabb hg5ababbaaaaaabb vg5ababbaaaaaabb cents5ababbaaaaaabb
theorem g5ababbaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaab := cutY (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
theorem g5ababbaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaa := cutX (region := r5ababbaaaaaa) g5ababbaaaaaaa g5ababbaaaaaab
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with yl := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with xr := r5ababbaaaaab.xl.mid r5ababbaaaaab.xr}
noncomputable def r5ababbaaaaabaa : Panel := {r5ababbaaaaaba with yr := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def hg5ababbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaa : SqPack.T5.Geo12.S0936ab2fa4f8b153.fees.valid (7/65536) (1/8192) r5ababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0936ab2fa4f8b153.valid
theorem cents5ababbaaaaabaa : SqPack.T5.Geo12.S0936ab2fa4f8b153.fees.pass 5 94 (select hg5ababbaaaaabaa hw) (select vg5ababbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaa hg5ababbaaaaabaa vg5ababbaaaaabaa cents5ababbaaaaabaa
noncomputable def r5ababbaaaaabab : Panel := {r5ababbaaaaaba with yl := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def r5ababbaaaaababa : Panel := {r5ababbaaaaabab with yr := r5ababbaaaaabab.yl.mid r5ababbaaaaabab.yr}
noncomputable def r5ababbaaaaababaa : Panel := {r5ababbaaaaababa with yr := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def hg5ababbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaa : SqPack.T5.Geo12.S59aa9d8aeb259f60.fees.valid (7/65536) (1/8192) r5ababbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59aa9d8aeb259f60.valid
theorem cents5ababbaaaaababaa : SqPack.T5.Geo12.S59aa9d8aeb259f60.fees.pass 5 94 (select hg5ababbaaaaababaa hw) (select vg5ababbaaaaababaa vw) = true := by decide +kernel
theorem g5ababbaaaaababaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaa hg5ababbaaaaababaa vg5ababbaaaaababaa cents5ababbaaaaababaa
noncomputable def r5ababbaaaaababab : Panel := {r5ababbaaaaababa with yl := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def r5ababbaaaaabababa : Panel := {r5ababbaaaaababab with xr := r5ababbaaaaababab.xl.mid r5ababbaaaaababab.xr}
noncomputable def hg5ababbaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababa : SqPack.T5.Geo12.S71e08349c4a02bdc.fees.valid (7/65536) (1/8192) r5ababbaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e08349c4a02bdc.valid
theorem cents5ababbaaaaabababa : SqPack.T5.Geo12.S71e08349c4a02bdc.fees.pass 5 94 (select hg5ababbaaaaabababa hw) (select vg5ababbaaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaaabababa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababa hg5ababbaaaaabababa vg5ababbaaaaabababa cents5ababbaaaaabababa
noncomputable def r5ababbaaaaabababb : Panel := {r5ababbaaaaababab with xl := r5ababbaaaaababab.xl.mid r5ababbaaaaababab.xr}
noncomputable def r5ababbaaaaabababba : Panel := {r5ababbaaaaabababb with yr := r5ababbaaaaabababb.yl.mid r5ababbaaaaabababb.yr}
noncomputable def r5ababbaaaaabababbaa : Panel := {r5ababbaaaaabababba with yr := r5ababbaaaaabababba.yl.mid r5ababbaaaaabababba.yr}
noncomputable def hg5ababbaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababbaa : SqPack.T5.Geo12.Sdb94e444444d2078.fees.valid (7/65536) (1/8192) r5ababbaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb94e444444d2078.valid
theorem cents5ababbaaaaabababbaa : SqPack.T5.Geo12.Sdb94e444444d2078.fees.pass 5 94 (select hg5ababbaaaaabababbaa hw) (select vg5ababbaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabababbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababbaa hg5ababbaaaaabababbaa vg5ababbaaaaabababbaa cents5ababbaaaaabababbaa
noncomputable def r5ababbaaaaabababbab : Panel := {r5ababbaaaaabababba with yl := r5ababbaaaaabababba.yl.mid r5ababbaaaaabababba.yr}
noncomputable def r5ababbaaaaabababbaba : Panel := {r5ababbaaaaabababbab with yr := r5ababbaaaaabababbab.yl.mid r5ababbaaaaabababbab.yr}
noncomputable def hg5ababbaaaaabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababbaba : SqPack.T5.Geo12.S297fab93488e8caa.fees.valid (7/65536) (1/8192) r5ababbaaaaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297fab93488e8caa.valid
theorem cents5ababbaaaaabababbaba : SqPack.T5.Geo12.S297fab93488e8caa.fees.pass 5 94 (select hg5ababbaaaaabababbaba hw) (select vg5ababbaaaaabababbaba vw) = true := by decide +kernel
theorem g5ababbaaaaabababbaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababbaba hg5ababbaaaaabababbaba vg5ababbaaaaabababbaba cents5ababbaaaaabababbaba
noncomputable def r5ababbaaaaabababbabb : Panel := {r5ababbaaaaabababbab with yl := r5ababbaaaaabababbab.yl.mid r5ababbaaaaabababbab.yr}
noncomputable def hg5ababbaaaaabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababbabb : SqPack.T5.Geo12.S2723838e55eea3c0.fees.valid (7/65536) (1/8192) r5ababbaaaaabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2723838e55eea3c0.valid
theorem cents5ababbaaaaabababbabb : SqPack.T5.Geo12.S2723838e55eea3c0.fees.pass 5 94 (select hg5ababbaaaaabababbabb hw) (select vg5ababbaaaaabababbabb vw) = true := by decide +kernel
theorem g5ababbaaaaabababbabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababbabb hg5ababbaaaaabababbabb vg5ababbaaaaabababbabb cents5ababbaaaaabababbabb
theorem g5ababbaaaaabababbab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabababbab := cutY (region := r5ababbaaaaabababbab) g5ababbaaaaabababbaba g5ababbaaaaabababbabb
theorem g5ababbaaaaabababba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabababba := cutY (region := r5ababbaaaaabababba) g5ababbaaaaabababbaa g5ababbaaaaabababbab
noncomputable def r5ababbaaaaabababbb : Panel := {r5ababbaaaaabababb with yl := r5ababbaaaaabababb.yl.mid r5ababbaaaaabababb.yr}
noncomputable def hg5ababbaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabababbb : SqPack.T5.Geo12.S08d16c71b681a05f.fees.valid (7/65536) (1/8192) r5ababbaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d16c71b681a05f.valid
theorem cents5ababbaaaaabababbb : SqPack.T5.Geo12.S08d16c71b681a05f.fees.pass 5 94 (select hg5ababbaaaaabababbb hw) (select vg5ababbaaaaabababbb vw) = true := by decide +kernel
theorem g5ababbaaaaabababbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabababbb hg5ababbaaaaabababbb vg5ababbaaaaabababbb cents5ababbaaaaabababbb
theorem g5ababbaaaaabababb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabababb := cutY (region := r5ababbaaaaabababb) g5ababbaaaaabababba g5ababbaaaaabababbb
theorem g5ababbaaaaababab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababab := cutX (region := r5ababbaaaaababab) g5ababbaaaaabababa g5ababbaaaaabababb
theorem g5ababbaaaaababa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababa := cutY (region := r5ababbaaaaababa) g5ababbaaaaababaa g5ababbaaaaababab
noncomputable def r5ababbaaaaababb : Panel := {r5ababbaaaaabab with yl := r5ababbaaaaabab.yl.mid r5ababbaaaaabab.yr}
noncomputable def hg5ababbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababb : SqPack.T5.Geo12.Sc5594d2bb3675dfe.fees.valid (7/65536) (1/8192) r5ababbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5594d2bb3675dfe.valid
theorem cents5ababbaaaaababb : SqPack.T5.Geo12.Sc5594d2bb3675dfe.fees.pass 5 94 (select hg5ababbaaaaababb hw) (select vg5ababbaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaababb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababb hg5ababbaaaaababb vg5ababbaaaaababb cents5ababbaaaaababb
theorem g5ababbaaaaabab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabab := cutY (region := r5ababbaaaaabab) g5ababbaaaaababa g5ababbaaaaababb
theorem g5ababbaaaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaaba := cutY (region := r5ababbaaaaaba) g5ababbaaaaabaa g5ababbaaaaabab
noncomputable def r5ababbaaaaabb : Panel := {r5ababbaaaaab with xl := r5ababbaaaaab.xl.mid r5ababbaaaaab.xr}
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with yr := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def hg5ababbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabba : SqPack.T5.Geo12.S54069be0014b2923.fees.valid (7/65536) (1/8192) r5ababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54069be0014b2923.valid
theorem cents5ababbaaaaabba : SqPack.T5.Geo12.S54069be0014b2923.fees.pass 5 94 (select hg5ababbaaaaabba hw) (select vg5ababbaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabba hg5ababbaaaaabba vg5ababbaaaaabba cents5ababbaaaaabba
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with yl := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def r5ababbaaaaabbba : Panel := {r5ababbaaaaabbb with xr := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbaa : Panel := {r5ababbaaaaabbba with yr := r5ababbaaaaabbba.yl.mid r5ababbaaaaabbba.yr}
noncomputable def r5ababbaaaaabbbaaa : Panel := {r5ababbaaaaabbbaa with xr := r5ababbaaaaabbbaa.xl.mid r5ababbaaaaabbbaa.xr}
noncomputable def r5ababbaaaaabbbaaaa : Panel := {r5ababbaaaaabbbaaa with yr := r5ababbaaaaabbbaaa.yl.mid r5ababbaaaaabbbaaa.yr}
noncomputable def hg5ababbaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaa : SqPack.T5.Geo12.S5762318e2f275e90.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5762318e2f275e90.valid
theorem cents5ababbaaaaabbbaaaa : SqPack.T5.Geo12.S5762318e2f275e90.fees.pass 5 94 (select hg5ababbaaaaabbbaaaa hw) (select vg5ababbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaa hg5ababbaaaaabbbaaaa vg5ababbaaaaabbbaaaa cents5ababbaaaaabbbaaaa
noncomputable def r5ababbaaaaabbbaaab : Panel := {r5ababbaaaaabbbaaa with yl := r5ababbaaaaabbbaaa.yl.mid r5ababbaaaaabbbaaa.yr}
noncomputable def r5ababbaaaaabbbaaaba : Panel := {r5ababbaaaaabbbaaab with yr := r5ababbaaaaabbbaaab.yl.mid r5ababbaaaaabbbaaab.yr}
noncomputable def hg5ababbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaaba : SqPack.T5.Geo12.S449ae1dae2d2797b.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449ae1dae2d2797b.valid
theorem cents5ababbaaaaabbbaaaba : SqPack.T5.Geo12.S449ae1dae2d2797b.fees.pass 5 94 (select hg5ababbaaaaabbbaaaba hw) (select vg5ababbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaaba hg5ababbaaaaabbbaaaba vg5ababbaaaaabbbaaaba cents5ababbaaaaabbbaaaba
noncomputable def r5ababbaaaaabbbaaabb : Panel := {r5ababbaaaaabbbaaab with yl := r5ababbaaaaabbbaaab.yl.mid r5ababbaaaaabbbaaab.yr}
noncomputable def hg5ababbaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaaabb : SqPack.T5.Geo12.S7bd3231dfaf0efb2.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd3231dfaf0efb2.valid
theorem cents5ababbaaaaabbbaaabb : SqPack.T5.Geo12.S7bd3231dfaf0efb2.fees.pass 5 94 (select hg5ababbaaaaabbbaaabb hw) (select vg5ababbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaaabb hg5ababbaaaaabbbaaabb vg5ababbaaaaabbbaaabb cents5ababbaaaaabbbaaabb
theorem g5ababbaaaaabbbaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaaab := cutY (region := r5ababbaaaaabbbaaab) g5ababbaaaaabbbaaaba g5ababbaaaaabbbaaabb
theorem g5ababbaaaaabbbaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaaa := cutY (region := r5ababbaaaaabbbaaa) g5ababbaaaaabbbaaaa g5ababbaaaaabbbaaab
noncomputable def r5ababbaaaaabbbaab : Panel := {r5ababbaaaaabbbaa with xl := r5ababbaaaaabbbaa.xl.mid r5ababbaaaaabbbaa.xr}
noncomputable def hg5ababbaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaab : SqPack.T5.Geo12.Sf27c49cc9587d164.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27c49cc9587d164.valid
theorem cents5ababbaaaaabbbaab : SqPack.T5.Geo12.Sf27c49cc9587d164.fees.pass 5 94 (select hg5ababbaaaaabbbaab hw) (select vg5ababbaaaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaab hg5ababbaaaaabbbaab vg5ababbaaaaabbbaab cents5ababbaaaaabbbaab
theorem g5ababbaaaaabbbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbaa := cutX (region := r5ababbaaaaabbbaa) g5ababbaaaaabbbaaa g5ababbaaaaabbbaab
noncomputable def r5ababbaaaaabbbab : Panel := {r5ababbaaaaabbba with yl := r5ababbaaaaabbba.yl.mid r5ababbaaaaabbba.yr}
noncomputable def hg5ababbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbab : SqPack.T5.Geo12.Sba19ba030a788a80.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba19ba030a788a80.valid
theorem cents5ababbaaaaabbbab : SqPack.T5.Geo12.Sba19ba030a788a80.fees.pass 5 94 (select hg5ababbaaaaabbbab hw) (select vg5ababbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbab hg5ababbaaaaabbbab vg5ababbaaaaabbbab cents5ababbaaaaabbbab
theorem g5ababbaaaaabbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbba := cutY (region := r5ababbaaaaabbba) g5ababbaaaaabbbaa g5ababbaaaaabbbab
noncomputable def r5ababbaaaaabbbb : Panel := {r5ababbaaaaabbb with xl := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbba : Panel := {r5ababbaaaaabbbb with yr := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbba : SqPack.T5.Geo12.Sd2949978d040566e.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2949978d040566e.valid
theorem cents5ababbaaaaabbbba : SqPack.T5.Geo12.Sd2949978d040566e.fees.pass 5 94 (select hg5ababbaaaaabbbba hw) (select vg5ababbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbba hg5ababbaaaaabbbba vg5ababbaaaaabbbba cents5ababbaaaaabbbba
noncomputable def r5ababbaaaaabbbbb : Panel := {r5ababbaaaaabbbb with yl := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def r5ababbaaaaabbbbba : Panel := {r5ababbaaaaabbbbb with xr := r5ababbaaaaabbbbb.xl.mid r5ababbaaaaabbbbb.xr}
noncomputable def hg5ababbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbba : SqPack.T5.Geo12.S43747772452df27d.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43747772452df27d.valid
theorem cents5ababbaaaaabbbbba : SqPack.T5.Geo12.S43747772452df27d.fees.pass 5 94 (select hg5ababbaaaaabbbbba hw) (select vg5ababbaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbba hg5ababbaaaaabbbbba vg5ababbaaaaabbbbba cents5ababbaaaaabbbbba
noncomputable def r5ababbaaaaabbbbbb : Panel := {r5ababbaaaaabbbbb with xl := r5ababbaaaaabbbbb.xl.mid r5ababbaaaaabbbbb.xr}
noncomputable def r5ababbaaaaabbbbbba : Panel := {r5ababbaaaaabbbbbb with yr := r5ababbaaaaabbbbbb.yl.mid r5ababbaaaaabbbbbb.yr}
noncomputable def r5ababbaaaaabbbbbbaa : Panel := {r5ababbaaaaabbbbbba with yr := r5ababbaaaaabbbbbba.yl.mid r5ababbaaaaabbbbbba.yr}
noncomputable def hg5ababbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbaa : SqPack.T5.Geo12.Sc7c48984d1cc52c4.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c48984d1cc52c4.valid
theorem cents5ababbaaaaabbbbbbaa : SqPack.T5.Geo12.Sc7c48984d1cc52c4.fees.pass 5 94 (select hg5ababbaaaaabbbbbbaa hw) (select vg5ababbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbaa hg5ababbaaaaabbbbbbaa vg5ababbaaaaabbbbbbaa cents5ababbaaaaabbbbbbaa
noncomputable def r5ababbaaaaabbbbbbab : Panel := {r5ababbaaaaabbbbbba with yl := r5ababbaaaaabbbbbba.yl.mid r5ababbaaaaabbbbbba.yr}
noncomputable def hg5ababbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbab : SqPack.T5.Geo12.S5998023e76c16e54.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5998023e76c16e54.valid
theorem cents5ababbaaaaabbbbbbab : SqPack.T5.Geo12.S5998023e76c16e54.fees.pass 5 94 (select hg5ababbaaaaabbbbbbab hw) (select vg5ababbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbab hg5ababbaaaaabbbbbbab vg5ababbaaaaabbbbbbab cents5ababbaaaaabbbbbbab
theorem g5ababbaaaaabbbbbba : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbbba := cutY (region := r5ababbaaaaabbbbbba) g5ababbaaaaabbbbbbaa g5ababbaaaaabbbbbbab
noncomputable def r5ababbaaaaabbbbbbb : Panel := {r5ababbaaaaabbbbbb with yl := r5ababbaaaaabbbbbb.yl.mid r5ababbaaaaabbbbbb.yr}
noncomputable def hg5ababbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbbb : SqPack.T5.Geo12.S09fc8976f01881eb.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fc8976f01881eb.valid
theorem cents5ababbaaaaabbbbbbb : SqPack.T5.Geo12.S09fc8976f01881eb.fees.pass 5 94 (select hg5ababbaaaaabbbbbbb hw) (select vg5ababbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbbb hg5ababbaaaaabbbbbbb vg5ababbaaaaabbbbbbb cents5ababbaaaaabbbbbbb
theorem g5ababbaaaaabbbbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbbb := cutY (region := r5ababbaaaaabbbbbb) g5ababbaaaaabbbbbba g5ababbaaaaabbbbbbb
theorem g5ababbaaaaabbbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbbb := cutX (region := r5ababbaaaaabbbbb) g5ababbaaaaabbbbba g5ababbaaaaabbbbbb
theorem g5ababbaaaaabbbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbbb := cutY (region := r5ababbaaaaabbbb) g5ababbaaaaabbbba g5ababbaaaaabbbbb
theorem g5ababbaaaaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabbb := cutX (region := r5ababbaaaaabbb) g5ababbaaaaabbba g5ababbaaaaabbbb
theorem g5ababbaaaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaaaaabb := cutY (region := r5ababbaaaaabb) g5ababbaaaaabba g5ababbaaaaabbb
theorem g5ababbaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaaaaab := cutX (region := r5ababbaaaaab) g5ababbaaaaaba g5ababbaaaaabb
theorem g5ababbaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaaaaa := cutY (region := r5ababbaaaaa) g5ababbaaaaaa g5ababbaaaaab
#print axioms g5ababbaaaaa
end SqPack.T5.Cell21.Alt5N94B0
