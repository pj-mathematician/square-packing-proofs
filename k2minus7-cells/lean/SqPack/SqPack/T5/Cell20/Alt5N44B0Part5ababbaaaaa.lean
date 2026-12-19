import SqPack.T5.Geo12.P06248
import SqPack.T5.Geo12.P06249
import SqPack.T5.Geo12.P06250
import SqPack.T5.Geo12.P06251
import SqPack.T5.Geo12.P06308
import SqPack.T5.Geo12.P07035
import SqPack.T5.Geo12.P07096
import SqPack.T5.Geo12.P07097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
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
noncomputable def hg5ababbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6d2abbcaf8fad506.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2abbcaf8fad506.valid
theorem cents5ababbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S6d2abbcaf8fad506.fees.pass 5 44 (select hg5ababbaaaaaaaaaaaaaaa hw) (select vg5ababbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaaa hg5ababbaaaaaaaaaaaaaaa vg5ababbaaaaaaaaaaaaaaa cents5ababbaaaaaaaaaaaaaaa
noncomputable def r5ababbaaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5ababbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4aa21e7961d7cb60.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa21e7961d7cb60.valid
theorem cents5ababbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4aa21e7961d7cb60.fees.pass 5 44 (select hg5ababbaaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc8469a822e5e8295.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8469a822e5e8295.valid
theorem cents5ababbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc8469a822e5e8295.fees.pass 5 44 (select hg5ababbaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaaaab with xr := r5ababbaaaaaaaaaaaab.xl.mid r5ababbaaaaaaaaaaaab.xr}
noncomputable def hg5ababbaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaba : SqPack.T5.Geo12.S146687da7c9539b1.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146687da7c9539b1.valid
theorem cents5ababbaaaaaaaaaaaaba : SqPack.T5.Geo12.S146687da7c9539b1.fees.pass 5 44 (select hg5ababbaaaaaaaaaaaaba hw) (select vg5ababbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaba hg5ababbaaaaaaaaaaaaba vg5ababbaaaaaaaaaaaaba cents5ababbaaaaaaaaaaaaba
noncomputable def r5ababbaaaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaaaab with xl := r5ababbaaaaaaaaaaaab.xl.mid r5ababbaaaaaaaaaaaab.xr}
noncomputable def r5ababbaaaaaaaaaaaabba : Panel := {r5ababbaaaaaaaaaaaabb with yr := r5ababbaaaaaaaaaaaabb.yl.mid r5ababbaaaaaaaaaaaabb.yr}
noncomputable def r5ababbaaaaaaaaaaaabbaa : Panel := {r5ababbaaaaaaaaaaaabba with xr := r5ababbaaaaaaaaaaaabba.xl.mid r5ababbaaaaaaaaaaaabba.xr}
noncomputable def hg5ababbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5ababbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S26a70d112fc9c8fc.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a70d112fc9c8fc.valid
theorem cents5ababbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S26a70d112fc9c8fc.fees.pass 5 44 (select hg5ababbaaaaaaaaaaaabbaa hw) (select vg5ababbaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabbaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabbaa hg5ababbaaaaaaaaaaaabbaa vg5ababbaaaaaaaaaaaabbaa cents5ababbaaaaaaaaaaaabbaa
noncomputable def r5ababbaaaaaaaaaaaabbab : Panel := {r5ababbaaaaaaaaaaaabba with xl := r5ababbaaaaaaaaaaaabba.xl.mid r5ababbaaaaaaaaaaaabba.xr}
noncomputable def hg5ababbaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S49b36553356cd27f.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b36553356cd27f.valid
theorem cents5ababbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S49b36553356cd27f.fees.pass 5 44 (select hg5ababbaaaaaaaaaaaabbab hw) (select vg5ababbaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabbab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabbab hg5ababbaaaaaaaaaaaabbab vg5ababbaaaaaaaaaaaabbab cents5ababbaaaaaaaaaaaabbab
theorem g5ababbaaaaaaaaaaaabba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabba := cutX (region := r5ababbaaaaaaaaaaaabba) g5ababbaaaaaaaaaaaabbaa g5ababbaaaaaaaaaaaabbab
noncomputable def r5ababbaaaaaaaaaaaabbb : Panel := {r5ababbaaaaaaaaaaaabb with yl := r5ababbaaaaaaaaaaaabb.yl.mid r5ababbaaaaaaaaaaaabb.yr}
noncomputable def hg5ababbaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S508ffc5408e980d0.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508ffc5408e980d0.valid
theorem cents5ababbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S508ffc5408e980d0.fees.pass 5 44 (select hg5ababbaaaaaaaaaaaabbb hw) (select vg5ababbaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaabbb hg5ababbaaaaaaaaaaaabbb vg5ababbaaaaaaaaaaaabbb cents5ababbaaaaaaaaaaaabbb
theorem g5ababbaaaaaaaaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaabb := cutY (region := r5ababbaaaaaaaaaaaabb) g5ababbaaaaaaaaaaaabba g5ababbaaaaaaaaaaaabbb
theorem g5ababbaaaaaaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaab := cutX (region := r5ababbaaaaaaaaaaaab) g5ababbaaaaaaaaaaaaba g5ababbaaaaaaaaaaaabb
theorem g5ababbaaaaaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaa g5ababbaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaab : SqPack.T5.Geo12.S34659ca609745b78.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34659ca609745b78.valid
theorem cents5ababbaaaaaaaaaaab : SqPack.T5.Geo12.S34659ca609745b78.fees.pass 5 44 (select hg5ababbaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaab hg5ababbaaaaaaaaaaab vg5ababbaaaaaaaaaaab cents5ababbaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaa) g5ababbaaaaaaaaaaaa g5ababbaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaa with yl := r5ababbaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaab with xr := r5ababbaaaaaaaaaab.xl.mid r5ababbaaaaaaaaaab.xr}
noncomputable def hg5ababbaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaba : SqPack.T5.Geo12.Saaafc9447a63db1c.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaafc9447a63db1c.valid
theorem cents5ababbaaaaaaaaaaba : SqPack.T5.Geo12.Saaafc9447a63db1c.fees.pass 5 44 (select hg5ababbaaaaaaaaaaba hw) (select vg5ababbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaba hg5ababbaaaaaaaaaaba vg5ababbaaaaaaaaaaba cents5ababbaaaaaaaaaaba
noncomputable def r5ababbaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaab with xl := r5ababbaaaaaaaaaab.xl.mid r5ababbaaaaaaaaaab.xr}
noncomputable def r5ababbaaaaaaaaaabba : Panel := {r5ababbaaaaaaaaaabb with xr := r5ababbaaaaaaaaaabb.xl.mid r5ababbaaaaaaaaaabb.xr}
noncomputable def hg5ababbaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabba : SqPack.T5.Geo12.S6f52e65379e53950.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f52e65379e53950.valid
theorem cents5ababbaaaaaaaaaabba : SqPack.T5.Geo12.S6f52e65379e53950.fees.pass 5 44 (select hg5ababbaaaaaaaaaabba hw) (select vg5ababbaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabba hg5ababbaaaaaaaaaabba vg5ababbaaaaaaaaaabba cents5ababbaaaaaaaaaabba
noncomputable def r5ababbaaaaaaaaaabbb : Panel := {r5ababbaaaaaaaaaabb with xl := r5ababbaaaaaaaaaabb.xl.mid r5ababbaaaaaaaaaabb.xr}
noncomputable def r5ababbaaaaaaaaaabbba : Panel := {r5ababbaaaaaaaaaabbb with yr := r5ababbaaaaaaaaaabbb.yl.mid r5ababbaaaaaaaaaabbb.yr}
noncomputable def hg5ababbaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5ababbaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabbba : SqPack.T5.Geo12.Sc3215da835f4655e.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3215da835f4655e.valid
theorem cents5ababbaaaaaaaaaabbba : SqPack.T5.Geo12.Sc3215da835f4655e.fees.pass 5 44 (select hg5ababbaaaaaaaaaabbba hw) (select vg5ababbaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabbba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabbba hg5ababbaaaaaaaaaabbba vg5ababbaaaaaaaaaabbba cents5ababbaaaaaaaaaabbba
noncomputable def r5ababbaaaaaaaaaabbbb : Panel := {r5ababbaaaaaaaaaabbb with yl := r5ababbaaaaaaaaaabbb.yl.mid r5ababbaaaaaaaaaabbb.yr}
noncomputable def hg5ababbaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabbbb : SqPack.T5.Geo12.Sa90169e99cf1d272.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90169e99cf1d272.valid
theorem cents5ababbaaaaaaaaaabbbb : SqPack.T5.Geo12.Sa90169e99cf1d272.fees.pass 5 44 (select hg5ababbaaaaaaaaaabbbb hw) (select vg5ababbaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabbbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabbbb hg5ababbaaaaaaaaaabbbb vg5ababbaaaaaaaaaabbbb cents5ababbaaaaaaaaaabbbb
theorem g5ababbaaaaaaaaaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabbb := cutY (region := r5ababbaaaaaaaaaabbb) g5ababbaaaaaaaaaabbba g5ababbaaaaaaaaaabbbb
theorem g5ababbaaaaaaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaabb := cutX (region := r5ababbaaaaaaaaaabb) g5ababbaaaaaaaaaabba g5ababbaaaaaaaaaabbb
theorem g5ababbaaaaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaab := cutX (region := r5ababbaaaaaaaaaab) g5ababbaaaaaaaaaaba g5ababbaaaaaaaaaabb
theorem g5ababbaaaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaa) g5ababbaaaaaaaaaaa g5ababbaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaab : Panel := {r5ababbaaaaaaaaa with yl := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaab : SqPack.T5.Geo12.S2d20a0c14c73d080.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d20a0c14c73d080.valid
theorem cents5ababbaaaaaaaaab : SqPack.T5.Geo12.S2d20a0c14c73d080.fees.pass 5 44 (select hg5ababbaaaaaaaaab hw) (select vg5ababbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaab hg5ababbaaaaaaaaab vg5ababbaaaaaaaaab cents5ababbaaaaaaaaab
theorem g5ababbaaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaaa := cutY (region := r5ababbaaaaaaaaa) g5ababbaaaaaaaaaa g5ababbaaaaaaaaab
noncomputable def r5ababbaaaaaaaab : Panel := {r5ababbaaaaaaaa with yl := r5ababbaaaaaaaa.yl.mid r5ababbaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaab : SqPack.T5.Geo12.Sf97efe4183743871.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97efe4183743871.valid
theorem cents5ababbaaaaaaaab : SqPack.T5.Geo12.Sf97efe4183743871.fees.pass 5 44 (select hg5ababbaaaaaaaab hw) (select vg5ababbaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaab hg5ababbaaaaaaaab vg5ababbaaaaaaaab cents5ababbaaaaaaaab
theorem g5ababbaaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaaa := cutY (region := r5ababbaaaaaaaa) g5ababbaaaaaaaaa g5ababbaaaaaaaab
noncomputable def r5ababbaaaaaaab : Panel := {r5ababbaaaaaaa with yl := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaab : SqPack.T5.Geo12.Sc397bf19b35744ee.fees.valid (7/65536) (1/8192) r5ababbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc397bf19b35744ee.valid
theorem cents5ababbaaaaaaab : SqPack.T5.Geo12.Sc397bf19b35744ee.fees.pass 5 44 (select hg5ababbaaaaaaab hw) (select vg5ababbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaab hg5ababbaaaaaaab vg5ababbaaaaaaab cents5ababbaaaaaaab
theorem g5ababbaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaa := cutY (region := r5ababbaaaaaaa) g5ababbaaaaaaaa g5ababbaaaaaaab
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with xl := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with yr := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with xr := r5ababbaaaaaaba.xl.mid r5ababbaaaaaaba.xr}
noncomputable def r5ababbaaaaaabaaa : Panel := {r5ababbaaaaaabaa with yr := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def r5ababbaaaaaabaaaa : Panel := {r5ababbaaaaaabaaa with xr := r5ababbaaaaaabaaa.xl.mid r5ababbaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaabaaaaa : Panel := {r5ababbaaaaaabaaaa with yr := r5ababbaaaaaabaaaa.yl.mid r5ababbaaaaaabaaaa.yr}
noncomputable def r5ababbaaaaaabaaaaaa : Panel := {r5ababbaaaaaabaaaaa with xr := r5ababbaaaaaabaaaaa.xl.mid r5ababbaaaaaabaaaaa.xr}
noncomputable def r5ababbaaaaaabaaaaaaa : Panel := {r5ababbaaaaaabaaaaaa with yr := r5ababbaaaaaabaaaaaa.yl.mid r5ababbaaaaaabaaaaaa.yr}
noncomputable def hg5ababbaaaaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaaaaa : SqPack.T5.Geo12.S26c678a25375bd4e.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c678a25375bd4e.valid
theorem cents5ababbaaaaaabaaaaaaa : SqPack.T5.Geo12.S26c678a25375bd4e.fees.pass 5 44 (select hg5ababbaaaaaabaaaaaaa hw) (select vg5ababbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaaaaa hg5ababbaaaaaabaaaaaaa vg5ababbaaaaaabaaaaaaa cents5ababbaaaaaabaaaaaaa
noncomputable def r5ababbaaaaaabaaaaaab : Panel := {r5ababbaaaaaabaaaaaa with yl := r5ababbaaaaaabaaaaaa.yl.mid r5ababbaaaaaabaaaaaa.yr}
noncomputable def r5ababbaaaaaabaaaaaaba : Panel := {r5ababbaaaaaabaaaaaab with yr := r5ababbaaaaaabaaaaaab.yl.mid r5ababbaaaaaabaaaaaab.yr}
noncomputable def hg5ababbaaaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaaaaba : SqPack.T5.Geo12.S6610e85435c5db99.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6610e85435c5db99.valid
theorem cents5ababbaaaaaabaaaaaaba : SqPack.T5.Geo12.S6610e85435c5db99.fees.pass 5 44 (select hg5ababbaaaaaabaaaaaaba hw) (select vg5ababbaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaaaaba hg5ababbaaaaaabaaaaaaba vg5ababbaaaaaabaaaaaaba cents5ababbaaaaaabaaaaaaba
noncomputable def r5ababbaaaaaabaaaaaabb : Panel := {r5ababbaaaaaabaaaaaab with yl := r5ababbaaaaaabaaaaaab.yl.mid r5ababbaaaaaabaaaaaab.yr}
noncomputable def hg5ababbaaaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5ababbaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaaaabb : SqPack.T5.Geo12.S401c206ec64b08fe.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401c206ec64b08fe.valid
theorem cents5ababbaaaaaabaaaaaabb : SqPack.T5.Geo12.S401c206ec64b08fe.fees.pass 5 44 (select hg5ababbaaaaaabaaaaaabb hw) (select vg5ababbaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaaaabb hg5ababbaaaaaabaaaaaabb vg5ababbaaaaaabaaaaaabb cents5ababbaaaaaabaaaaaabb
theorem g5ababbaaaaaabaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaaaab := cutY (region := r5ababbaaaaaabaaaaaab) g5ababbaaaaaabaaaaaaba g5ababbaaaaaabaaaaaabb
theorem g5ababbaaaaaabaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaaaa := cutY (region := r5ababbaaaaaabaaaaaa) g5ababbaaaaaabaaaaaaa g5ababbaaaaaabaaaaaab
noncomputable def r5ababbaaaaaabaaaaab : Panel := {r5ababbaaaaaabaaaaa with xl := r5ababbaaaaaabaaaaa.xl.mid r5ababbaaaaaabaaaaa.xr}
noncomputable def hg5ababbaaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaaab : SqPack.T5.Geo12.Sfd34ef76b13ef785.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd34ef76b13ef785.valid
theorem cents5ababbaaaaaabaaaaab : SqPack.T5.Geo12.Sfd34ef76b13ef785.fees.pass 5 44 (select hg5ababbaaaaaabaaaaab hw) (select vg5ababbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaaab hg5ababbaaaaaabaaaaab vg5ababbaaaaaabaaaaab cents5ababbaaaaaabaaaaab
theorem g5ababbaaaaaabaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaaa := cutX (region := r5ababbaaaaaabaaaaa) g5ababbaaaaaabaaaaaa g5ababbaaaaaabaaaaab
noncomputable def r5ababbaaaaaabaaaab : Panel := {r5ababbaaaaaabaaaa with yl := r5ababbaaaaaabaaaa.yl.mid r5ababbaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaab : SqPack.T5.Geo12.S6d5b638e6503ce00.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5b638e6503ce00.valid
theorem cents5ababbaaaaaabaaaab : SqPack.T5.Geo12.S6d5b638e6503ce00.fees.pass 5 44 (select hg5ababbaaaaaabaaaab hw) (select vg5ababbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaab hg5ababbaaaaaabaaaab vg5ababbaaaaaabaaaab cents5ababbaaaaaabaaaab
theorem g5ababbaaaaaabaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaa := cutY (region := r5ababbaaaaaabaaaa) g5ababbaaaaaabaaaaa g5ababbaaaaaabaaaab
noncomputable def r5ababbaaaaaabaaab : Panel := {r5ababbaaaaaabaaa with xl := r5ababbaaaaaabaaa.xl.mid r5ababbaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaabaaaba : Panel := {r5ababbaaaaaabaaab with yr := r5ababbaaaaaabaaab.yl.mid r5ababbaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaba : SqPack.T5.Geo12.Sc981789466f9ca99.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc981789466f9ca99.valid
theorem cents5ababbaaaaaabaaaba : SqPack.T5.Geo12.Sc981789466f9ca99.fees.pass 5 44 (select hg5ababbaaaaaabaaaba hw) (select vg5ababbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaba hg5ababbaaaaaabaaaba vg5ababbaaaaaabaaaba cents5ababbaaaaaabaaaba
noncomputable def r5ababbaaaaaabaaabb : Panel := {r5ababbaaaaaabaaab with yl := r5ababbaaaaaabaaab.yl.mid r5ababbaaaaaabaaab.yr}
noncomputable def r5ababbaaaaaabaaabba : Panel := {r5ababbaaaaaabaaabb with xr := r5ababbaaaaaabaaabb.xl.mid r5ababbaaaaaabaaabb.xr}
noncomputable def hg5ababbaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabba : SqPack.T5.Geo12.S943f55b4bd5c6ba2.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943f55b4bd5c6ba2.valid
theorem cents5ababbaaaaaabaaabba : SqPack.T5.Geo12.S943f55b4bd5c6ba2.fees.pass 5 44 (select hg5ababbaaaaaabaaabba hw) (select vg5ababbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabba hg5ababbaaaaaabaaabba vg5ababbaaaaaabaaabba cents5ababbaaaaaabaaabba
noncomputable def r5ababbaaaaaabaaabbb : Panel := {r5ababbaaaaaabaaabb with xl := r5ababbaaaaaabaaabb.xl.mid r5ababbaaaaaabaaabb.xr}
noncomputable def r5ababbaaaaaabaaabbba : Panel := {r5ababbaaaaaabaaabbb with yr := r5ababbaaaaaabaaabbb.yl.mid r5ababbaaaaaabaaabbb.yr}
noncomputable def r5ababbaaaaaabaaabbbaa : Panel := {r5ababbaaaaaabaaabbba with yr := r5ababbaaaaaabaaabbba.yl.mid r5ababbaaaaaabaaabbba.yr}
noncomputable def hg5ababbaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbbaa : SqPack.T5.Geo12.Sba3b5896815875ab.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3b5896815875ab.valid
theorem cents5ababbaaaaaabaaabbbaa : SqPack.T5.Geo12.Sba3b5896815875ab.fees.pass 5 44 (select hg5ababbaaaaaabaaabbbaa hw) (select vg5ababbaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbbaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbbaa hg5ababbaaaaaabaaabbbaa vg5ababbaaaaaabaaabbbaa cents5ababbaaaaaabaaabbbaa
noncomputable def r5ababbaaaaaabaaabbbab : Panel := {r5ababbaaaaaabaaabbba with yl := r5ababbaaaaaabaaabbba.yl.mid r5ababbaaaaaabaaabbba.yr}
noncomputable def hg5ababbaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5ababbaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbbab : SqPack.T5.Geo12.Sd70d7b24d15f7924.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70d7b24d15f7924.valid
theorem cents5ababbaaaaaabaaabbbab : SqPack.T5.Geo12.Sd70d7b24d15f7924.fees.pass 5 44 (select hg5ababbaaaaaabaaabbbab hw) (select vg5ababbaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbbab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbbab hg5ababbaaaaaabaaabbbab vg5ababbaaaaaabaaabbbab cents5ababbaaaaaabaaabbbab
theorem g5ababbaaaaaabaaabbba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaabbba := cutY (region := r5ababbaaaaaabaaabbba) g5ababbaaaaaabaaabbbaa g5ababbaaaaaabaaabbbab
noncomputable def r5ababbaaaaaabaaabbbb : Panel := {r5ababbaaaaaabaaabbb with yl := r5ababbaaaaaabaaabbb.yl.mid r5ababbaaaaaabaaabbb.yr}
noncomputable def hg5ababbaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbbb : SqPack.T5.Geo12.Sb74e6b889b963397.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74e6b889b963397.valid
theorem cents5ababbaaaaaabaaabbbb : SqPack.T5.Geo12.Sb74e6b889b963397.fees.pass 5 44 (select hg5ababbaaaaaabaaabbbb hw) (select vg5ababbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbbb hg5ababbaaaaaabaaabbbb vg5ababbaaaaaabaaabbbb cents5ababbaaaaaabaaabbbb
theorem g5ababbaaaaaabaaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaabbb := cutY (region := r5ababbaaaaaabaaabbb) g5ababbaaaaaabaaabbba g5ababbaaaaaabaaabbbb
theorem g5ababbaaaaaabaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaabb := cutX (region := r5ababbaaaaaabaaabb) g5ababbaaaaaabaaabba g5ababbaaaaaabaaabbb
theorem g5ababbaaaaaabaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaab := cutY (region := r5ababbaaaaaabaaab) g5ababbaaaaaabaaaba g5ababbaaaaaabaaabb
theorem g5ababbaaaaaabaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaaa := cutX (region := r5ababbaaaaaabaaa) g5ababbaaaaaabaaaa g5ababbaaaaaabaaab
noncomputable def r5ababbaaaaaabaab : Panel := {r5ababbaaaaaabaa with yl := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaab : SqPack.T5.Geo12.S0d0af903d56a0b5f.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0af903d56a0b5f.valid
theorem cents5ababbaaaaaabaab : SqPack.T5.Geo12.S0d0af903d56a0b5f.fees.pass 5 44 (select hg5ababbaaaaaabaab hw) (select vg5ababbaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaab hg5ababbaaaaaabaab vg5ababbaaaaaabaab cents5ababbaaaaaabaab
theorem g5ababbaaaaaabaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabaa := cutY (region := r5ababbaaaaaabaa) g5ababbaaaaaabaaa g5ababbaaaaaabaab
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with xl := r5ababbaaaaaaba.xl.mid r5ababbaaaaaaba.xr}
noncomputable def r5ababbaaaaaababa : Panel := {r5ababbaaaaaabab with yr := r5ababbaaaaaabab.yl.mid r5ababbaaaaaabab.yr}
noncomputable def r5ababbaaaaaababaa : Panel := {r5ababbaaaaaababa with yr := r5ababbaaaaaababa.yl.mid r5ababbaaaaaababa.yr}
noncomputable def hg5ababbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaa : SqPack.T5.Geo12.Se7b841ff210e7019.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b841ff210e7019.valid
theorem cents5ababbaaaaaababaa : SqPack.T5.Geo12.Se7b841ff210e7019.fees.pass 5 44 (select hg5ababbaaaaaababaa hw) (select vg5ababbaaaaaababaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaa hg5ababbaaaaaababaa vg5ababbaaaaaababaa cents5ababbaaaaaababaa
noncomputable def r5ababbaaaaaababab : Panel := {r5ababbaaaaaababa with yl := r5ababbaaaaaababa.yl.mid r5ababbaaaaaababa.yr}
noncomputable def r5ababbaaaaaabababa : Panel := {r5ababbaaaaaababab with yr := r5ababbaaaaaababab.yl.mid r5ababbaaaaaababab.yr}
noncomputable def r5ababbaaaaaabababaa : Panel := {r5ababbaaaaaabababa with xr := r5ababbaaaaaabababa.xl.mid r5ababbaaaaaabababa.xr}
noncomputable def r5ababbaaaaaabababaaa : Panel := {r5ababbaaaaaabababaa with yr := r5ababbaaaaaabababaa.yl.mid r5ababbaaaaaabababaa.yr}
noncomputable def hg5ababbaaaaaabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababaaa : SqPack.T5.Geo12.S4e3d1ba81d2cbd22.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3d1ba81d2cbd22.valid
theorem cents5ababbaaaaaabababaaa : SqPack.T5.Geo12.S4e3d1ba81d2cbd22.fees.pass 5 44 (select hg5ababbaaaaaabababaaa hw) (select vg5ababbaaaaaabababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabababaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababaaa hg5ababbaaaaaabababaaa vg5ababbaaaaaabababaaa cents5ababbaaaaaabababaaa
noncomputable def r5ababbaaaaaabababaab : Panel := {r5ababbaaaaaabababaa with yl := r5ababbaaaaaabababaa.yl.mid r5ababbaaaaaabababaa.yr}
noncomputable def hg5ababbaaaaaabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,1],[6,1]]
noncomputable def vg5ababbaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababaab : SqPack.T5.Geo12.S7d7b5414ee0d9bfa.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7b5414ee0d9bfa.valid
theorem cents5ababbaaaaaabababaab : SqPack.T5.Geo12.S7d7b5414ee0d9bfa.fees.pass 5 44 (select hg5ababbaaaaaabababaab hw) (select vg5ababbaaaaaabababaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabababaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababaab hg5ababbaaaaaabababaab vg5ababbaaaaaabababaab cents5ababbaaaaaabababaab
theorem g5ababbaaaaaabababaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababaa := cutY (region := r5ababbaaaaaabababaa) g5ababbaaaaaabababaaa g5ababbaaaaaabababaab
noncomputable def r5ababbaaaaaabababab : Panel := {r5ababbaaaaaabababa with xl := r5ababbaaaaaabababa.xl.mid r5ababbaaaaaabababa.xr}
noncomputable def hg5ababbaaaaaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababbaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababab : SqPack.T5.Geo12.Se77da41f09846080.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77da41f09846080.valid
theorem cents5ababbaaaaaabababab : SqPack.T5.Geo12.Se77da41f09846080.fees.pass 5 44 (select hg5ababbaaaaaabababab hw) (select vg5ababbaaaaaabababab vw) = true := by decide +kernel
theorem g5ababbaaaaaabababab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababab hg5ababbaaaaaabababab vg5ababbaaaaaabababab cents5ababbaaaaaabababab
theorem g5ababbaaaaaabababa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababa := cutX (region := r5ababbaaaaaabababa) g5ababbaaaaaabababaa g5ababbaaaaaabababab
noncomputable def r5ababbaaaaaabababb : Panel := {r5ababbaaaaaababab with yl := r5ababbaaaaaababab.yl.mid r5ababbaaaaaababab.yr}
noncomputable def hg5ababbaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5ababbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababb : SqPack.T5.Geo12.Sdcbda7c50fc34383.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbda7c50fc34383.valid
theorem cents5ababbaaaaaabababb : SqPack.T5.Geo12.Sdcbda7c50fc34383.fees.pass 5 44 (select hg5ababbaaaaaabababb hw) (select vg5ababbaaaaaabababb vw) = true := by decide +kernel
theorem g5ababbaaaaaabababb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababb hg5ababbaaaaaabababb vg5ababbaaaaaabababb cents5ababbaaaaaabababb
theorem g5ababbaaaaaababab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababab := cutY (region := r5ababbaaaaaababab) g5ababbaaaaaabababa g5ababbaaaaaabababb
theorem g5ababbaaaaaababa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababa := cutY (region := r5ababbaaaaaababa) g5ababbaaaaaababaa g5ababbaaaaaababab
noncomputable def r5ababbaaaaaababb : Panel := {r5ababbaaaaaabab with yl := r5ababbaaaaaabab.yl.mid r5ababbaaaaaabab.yr}
noncomputable def hg5ababbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababb : SqPack.T5.Geo12.S4b0a20094d5e41be.fees.valid (7/65536) (1/8192) r5ababbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0a20094d5e41be.valid
theorem cents5ababbaaaaaababb : SqPack.T5.Geo12.S4b0a20094d5e41be.fees.pass 5 44 (select hg5ababbaaaaaababb hw) (select vg5ababbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaababb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababb hg5ababbaaaaaababb vg5ababbaaaaaababb cents5ababbaaaaaababb
theorem g5ababbaaaaaabab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabab := cutY (region := r5ababbaaaaaabab) g5ababbaaaaaababa g5ababbaaaaaababb
theorem g5ababbaaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaaba := cutX (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with yl := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def hg5ababbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabb : SqPack.T5.Geo12.S06e8a0ab10624f70.fees.valid (7/65536) (1/8192) r5ababbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e8a0ab10624f70.valid
theorem cents5ababbaaaaaabb : SqPack.T5.Geo12.S06e8a0ab10624f70.fees.pass 5 44 (select hg5ababbaaaaaabb hw) (select vg5ababbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabb hg5ababbaaaaaabb vg5ababbaaaaaabb cents5ababbaaaaaabb
theorem g5ababbaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaab := cutY (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
theorem g5ababbaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaa := cutX (region := r5ababbaaaaaa) g5ababbaaaaaaa g5ababbaaaaaab
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with yl := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with yr := r5ababbaaaaab.yl.mid r5ababbaaaaab.yr}
noncomputable def hg5ababbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaba : SqPack.T5.Geo12.Sa2fca81cdea45ca8.fees.valid (7/65536) (1/8192) r5ababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fca81cdea45ca8.valid
theorem cents5ababbaaaaaba : SqPack.T5.Geo12.Sa2fca81cdea45ca8.fees.pass 5 44 (select hg5ababbaaaaaba hw) (select vg5ababbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaba hg5ababbaaaaaba vg5ababbaaaaaba cents5ababbaaaaaba
noncomputable def r5ababbaaaaabb : Panel := {r5ababbaaaaab with yl := r5ababbaaaaab.yl.mid r5ababbaaaaab.yr}
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with yr := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def r5ababbaaaaabbaa : Panel := {r5ababbaaaaabba with yr := r5ababbaaaaabba.yl.mid r5ababbaaaaabba.yr}
noncomputable def hg5ababbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaa : SqPack.T5.Geo12.Sfec85a233be8e088.fees.valid (7/65536) (1/8192) r5ababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec85a233be8e088.valid
theorem cents5ababbaaaaabbaa : SqPack.T5.Geo12.Sfec85a233be8e088.fees.pass 5 44 (select hg5ababbaaaaabbaa hw) (select vg5ababbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaa hg5ababbaaaaabbaa vg5ababbaaaaabbaa cents5ababbaaaaabbaa
noncomputable def r5ababbaaaaabbab : Panel := {r5ababbaaaaabba with yl := r5ababbaaaaabba.yl.mid r5ababbaaaaabba.yr}
noncomputable def r5ababbaaaaabbaba : Panel := {r5ababbaaaaabbab with xr := r5ababbaaaaabbab.xl.mid r5ababbaaaaabbab.xr}
noncomputable def r5ababbaaaaabbabaa : Panel := {r5ababbaaaaabbaba with yr := r5ababbaaaaabbaba.yl.mid r5ababbaaaaabbaba.yr}
noncomputable def r5ababbaaaaabbabaaa : Panel := {r5ababbaaaaabbabaa with xr := r5ababbaaaaabbabaa.xl.mid r5ababbaaaaabbabaa.xr}
noncomputable def hg5ababbaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabaaa : SqPack.T5.Geo12.S4a6d70bc7a8e253b.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6d70bc7a8e253b.valid
theorem cents5ababbaaaaabbabaaa : SqPack.T5.Geo12.S4a6d70bc7a8e253b.fees.pass 5 44 (select hg5ababbaaaaabbabaaa hw) (select vg5ababbaaaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbabaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabaaa hg5ababbaaaaabbabaaa vg5ababbaaaaabbabaaa cents5ababbaaaaabbabaaa
noncomputable def r5ababbaaaaabbabaab : Panel := {r5ababbaaaaabbabaa with xl := r5ababbaaaaabbabaa.xl.mid r5ababbaaaaabbabaa.xr}
noncomputable def hg5ababbaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,2,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabaab : SqPack.T5.Geo12.Sfef62cd648ed8142.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef62cd648ed8142.valid
theorem cents5ababbaaaaabbabaab : SqPack.T5.Geo12.Sfef62cd648ed8142.fees.pass 5 44 (select hg5ababbaaaaabbabaab hw) (select vg5ababbaaaaabbabaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabaab hg5ababbaaaaabbabaab vg5ababbaaaaabbabaab cents5ababbaaaaabbabaab
theorem g5ababbaaaaabbabaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbabaa := cutX (region := r5ababbaaaaabbabaa) g5ababbaaaaabbabaaa g5ababbaaaaabbabaab
noncomputable def r5ababbaaaaabbabab : Panel := {r5ababbaaaaabbaba with yl := r5ababbaaaaabbaba.yl.mid r5ababbaaaaabbaba.yr}
noncomputable def hg5ababbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabab : SqPack.T5.Geo12.S68ce4e0151df4a3f.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ce4e0151df4a3f.valid
theorem cents5ababbaaaaabbabab : SqPack.T5.Geo12.S68ce4e0151df4a3f.fees.pass 5 44 (select hg5ababbaaaaabbabab hw) (select vg5ababbaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabab hg5ababbaaaaabbabab vg5ababbaaaaabbabab cents5ababbaaaaabbabab
theorem g5ababbaaaaabbaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbaba := cutY (region := r5ababbaaaaabbaba) g5ababbaaaaabbabaa g5ababbaaaaabbabab
noncomputable def r5ababbaaaaabbabb : Panel := {r5ababbaaaaabbab with xl := r5ababbaaaaabbab.xl.mid r5ababbaaaaabbab.xr}
noncomputable def r5ababbaaaaabbabba : Panel := {r5ababbaaaaabbabb with xr := r5ababbaaaaabbabb.xl.mid r5ababbaaaaabbabb.xr}
noncomputable def r5ababbaaaaabbabbaa : Panel := {r5ababbaaaaabbabba with xr := r5ababbaaaaabbabba.xl.mid r5ababbaaaaabbabba.xr}
noncomputable def r5ababbaaaaabbabbaaa : Panel := {r5ababbaaaaabbabbaa with yr := r5ababbaaaaabbabbaa.yl.mid r5ababbaaaaabbabbaa.yr}
noncomputable def hg5ababbaaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbaaa : SqPack.T5.Geo12.S449ae1dae2d2797b.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449ae1dae2d2797b.valid
theorem cents5ababbaaaaabbabbaaa : SqPack.T5.Geo12.S449ae1dae2d2797b.fees.pass 5 44 (select hg5ababbaaaaabbabbaaa hw) (select vg5ababbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbaaa hg5ababbaaaaabbabbaaa vg5ababbaaaaabbabbaaa cents5ababbaaaaabbabbaaa
noncomputable def r5ababbaaaaabbabbaab : Panel := {r5ababbaaaaabbabbaa with yl := r5ababbaaaaabbabbaa.yl.mid r5ababbaaaaabbabbaa.yr}
noncomputable def hg5ababbaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbaab : SqPack.T5.Geo12.S7bd3231dfaf0efb2.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd3231dfaf0efb2.valid
theorem cents5ababbaaaaabbabbaab : SqPack.T5.Geo12.S7bd3231dfaf0efb2.fees.pass 5 44 (select hg5ababbaaaaabbabbaab hw) (select vg5ababbaaaaabbabbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbaab hg5ababbaaaaabbabbaab vg5ababbaaaaabbabbaab cents5ababbaaaaabbabbaab
theorem g5ababbaaaaabbabbaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbabbaa := cutY (region := r5ababbaaaaabbabbaa) g5ababbaaaaabbabbaaa g5ababbaaaaabbabbaab
noncomputable def r5ababbaaaaabbabbab : Panel := {r5ababbaaaaabbabba with xl := r5ababbaaaaabbabba.xl.mid r5ababbaaaaabbabba.xr}
noncomputable def hg5ababbaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbab : SqPack.T5.Geo12.Sc3d71a66f6a9cd3a.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d71a66f6a9cd3a.valid
theorem cents5ababbaaaaabbabbab : SqPack.T5.Geo12.Sc3d71a66f6a9cd3a.fees.pass 5 44 (select hg5ababbaaaaabbabbab hw) (select vg5ababbaaaaabbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbab hg5ababbaaaaabbabbab vg5ababbaaaaabbabbab cents5ababbaaaaabbabbab
theorem g5ababbaaaaabbabba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbabba := cutX (region := r5ababbaaaaabbabba) g5ababbaaaaabbabbaa g5ababbaaaaabbabbab
noncomputable def r5ababbaaaaabbabbb : Panel := {r5ababbaaaaabbabb with xl := r5ababbaaaaabbabb.xl.mid r5ababbaaaaabbabb.xr}
noncomputable def hg5ababbaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabbb : SqPack.T5.Geo12.S4157773abc8f8df0.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4157773abc8f8df0.valid
theorem cents5ababbaaaaabbabbb : SqPack.T5.Geo12.S4157773abc8f8df0.fees.pass 5 44 (select hg5ababbaaaaabbabbb hw) (select vg5ababbaaaaabbabbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbabbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabbb hg5ababbaaaaabbabbb vg5ababbaaaaabbabbb cents5ababbaaaaabbabbb
theorem g5ababbaaaaabbabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbabb := cutX (region := r5ababbaaaaabbabb) g5ababbaaaaabbabba g5ababbaaaaabbabbb
theorem g5ababbaaaaabbab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbab := cutX (region := r5ababbaaaaabbab) g5ababbaaaaabbaba g5ababbaaaaabbabb
theorem g5ababbaaaaabba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabba := cutY (region := r5ababbaaaaabba) g5ababbaaaaabbaa g5ababbaaaaabbab
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with yl := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def r5ababbaaaaabbba : Panel := {r5ababbaaaaabbb with xr := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def hg5ababbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbba : SqPack.T5.Geo12.Sc5594d2bb3675dfe.fees.valid (7/65536) (1/8192) r5ababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5594d2bb3675dfe.valid
theorem cents5ababbaaaaabbba : SqPack.T5.Geo12.Sc5594d2bb3675dfe.fees.pass 5 44 (select hg5ababbaaaaabbba hw) (select vg5ababbaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbba hg5ababbaaaaabbba vg5ababbaaaaabbba cents5ababbaaaaabbba
noncomputable def r5ababbaaaaabbbb : Panel := {r5ababbaaaaabbb with xl := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbba : Panel := {r5ababbaaaaabbbb with xr := r5ababbaaaaabbbb.xl.mid r5ababbaaaaabbbb.xr}
noncomputable def hg5ababbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbba : SqPack.T5.Geo12.Sba19ba030a788a80.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba19ba030a788a80.valid
theorem cents5ababbaaaaabbbba : SqPack.T5.Geo12.Sba19ba030a788a80.fees.pass 5 44 (select hg5ababbaaaaabbbba hw) (select vg5ababbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbba hg5ababbaaaaabbbba vg5ababbaaaaabbbba cents5ababbaaaaabbbba
noncomputable def r5ababbaaaaabbbbb : Panel := {r5ababbaaaaabbbb with xl := r5ababbaaaaabbbb.xl.mid r5ababbaaaaabbbb.xr}
noncomputable def r5ababbaaaaabbbbba : Panel := {r5ababbaaaaabbbbb with yr := r5ababbaaaaabbbbb.yl.mid r5ababbaaaaabbbbb.yr}
noncomputable def r5ababbaaaaabbbbbaa : Panel := {r5ababbaaaaabbbbba with yr := r5ababbaaaaabbbbba.yl.mid r5ababbaaaaabbbbba.yr}
noncomputable def r5ababbaaaaabbbbbaaa : Panel := {r5ababbaaaaabbbbbaa with yr := r5ababbaaaaabbbbbaa.yl.mid r5ababbaaaaabbbbbaa.yr}
noncomputable def hg5ababbaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbaaa : SqPack.T5.Geo12.S631a697c308ca245.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631a697c308ca245.valid
theorem cents5ababbaaaaabbbbbaaa : SqPack.T5.Geo12.S631a697c308ca245.fees.pass 5 44 (select hg5ababbaaaaabbbbbaaa hw) (select vg5ababbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbaaa hg5ababbaaaaabbbbbaaa vg5ababbaaaaabbbbbaaa cents5ababbaaaaabbbbbaaa
noncomputable def r5ababbaaaaabbbbbaab : Panel := {r5ababbaaaaabbbbbaa with yl := r5ababbaaaaabbbbbaa.yl.mid r5ababbaaaaabbbbbaa.yr}
noncomputable def hg5ababbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbaab : SqPack.T5.Geo12.S06ac9b5bd9e7910c.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ac9b5bd9e7910c.valid
theorem cents5ababbaaaaabbbbbaab : SqPack.T5.Geo12.S06ac9b5bd9e7910c.fees.pass 5 44 (select hg5ababbaaaaabbbbbaab hw) (select vg5ababbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbaab hg5ababbaaaaabbbbbaab vg5ababbaaaaabbbbbaab cents5ababbaaaaabbbbbaab
theorem g5ababbaaaaabbbbbaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbbbaa := cutY (region := r5ababbaaaaabbbbbaa) g5ababbaaaaabbbbbaaa g5ababbaaaaabbbbbaab
noncomputable def r5ababbaaaaabbbbbab : Panel := {r5ababbaaaaabbbbba with yl := r5ababbaaaaabbbbba.yl.mid r5ababbaaaaabbbbba.yr}
noncomputable def hg5ababbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbab : SqPack.T5.Geo12.Sc8cc7361c4189f26.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cc7361c4189f26.valid
theorem cents5ababbaaaaabbbbbab : SqPack.T5.Geo12.Sc8cc7361c4189f26.fees.pass 5 44 (select hg5ababbaaaaabbbbbab hw) (select vg5ababbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbab hg5ababbaaaaabbbbbab vg5ababbaaaaabbbbbab cents5ababbaaaaabbbbbab
theorem g5ababbaaaaabbbbba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbbba := cutY (region := r5ababbaaaaabbbbba) g5ababbaaaaabbbbbaa g5ababbaaaaabbbbbab
noncomputable def r5ababbaaaaabbbbbb : Panel := {r5ababbaaaaabbbbb with yl := r5ababbaaaaabbbbb.yl.mid r5ababbaaaaabbbbb.yr}
noncomputable def hg5ababbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbbb : SqPack.T5.Geo12.S9ed07dad76b9ea82.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed07dad76b9ea82.valid
theorem cents5ababbaaaaabbbbbb : SqPack.T5.Geo12.S9ed07dad76b9ea82.fees.pass 5 44 (select hg5ababbaaaaabbbbbb hw) (select vg5ababbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbbb hg5ababbaaaaabbbbbb vg5ababbaaaaabbbbbb cents5ababbaaaaabbbbbb
theorem g5ababbaaaaabbbbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbbb := cutY (region := r5ababbaaaaabbbbb) g5ababbaaaaabbbbba g5ababbaaaaabbbbbb
theorem g5ababbaaaaabbbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbb := cutX (region := r5ababbaaaaabbbb) g5ababbaaaaabbbba g5ababbaaaaabbbbb
theorem g5ababbaaaaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbb := cutX (region := r5ababbaaaaabbb) g5ababbaaaaabbba g5ababbaaaaabbbb
theorem g5ababbaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabb := cutY (region := r5ababbaaaaabb) g5ababbaaaaabba g5ababbaaaaabbb
theorem g5ababbaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaab := cutY (region := r5ababbaaaaab) g5ababbaaaaaba g5ababbaaaaabb
theorem g5ababbaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaa := cutY (region := r5ababbaaaaa) g5ababbaaaaaa g5ababbaaaaab
#print axioms g5ababbaaaaa
end SqPack.T5.Cell20.Alt5N44B0
