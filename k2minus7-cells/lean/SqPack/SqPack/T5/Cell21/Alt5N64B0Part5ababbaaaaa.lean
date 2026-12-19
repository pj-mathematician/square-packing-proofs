import SqPack.T5.Geo12.P06248
import SqPack.T5.Geo12.P06249
import SqPack.T5.Geo12.P06250
import SqPack.T5.Geo12.P06251
import SqPack.T5.Geo12.P06308
import SqPack.T5.Geo12.P07035
import SqPack.T5.Geo12.P07096
import SqPack.T5.Geo12.P07097
import SqPack.T5.Geo12.P07807
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5ababbaaaaa : Panel := {r5ababbaaaa with xr := r5ababbaaaa.xl.mid r5ababbaaaa.xr}
noncomputable def r5ababbaaaaaa : Panel := {r5ababbaaaaa with yr := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaaa : Panel := {r5ababbaaaaaa with xr := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaaa : Panel := {r5ababbaaaaaaa with yr := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaa : Panel := {r5ababbaaaaaaaa with yr := r5ababbaaaaaaaa.yl.mid r5ababbaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaa : Panel := {r5ababbaaaaaaaaa with yr := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaa with yr := r5ababbaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6d2abbcaf8fad506.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2abbcaf8fad506.valid
theorem cents5ababbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6d2abbcaf8fad506.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaaaaa hw) (select vg5ababbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaa hg5ababbaaaaaaaaaaaaaaa vg5ababbaaaaaaaaaaaaaaa cents5ababbaaaaaaaaaaaaaaa
noncomputable def r5ababbaaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4aa21e7961d7cb60.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa21e7961d7cb60.valid
theorem cents5ababbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4aa21e7961d7cb60.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc8469a822e5e8295.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8469a822e5e8295.valid
theorem cents5ababbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc8469a822e5e8295.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaaaab with xr := r5ababbaaaaaaaaaaaab.xl.mid r5ababbaaaaaaaaaaaab.xr}
noncomputable def hg5ababbaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaba : SqPack.T5.Geo12.S146687da7c9539b1.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146687da7c9539b1.valid
theorem cents5ababbaaaaaaaaaaaaba : SqPack.T5.Geo12.S146687da7c9539b1.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaaba hw) (select vg5ababbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaba hg5ababbaaaaaaaaaaaaba vg5ababbaaaaaaaaaaaaba cents5ababbaaaaaaaaaaaaba
noncomputable def r5ababbaaaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaaaab with xl := r5ababbaaaaaaaaaaaab.xl.mid r5ababbaaaaaaaaaaaab.xr}
noncomputable def r5ababbaaaaaaaaaaaabba : Panel := {r5ababbaaaaaaaaaaaabb with yr := r5ababbaaaaaaaaaaaabb.yl.mid r5ababbaaaaaaaaaaaabb.yr}
noncomputable def r5ababbaaaaaaaaaaaabbaa : Panel := {r5ababbaaaaaaaaaaaabba with yr := r5ababbaaaaaaaaaaaabba.yl.mid r5ababbaaaaaaaaaaaabba.yr}
noncomputable def hg5ababbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sa360952478e688b2.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa360952478e688b2.valid
theorem cents5ababbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sa360952478e688b2.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaabbaa hw) (select vg5ababbaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabbaa hg5ababbaaaaaaaaaaaabbaa vg5ababbaaaaaaaaaaaabbaa cents5ababbaaaaaaaaaaaabbaa
noncomputable def r5ababbaaaaaaaaaaaabbab : Panel := {r5ababbaaaaaaaaaaaabba with yl := r5ababbaaaaaaaaaaaabba.yl.mid r5ababbaaaaaaaaaaaabba.yr}
noncomputable def hg5ababbaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S190685797e28276a.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190685797e28276a.valid
theorem cents5ababbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S190685797e28276a.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaabbab hw) (select vg5ababbaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabbab hg5ababbaaaaaaaaaaaabbab vg5ababbaaaaaaaaaaaabbab cents5ababbaaaaaaaaaaaabbab
theorem g5ababbaaaaaaaaaaaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabba := cutY (region := r5ababbaaaaaaaaaaaabba) g5ababbaaaaaaaaaaaabbaa g5ababbaaaaaaaaaaaabbab
noncomputable def r5ababbaaaaaaaaaaaabbb : Panel := {r5ababbaaaaaaaaaaaabb with yl := r5ababbaaaaaaaaaaaabb.yl.mid r5ababbaaaaaaaaaaaabb.yr}
noncomputable def hg5ababbaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S508ffc5408e980d0.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508ffc5408e980d0.valid
theorem cents5ababbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S508ffc5408e980d0.fees.pass 5 64 (select hg5ababbaaaaaaaaaaaabbb hw) (select vg5ababbaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabbb hg5ababbaaaaaaaaaaaabbb vg5ababbaaaaaaaaaaaabbb cents5ababbaaaaaaaaaaaabbb
theorem g5ababbaaaaaaaaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabb := cutY (region := r5ababbaaaaaaaaaaaabb) g5ababbaaaaaaaaaaaabba g5ababbaaaaaaaaaaaabbb
theorem g5ababbaaaaaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaab := cutX (region := r5ababbaaaaaaaaaaaab) g5ababbaaaaaaaaaaaaba g5ababbaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaa g5ababbaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaab : SqPack.T5.Geo12.S34659ca609745b78.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34659ca609745b78.valid
theorem cents5ababbaaaaaaaaaaab : SqPack.T5.Geo12.S34659ca609745b78.fees.pass 5 64 (select hg5ababbaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaab hg5ababbaaaaaaaaaaab vg5ababbaaaaaaaaaaab cents5ababbaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaa) g5ababbaaaaaaaaaaaa g5ababbaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaa with yl := r5ababbaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaab with xr := r5ababbaaaaaaaaaab.xl.mid r5ababbaaaaaaaaaab.xr}
noncomputable def hg5ababbaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaba : SqPack.T5.Geo12.Saaafc9447a63db1c.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaafc9447a63db1c.valid
theorem cents5ababbaaaaaaaaaaba : SqPack.T5.Geo12.Saaafc9447a63db1c.fees.pass 5 64 (select hg5ababbaaaaaaaaaaba hw) (select vg5ababbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaba hg5ababbaaaaaaaaaaba vg5ababbaaaaaaaaaaba cents5ababbaaaaaaaaaaba
noncomputable def r5ababbaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaab with xl := r5ababbaaaaaaaaaab.xl.mid r5ababbaaaaaaaaaab.xr}
noncomputable def r5ababbaaaaaaaaaabba : Panel := {r5ababbaaaaaaaaaabb with xr := r5ababbaaaaaaaaaabb.xl.mid r5ababbaaaaaaaaaabb.xr}
noncomputable def hg5ababbaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabba : SqPack.T5.Geo12.S6f52e65379e53950.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f52e65379e53950.valid
theorem cents5ababbaaaaaaaaaabba : SqPack.T5.Geo12.S6f52e65379e53950.fees.pass 5 64 (select hg5ababbaaaaaaaaaabba hw) (select vg5ababbaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabba hg5ababbaaaaaaaaaabba vg5ababbaaaaaaaaaabba cents5ababbaaaaaaaaaabba
noncomputable def r5ababbaaaaaaaaaabbb : Panel := {r5ababbaaaaaaaaaabb with xl := r5ababbaaaaaaaaaabb.xl.mid r5ababbaaaaaaaaaabb.xr}
noncomputable def r5ababbaaaaaaaaaabbba : Panel := {r5ababbaaaaaaaaaabbb with yr := r5ababbaaaaaaaaaabbb.yl.mid r5ababbaaaaaaaaaabbb.yr}
noncomputable def hg5ababbaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabbba : SqPack.T5.Geo12.Sc3215da835f4655e.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3215da835f4655e.valid
theorem cents5ababbaaaaaaaaaabbba : SqPack.T5.Geo12.Sc3215da835f4655e.fees.pass 5 64 (select hg5ababbaaaaaaaaaabbba hw) (select vg5ababbaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabbba hg5ababbaaaaaaaaaabbba vg5ababbaaaaaaaaaabbba cents5ababbaaaaaaaaaabbba
noncomputable def r5ababbaaaaaaaaaabbbb : Panel := {r5ababbaaaaaaaaaabbb with yl := r5ababbaaaaaaaaaabbb.yl.mid r5ababbaaaaaaaaaabbb.yr}
noncomputable def hg5ababbaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabbbb : SqPack.T5.Geo12.Sa90169e99cf1d272.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90169e99cf1d272.valid
theorem cents5ababbaaaaaaaaaabbbb : SqPack.T5.Geo12.Sa90169e99cf1d272.fees.pass 5 64 (select hg5ababbaaaaaaaaaabbbb hw) (select vg5ababbaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabbbb hg5ababbaaaaaaaaaabbbb vg5ababbaaaaaaaaaabbbb cents5ababbaaaaaaaaaabbbb
theorem g5ababbaaaaaaaaaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabbb := cutY (region := r5ababbaaaaaaaaaabbb) g5ababbaaaaaaaaaabbba g5ababbaaaaaaaaaabbbb
theorem g5ababbaaaaaaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaabb := cutX (region := r5ababbaaaaaaaaaabb) g5ababbaaaaaaaaaabba g5ababbaaaaaaaaaabbb
theorem g5ababbaaaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaab := cutX (region := r5ababbaaaaaaaaaab) g5ababbaaaaaaaaaaba g5ababbaaaaaaaaaabb
theorem g5ababbaaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaa) g5ababbaaaaaaaaaaa g5ababbaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaab : Panel := {r5ababbaaaaaaaaa with yl := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaab : SqPack.T5.Geo12.S2d20a0c14c73d080.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d20a0c14c73d080.valid
theorem cents5ababbaaaaaaaaab : SqPack.T5.Geo12.S2d20a0c14c73d080.fees.pass 5 64 (select hg5ababbaaaaaaaaab hw) (select vg5ababbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaab hg5ababbaaaaaaaaab vg5ababbaaaaaaaaab cents5ababbaaaaaaaaab
theorem g5ababbaaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaaa := cutY (region := r5ababbaaaaaaaaa) g5ababbaaaaaaaaaa g5ababbaaaaaaaaab
noncomputable def r5ababbaaaaaaaab : Panel := {r5ababbaaaaaaaa with yl := r5ababbaaaaaaaa.yl.mid r5ababbaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaab : SqPack.T5.Geo12.Sf97efe4183743871.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97efe4183743871.valid
theorem cents5ababbaaaaaaaab : SqPack.T5.Geo12.Sf97efe4183743871.fees.pass 5 64 (select hg5ababbaaaaaaaab hw) (select vg5ababbaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaab hg5ababbaaaaaaaab vg5ababbaaaaaaaab cents5ababbaaaaaaaab
theorem g5ababbaaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaaa := cutY (region := r5ababbaaaaaaaa) g5ababbaaaaaaaaa g5ababbaaaaaaaab
noncomputable def r5ababbaaaaaaab : Panel := {r5ababbaaaaaaa with yl := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaab : SqPack.T5.Geo12.Sc397bf19b35744ee.fees.valid (7/65536) (1/8192) r5ababbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc397bf19b35744ee.valid
theorem cents5ababbaaaaaaab : SqPack.T5.Geo12.Sc397bf19b35744ee.fees.pass 5 64 (select hg5ababbaaaaaaab hw) (select vg5ababbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaab hg5ababbaaaaaaab vg5ababbaaaaaaab cents5ababbaaaaaaab
theorem g5ababbaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaa := cutY (region := r5ababbaaaaaaa) g5ababbaaaaaaaa g5ababbaaaaaaab
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with xl := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with yr := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with yr := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def r5ababbaaaaaabaaa : Panel := {r5ababbaaaaaabaa with yr := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def r5ababbaaaaaabaaaa : Panel := {r5ababbaaaaaabaaa with yr := r5ababbaaaaaabaaa.yl.mid r5ababbaaaaaabaaa.yr}
noncomputable def hg5ababbaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaa : SqPack.T5.Geo12.S54eb3216d44a25a4.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54eb3216d44a25a4.valid
theorem cents5ababbaaaaaabaaaa : SqPack.T5.Geo12.S54eb3216d44a25a4.fees.pass 5 64 (select hg5ababbaaaaaabaaaa hw) (select vg5ababbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaa hg5ababbaaaaaabaaaa vg5ababbaaaaaabaaaa cents5ababbaaaaaabaaaa
noncomputable def r5ababbaaaaaabaaab : Panel := {r5ababbaaaaaabaaa with yl := r5ababbaaaaaabaaa.yl.mid r5ababbaaaaaabaaa.yr}
noncomputable def r5ababbaaaaaabaaaba : Panel := {r5ababbaaaaaabaaab with yr := r5ababbaaaaaabaaab.yl.mid r5ababbaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaba : SqPack.T5.Geo12.S121899f0ae36e2e7.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121899f0ae36e2e7.valid
theorem cents5ababbaaaaaabaaaba : SqPack.T5.Geo12.S121899f0ae36e2e7.fees.pass 5 64 (select hg5ababbaaaaaabaaaba hw) (select vg5ababbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaba hg5ababbaaaaaabaaaba vg5ababbaaaaaabaaaba cents5ababbaaaaaabaaaba
noncomputable def r5ababbaaaaaabaaabb : Panel := {r5ababbaaaaaabaaab with yl := r5ababbaaaaaabaaab.yl.mid r5ababbaaaaaabaaab.yr}
noncomputable def r5ababbaaaaaabaaabba : Panel := {r5ababbaaaaaabaaabb with xr := r5ababbaaaaaabaaabb.xl.mid r5ababbaaaaaabaaabb.xr}
noncomputable def r5ababbaaaaaabaaabbaa : Panel := {r5ababbaaaaaabaaabba with xr := r5ababbaaaaaabaaabba.xl.mid r5ababbaaaaaabaaabba.xr}
noncomputable def r5ababbaaaaaabaaabbaaa : Panel := {r5ababbaaaaaabaaabbaa with xr := r5ababbaaaaaabaaabbaa.xl.mid r5ababbaaaaaabaaabbaa.xr}
noncomputable def hg5ababbaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,0,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5ababbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbaaa : SqPack.T5.Geo12.S401c206ec64b08fe.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401c206ec64b08fe.valid
theorem cents5ababbaaaaaabaaabbaaa : SqPack.T5.Geo12.S401c206ec64b08fe.fees.pass 5 64 (select hg5ababbaaaaaabaaabbaaa hw) (select vg5ababbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbaaa hg5ababbaaaaaabaaabbaaa vg5ababbaaaaaabaaabbaaa cents5ababbaaaaaabaaabbaaa
noncomputable def r5ababbaaaaaabaaabbaab : Panel := {r5ababbaaaaaabaaabbaa with xl := r5ababbaaaaaabaaabbaa.xl.mid r5ababbaaaaaabaaabbaa.xr}
noncomputable def hg5ababbaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbaab : SqPack.T5.Geo12.S1c1fb89dc900a170.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1fb89dc900a170.valid
theorem cents5ababbaaaaaabaaabbaab : SqPack.T5.Geo12.S1c1fb89dc900a170.fees.pass 5 64 (select hg5ababbaaaaaabaaabbaab hw) (select vg5ababbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbaab hg5ababbaaaaaabaaabbaab vg5ababbaaaaaabaaabbaab cents5ababbaaaaaabaaabbaab
theorem g5ababbaaaaaabaaabbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbaa := cutX (region := r5ababbaaaaaabaaabbaa) g5ababbaaaaaabaaabbaaa g5ababbaaaaaabaaabbaab
noncomputable def r5ababbaaaaaabaaabbab : Panel := {r5ababbaaaaaabaaabba with xl := r5ababbaaaaaabaaabba.xl.mid r5ababbaaaaaabaaabba.xr}
noncomputable def hg5ababbaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbab : SqPack.T5.Geo12.Scac8fcc56ec33a3d.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac8fcc56ec33a3d.valid
theorem cents5ababbaaaaaabaaabbab : SqPack.T5.Geo12.Scac8fcc56ec33a3d.fees.pass 5 64 (select hg5ababbaaaaaabaaabbab hw) (select vg5ababbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbab hg5ababbaaaaaabaaabbab vg5ababbaaaaaabaaabbab cents5ababbaaaaaabaaabbab
theorem g5ababbaaaaaabaaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabba := cutX (region := r5ababbaaaaaabaaabba) g5ababbaaaaaabaaabbaa g5ababbaaaaaabaaabbab
noncomputable def r5ababbaaaaaabaaabbb : Panel := {r5ababbaaaaaabaaabb with xl := r5ababbaaaaaabaaabb.xl.mid r5ababbaaaaaabaaabb.xr}
noncomputable def hg5ababbaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbb : SqPack.T5.Geo12.Sc07a3486a8dd4010.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07a3486a8dd4010.valid
theorem cents5ababbaaaaaabaaabbb : SqPack.T5.Geo12.Sc07a3486a8dd4010.fees.pass 5 64 (select hg5ababbaaaaaabaaabbb hw) (select vg5ababbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbb hg5ababbaaaaaabaaabbb vg5ababbaaaaaabaaabbb cents5ababbaaaaaabaaabbb
theorem g5ababbaaaaaabaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabb := cutX (region := r5ababbaaaaaabaaabb) g5ababbaaaaaabaaabba g5ababbaaaaaabaaabbb
theorem g5ababbaaaaaabaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaab := cutY (region := r5ababbaaaaaabaaab) g5ababbaaaaaabaaaba g5ababbaaaaaabaaabb
theorem g5ababbaaaaaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaa := cutY (region := r5ababbaaaaaabaaa) g5ababbaaaaaabaaaa g5ababbaaaaaabaaab
noncomputable def r5ababbaaaaaabaab : Panel := {r5ababbaaaaaabaa with yl := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def r5ababbaaaaaabaaba : Panel := {r5ababbaaaaaabaab with yr := r5ababbaaaaaabaab.yl.mid r5ababbaaaaaabaab.yr}
noncomputable def r5ababbaaaaaabaabaa : Panel := {r5ababbaaaaaabaaba with xr := r5ababbaaaaaabaaba.xl.mid r5ababbaaaaaabaaba.xr}
noncomputable def r5ababbaaaaaabaabaaa : Panel := {r5ababbaaaaaabaabaa with xr := r5ababbaaaaaabaabaa.xl.mid r5ababbaaaaaabaabaa.xr}
noncomputable def hg5ababbaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabaaa : SqPack.T5.Geo12.S57c7c87a8c6dee7a.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c7c87a8c6dee7a.valid
theorem cents5ababbaaaaaabaabaaa : SqPack.T5.Geo12.S57c7c87a8c6dee7a.fees.pass 5 64 (select hg5ababbaaaaaabaabaaa hw) (select vg5ababbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabaaa hg5ababbaaaaaabaabaaa vg5ababbaaaaaabaabaaa cents5ababbaaaaaabaabaaa
noncomputable def r5ababbaaaaaabaabaab : Panel := {r5ababbaaaaaabaabaa with xl := r5ababbaaaaaabaabaa.xl.mid r5ababbaaaaaabaabaa.xr}
noncomputable def r5ababbaaaaaabaabaaba : Panel := {r5ababbaaaaaabaabaab with xr := r5ababbaaaaaabaabaab.xl.mid r5ababbaaaaaabaabaab.xr}
noncomputable def hg5ababbaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabaaba : SqPack.T5.Geo12.S5f9a086fedb8e29c.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9a086fedb8e29c.valid
theorem cents5ababbaaaaaabaabaaba : SqPack.T5.Geo12.S5f9a086fedb8e29c.fees.pass 5 64 (select hg5ababbaaaaaabaabaaba hw) (select vg5ababbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabaaba hg5ababbaaaaaabaabaaba vg5ababbaaaaaabaabaaba cents5ababbaaaaaabaabaaba
noncomputable def r5ababbaaaaaabaabaabb : Panel := {r5ababbaaaaaabaabaab with xl := r5ababbaaaaaabaabaab.xl.mid r5ababbaaaaaabaabaab.xr}
noncomputable def r5ababbaaaaaabaabaabba : Panel := {r5ababbaaaaaabaabaabb with yr := r5ababbaaaaaabaabaabb.yl.mid r5ababbaaaaaabaabaabb.yr}
noncomputable def hg5ababbaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabaabba : SqPack.T5.Geo12.Sba3b5896815875ab.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3b5896815875ab.valid
theorem cents5ababbaaaaaabaabaabba : SqPack.T5.Geo12.Sba3b5896815875ab.fees.pass 5 64 (select hg5ababbaaaaaabaabaabba hw) (select vg5ababbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabaabba hg5ababbaaaaaabaabaabba vg5ababbaaaaaabaabaabba cents5ababbaaaaaabaabaabba
noncomputable def r5ababbaaaaaabaabaabbb : Panel := {r5ababbaaaaaabaabaabb with yl := r5ababbaaaaaabaabaabb.yl.mid r5ababbaaaaaabaabaabb.yr}
noncomputable def hg5ababbaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabaabbb : SqPack.T5.Geo12.Sd70d7b24d15f7924.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70d7b24d15f7924.valid
theorem cents5ababbaaaaaabaabaabbb : SqPack.T5.Geo12.Sd70d7b24d15f7924.fees.pass 5 64 (select hg5ababbaaaaaabaabaabbb hw) (select vg5ababbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabaabbb hg5ababbaaaaaabaabaabbb vg5ababbaaaaaabaabaabbb cents5ababbaaaaaabaabaabbb
theorem g5ababbaaaaaabaabaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaabaabb := cutY (region := r5ababbaaaaaabaabaabb) g5ababbaaaaaabaabaabba g5ababbaaaaaabaabaabbb
theorem g5ababbaaaaaabaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaabaab := cutX (region := r5ababbaaaaaabaabaab) g5ababbaaaaaabaabaaba g5ababbaaaaaabaabaabb
theorem g5ababbaaaaaabaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaabaa := cutX (region := r5ababbaaaaaabaabaa) g5ababbaaaaaabaabaaa g5ababbaaaaaabaabaab
noncomputable def r5ababbaaaaaabaabab : Panel := {r5ababbaaaaaabaaba with xl := r5ababbaaaaaabaaba.xl.mid r5ababbaaaaaabaaba.xr}
noncomputable def r5ababbaaaaaabaababa : Panel := {r5ababbaaaaaabaabab with xr := r5ababbaaaaaabaabab.xl.mid r5ababbaaaaaabaabab.xr}
noncomputable def r5ababbaaaaaabaababaa : Panel := {r5ababbaaaaaabaababa with yr := r5ababbaaaaaabaababa.yl.mid r5ababbaaaaaabaababa.yr}
noncomputable def hg5ababbaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaababaa : SqPack.T5.Geo12.S4e3d1ba81d2cbd22.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3d1ba81d2cbd22.valid
theorem cents5ababbaaaaaabaababaa : SqPack.T5.Geo12.S4e3d1ba81d2cbd22.fees.pass 5 64 (select hg5ababbaaaaaabaababaa hw) (select vg5ababbaaaaaabaababaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaababaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaababaa hg5ababbaaaaaabaababaa vg5ababbaaaaaabaababaa cents5ababbaaaaaabaababaa
noncomputable def r5ababbaaaaaabaababab : Panel := {r5ababbaaaaaabaababa with yl := r5ababbaaaaaabaababa.yl.mid r5ababbaaaaaabaababa.yr}
noncomputable def hg5ababbaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaababab : SqPack.T5.Geo12.S7d7b5414ee0d9bfa.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7b5414ee0d9bfa.valid
theorem cents5ababbaaaaaabaababab : SqPack.T5.Geo12.S7d7b5414ee0d9bfa.fees.pass 5 64 (select hg5ababbaaaaaabaababab hw) (select vg5ababbaaaaaabaababab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaababab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaababab hg5ababbaaaaaabaababab vg5ababbaaaaaabaababab cents5ababbaaaaaabaababab
theorem g5ababbaaaaaabaababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaababa := cutY (region := r5ababbaaaaaabaababa) g5ababbaaaaaabaababaa g5ababbaaaaaabaababab
noncomputable def r5ababbaaaaaabaababb : Panel := {r5ababbaaaaaabaabab with xl := r5ababbaaaaaabaabab.xl.mid r5ababbaaaaaabaabab.xr}
noncomputable def hg5ababbaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaababb : SqPack.T5.Geo12.Se77da41f09846080.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77da41f09846080.valid
theorem cents5ababbaaaaaabaababb : SqPack.T5.Geo12.Se77da41f09846080.fees.pass 5 64 (select hg5ababbaaaaaabaababb hw) (select vg5ababbaaaaaabaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaababb hg5ababbaaaaaabaababb vg5ababbaaaaaabaababb cents5ababbaaaaaabaababb
theorem g5ababbaaaaaabaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaabab := cutX (region := r5ababbaaaaaabaabab) g5ababbaaaaaabaababa g5ababbaaaaaabaababb
theorem g5ababbaaaaaabaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaba := cutX (region := r5ababbaaaaaabaaba) g5ababbaaaaaabaabaa g5ababbaaaaaabaabab
noncomputable def r5ababbaaaaaabaabb : Panel := {r5ababbaaaaaabaab with yl := r5ababbaaaaaabaab.yl.mid r5ababbaaaaaabaab.yr}
noncomputable def hg5ababbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabb : SqPack.T5.Geo12.S1ad8bcb781c9b4b7.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad8bcb781c9b4b7.valid
theorem cents5ababbaaaaaabaabb : SqPack.T5.Geo12.S1ad8bcb781c9b4b7.fees.pass 5 64 (select hg5ababbaaaaaabaabb hw) (select vg5ababbaaaaaabaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabb hg5ababbaaaaaabaabb vg5ababbaaaaaabaabb cents5ababbaaaaaabaabb
theorem g5ababbaaaaaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaab := cutY (region := r5ababbaaaaaabaab) g5ababbaaaaaabaaba g5ababbaaaaaabaabb
theorem g5ababbaaaaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaa := cutY (region := r5ababbaaaaaabaa) g5ababbaaaaaabaaa g5ababbaaaaaabaab
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with yl := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def hg5ababbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabab : SqPack.T5.Geo12.Sdb0393b21aa5a354.fees.valid (7/65536) (1/8192) r5ababbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0393b21aa5a354.valid
theorem cents5ababbaaaaaabab : SqPack.T5.Geo12.Sdb0393b21aa5a354.fees.pass 5 64 (select hg5ababbaaaaaabab hw) (select vg5ababbaaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabab hg5ababbaaaaaabab vg5ababbaaaaaabab cents5ababbaaaaaabab
theorem g5ababbaaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaba := cutY (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with yl := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def hg5ababbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabb : SqPack.T5.Geo12.S06e8a0ab10624f70.fees.valid (7/65536) (1/8192) r5ababbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e8a0ab10624f70.valid
theorem cents5ababbaaaaaabb : SqPack.T5.Geo12.S06e8a0ab10624f70.fees.pass 5 64 (select hg5ababbaaaaaabb hw) (select vg5ababbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabb hg5ababbaaaaaabb vg5ababbaaaaaabb cents5ababbaaaaaabb
theorem g5ababbaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaab := cutY (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
theorem g5ababbaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaa := cutX (region := r5ababbaaaaaa) g5ababbaaaaaaa g5ababbaaaaaab
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with yl := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with yr := r5ababbaaaaab.yl.mid r5ababbaaaaab.yr}
noncomputable def hg5ababbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaba : SqPack.T5.Geo12.Sa2fca81cdea45ca8.fees.valid (7/65536) (1/8192) r5ababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fca81cdea45ca8.valid
theorem cents5ababbaaaaaba : SqPack.T5.Geo12.Sa2fca81cdea45ca8.fees.pass 5 64 (select hg5ababbaaaaaba hw) (select vg5ababbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaba hg5ababbaaaaaba vg5ababbaaaaaba cents5ababbaaaaaba
noncomputable def r5ababbaaaaabb : Panel := {r5ababbaaaaab with yl := r5ababbaaaaab.yl.mid r5ababbaaaaab.yr}
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with yr := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def r5ababbaaaaabbaa : Panel := {r5ababbaaaaabba with yr := r5ababbaaaaabba.yl.mid r5ababbaaaaabba.yr}
noncomputable def hg5ababbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaa : SqPack.T5.Geo12.Sfec85a233be8e088.fees.valid (7/65536) (1/8192) r5ababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec85a233be8e088.valid
theorem cents5ababbaaaaabbaa : SqPack.T5.Geo12.Sfec85a233be8e088.fees.pass 5 64 (select hg5ababbaaaaabbaa hw) (select vg5ababbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaa hg5ababbaaaaabbaa vg5ababbaaaaabbaa cents5ababbaaaaabbaa
noncomputable def r5ababbaaaaabbab : Panel := {r5ababbaaaaabba with yl := r5ababbaaaaabba.yl.mid r5ababbaaaaabba.yr}
noncomputable def r5ababbaaaaabbaba : Panel := {r5ababbaaaaabbab with xr := r5ababbaaaaabbab.xl.mid r5ababbaaaaabbab.xr}
noncomputable def r5ababbaaaaabbabaa : Panel := {r5ababbaaaaabbaba with yr := r5ababbaaaaabbaba.yl.mid r5ababbaaaaabbaba.yr}
noncomputable def r5ababbaaaaabbabaaa : Panel := {r5ababbaaaaabbabaa with xr := r5ababbaaaaabbabaa.xl.mid r5ababbaaaaabbabaa.xr}
noncomputable def hg5ababbaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabaaa : SqPack.T5.Geo12.S4a6d70bc7a8e253b.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6d70bc7a8e253b.valid
theorem cents5ababbaaaaabbabaaa : SqPack.T5.Geo12.S4a6d70bc7a8e253b.fees.pass 5 64 (select hg5ababbaaaaabbabaaa hw) (select vg5ababbaaaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabaaa hg5ababbaaaaabbabaaa vg5ababbaaaaabbabaaa cents5ababbaaaaabbabaaa
noncomputable def r5ababbaaaaabbabaab : Panel := {r5ababbaaaaabbabaa with xl := r5ababbaaaaabbabaa.xl.mid r5ababbaaaaabbabaa.xr}
noncomputable def hg5ababbaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabaab : SqPack.T5.Geo12.Sfef62cd648ed8142.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef62cd648ed8142.valid
theorem cents5ababbaaaaabbabaab : SqPack.T5.Geo12.Sfef62cd648ed8142.fees.pass 5 64 (select hg5ababbaaaaabbabaab hw) (select vg5ababbaaaaabbabaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabaab hg5ababbaaaaabbabaab vg5ababbaaaaabbabaab cents5ababbaaaaabbabaab
theorem g5ababbaaaaabbabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbabaa := cutX (region := r5ababbaaaaabbabaa) g5ababbaaaaabbabaaa g5ababbaaaaabbabaab
noncomputable def r5ababbaaaaabbabab : Panel := {r5ababbaaaaabbaba with yl := r5ababbaaaaabbaba.yl.mid r5ababbaaaaabbaba.yr}
noncomputable def hg5ababbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabab : SqPack.T5.Geo12.S68ce4e0151df4a3f.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ce4e0151df4a3f.valid
theorem cents5ababbaaaaabbabab : SqPack.T5.Geo12.S68ce4e0151df4a3f.fees.pass 5 64 (select hg5ababbaaaaabbabab hw) (select vg5ababbaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabab hg5ababbaaaaabbabab vg5ababbaaaaabbabab cents5ababbaaaaabbabab
theorem g5ababbaaaaabbaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbaba := cutY (region := r5ababbaaaaabbaba) g5ababbaaaaabbabaa g5ababbaaaaabbabab
noncomputable def r5ababbaaaaabbabb : Panel := {r5ababbaaaaabbab with xl := r5ababbaaaaabbab.xl.mid r5ababbaaaaabbab.xr}
noncomputable def r5ababbaaaaabbabba : Panel := {r5ababbaaaaabbabb with xr := r5ababbaaaaabbabb.xl.mid r5ababbaaaaabbabb.xr}
noncomputable def r5ababbaaaaabbabbaa : Panel := {r5ababbaaaaabbabba with xr := r5ababbaaaaabbabba.xl.mid r5ababbaaaaabbabba.xr}
noncomputable def r5ababbaaaaabbabbaaa : Panel := {r5ababbaaaaabbabbaa with yr := r5ababbaaaaabbabbaa.yl.mid r5ababbaaaaabbabbaa.yr}
noncomputable def hg5ababbaaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbaaa : SqPack.T5.Geo12.S449ae1dae2d2797b.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449ae1dae2d2797b.valid
theorem cents5ababbaaaaabbabbaaa : SqPack.T5.Geo12.S449ae1dae2d2797b.fees.pass 5 64 (select hg5ababbaaaaabbabbaaa hw) (select vg5ababbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbaaa hg5ababbaaaaabbabbaaa vg5ababbaaaaabbabbaaa cents5ababbaaaaabbabbaaa
noncomputable def r5ababbaaaaabbabbaab : Panel := {r5ababbaaaaabbabbaa with yl := r5ababbaaaaabbabbaa.yl.mid r5ababbaaaaabbabbaa.yr}
noncomputable def hg5ababbaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbaab : SqPack.T5.Geo12.S7bd3231dfaf0efb2.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd3231dfaf0efb2.valid
theorem cents5ababbaaaaabbabbaab : SqPack.T5.Geo12.S7bd3231dfaf0efb2.fees.pass 5 64 (select hg5ababbaaaaabbabbaab hw) (select vg5ababbaaaaabbabbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbaab hg5ababbaaaaabbabbaab vg5ababbaaaaabbabbaab cents5ababbaaaaabbabbaab
theorem g5ababbaaaaabbabbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbabbaa := cutY (region := r5ababbaaaaabbabbaa) g5ababbaaaaabbabbaaa g5ababbaaaaabbabbaab
noncomputable def r5ababbaaaaabbabbab : Panel := {r5ababbaaaaabbabba with xl := r5ababbaaaaabbabba.xl.mid r5ababbaaaaabbabba.xr}
noncomputable def hg5ababbaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbab : SqPack.T5.Geo12.Sc3d71a66f6a9cd3a.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d71a66f6a9cd3a.valid
theorem cents5ababbaaaaabbabbab : SqPack.T5.Geo12.Sc3d71a66f6a9cd3a.fees.pass 5 64 (select hg5ababbaaaaabbabbab hw) (select vg5ababbaaaaabbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbab hg5ababbaaaaabbabbab vg5ababbaaaaabbabbab cents5ababbaaaaabbabbab
theorem g5ababbaaaaabbabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbabba := cutX (region := r5ababbaaaaabbabba) g5ababbaaaaabbabbaa g5ababbaaaaabbabbab
noncomputable def r5ababbaaaaabbabbb : Panel := {r5ababbaaaaabbabb with xl := r5ababbaaaaabbabb.xl.mid r5ababbaaaaabbabb.xr}
noncomputable def hg5ababbaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbb : SqPack.T5.Geo12.S4157773abc8f8df0.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4157773abc8f8df0.valid
theorem cents5ababbaaaaabbabbb : SqPack.T5.Geo12.S4157773abc8f8df0.fees.pass 5 64 (select hg5ababbaaaaabbabbb hw) (select vg5ababbaaaaabbabbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbb hg5ababbaaaaabbabbb vg5ababbaaaaabbabbb cents5ababbaaaaabbabbb
theorem g5ababbaaaaabbabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbabb := cutX (region := r5ababbaaaaabbabb) g5ababbaaaaabbabba g5ababbaaaaabbabbb
theorem g5ababbaaaaabbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbab := cutX (region := r5ababbaaaaabbab) g5ababbaaaaabbaba g5ababbaaaaabbabb
theorem g5ababbaaaaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabba := cutY (region := r5ababbaaaaabba) g5ababbaaaaabbaa g5ababbaaaaabbab
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with yl := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def hg5ababbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbb : SqPack.T5.Geo12.Safcadf73a914bd76.fees.valid (7/65536) (1/8192) r5ababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcadf73a914bd76.valid
theorem cents5ababbaaaaabbb : SqPack.T5.Geo12.Safcadf73a914bd76.fees.pass 5 64 (select hg5ababbaaaaabbb hw) (select vg5ababbaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbb hg5ababbaaaaabbb vg5ababbaaaaabbb cents5ababbaaaaabbb
theorem g5ababbaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaabb := cutY (region := r5ababbaaaaabb) g5ababbaaaaabba g5ababbaaaaabbb
theorem g5ababbaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaab := cutY (region := r5ababbaaaaab) g5ababbaaaaaba g5ababbaaaaabb
theorem g5ababbaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaa := cutY (region := r5ababbaaaaa) g5ababbaaaaaa g5ababbaaaaab
#print axioms g5ababbaaaaa
end SqPack.T5.Cell21.Alt5N64B0
