import SqPack.T5.Geo12.P08024
import SqPack.T5.Geo12.P08025
import SqPack.T5.Geo12.P08105
import SqPack.T5.Geo12.P08106
import SqPack.T5.Geo12.P08253
import SqPack.T5.Geo12.P08254
import SqPack.T5.Geo12.P08733
import SqPack.T5.Geo12.P08753
import SqPack.T5.Geo12.P08754
import SqPack.T5.Geo12.P11686
import SqPack.T5.Geo12.P11687
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with yr := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with yr := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with yr := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with xr := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with yr := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with xr := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[9]]
noncomputable def vg5aabbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,1,1,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaa : SqPack.T5.Geo12.S94858d222f0ddfee.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94858d222f0ddfee.valid
theorem cents5aabbaaaaaaaaaa : SqPack.T5.Geo12.S94858d222f0ddfee.fees.pass 5 24 (select hg5aabbaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaa hg5aabbaaaaaaaaaa vg5aabbaaaaaaaaaa cents5aabbaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with xl := r5aabbaaaaaaaaa.xl.mid r5aabbaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaab : SqPack.T5.Geo12.S80f17475dbf74860.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f17475dbf74860.valid
theorem cents5aabbaaaaaaaaab : SqPack.T5.Geo12.S80f17475dbf74860.fees.pass 5 24 (select hg5aabbaaaaaaaaab hw) (select vg5aabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaab hg5aabbaaaaaaaaab vg5aabbaaaaaaaaab cents5aabbaaaaaaaaab
theorem g5aabbaaaaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaaa := cutX (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with yl := r5aabbaaaaaaaa.yl.mid r5aabbaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[7,0,0]]
noncomputable def vg5aabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaab : SqPack.T5.Geo12.S920e91bba92e2e59.fees.valid (3/65536) (1/16384) r5aabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920e91bba92e2e59.valid
theorem cents5aabbaaaaaaaab : SqPack.T5.Geo12.S920e91bba92e2e59.fees.pass 5 24 (select hg5aabbaaaaaaaab hw) (select vg5aabbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaab hg5aabbaaaaaaaab vg5aabbaaaaaaaab cents5aabbaaaaaaaab
theorem g5aabbaaaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaaa := cutY (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with xl := r5aabbaaaaaaa.xl.mid r5aabbaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaab : SqPack.T5.Geo12.Sa2ee56fc2cacca3a.fees.valid (3/65536) (1/16384) r5aabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ee56fc2cacca3a.valid
theorem cents5aabbaaaaaaab : SqPack.T5.Geo12.Sa2ee56fc2cacca3a.fees.pass 5 24 (select hg5aabbaaaaaaab hw) (select vg5aabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaab hg5aabbaaaaaaab vg5aabbaaaaaaab cents5aabbaaaaaaab
theorem g5aabbaaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaa := cutX (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
noncomputable def r5aabbaaaaaab : Panel := {r5aabbaaaaaa with yl := r5aabbaaaaaa.yl.mid r5aabbaaaaaa.yr}
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with xr := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def hg5aabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaaaba : SqPack.T5.Geo12.S87264951992b9491.fees.valid (3/65536) (1/16384) r5aabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87264951992b9491.valid
theorem cents5aabbaaaaaaba : SqPack.T5.Geo12.S87264951992b9491.fees.pass 5 24 (select hg5aabbaaaaaaba hw) (select vg5aabbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaba : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaba hg5aabbaaaaaaba vg5aabbaaaaaaba cents5aabbaaaaaaba
noncomputable def r5aabbaaaaaabb : Panel := {r5aabbaaaaaab with xl := r5aabbaaaaaab.xl.mid r5aabbaaaaaab.xr}
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with yr := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def r5aabbaaaaaabbaa : Panel := {r5aabbaaaaaabba with xr := r5aabbaaaaaabba.xl.mid r5aabbaaaaaabba.xr}
noncomputable def hg5aabbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[7,0,0]]
noncomputable def vg5aabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaa : SqPack.T5.Geo12.Sb3e99d31ea8826a2.fees.valid (3/65536) (1/16384) r5aabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e99d31ea8826a2.valid
theorem cents5aabbaaaaaabbaa : SqPack.T5.Geo12.Sb3e99d31ea8826a2.fees.pass 5 24 (select hg5aabbaaaaaabbaa hw) (select vg5aabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaa hg5aabbaaaaaabbaa vg5aabbaaaaaabbaa cents5aabbaaaaaabbaa
noncomputable def r5aabbaaaaaabbab : Panel := {r5aabbaaaaaabba with xl := r5aabbaaaaaabba.xl.mid r5aabbaaaaaabba.xr}
noncomputable def hg5aabbaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[]]
noncomputable def vg5aabbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbab : SqPack.T5.Geo12.S4df60fc29dd3f54a.fees.valid (3/65536) (1/16384) r5aabbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df60fc29dd3f54a.valid
theorem cents5aabbaaaaaabbab : SqPack.T5.Geo12.S4df60fc29dd3f54a.fees.pass 5 24 (select hg5aabbaaaaaabbab hw) (select vg5aabbaaaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbab hg5aabbaaaaaabbab vg5aabbaaaaaabbab cents5aabbaaaaaabbab
theorem g5aabbaaaaaabba : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabba := cutX (region := r5aabbaaaaaabba) g5aabbaaaaaabbaa g5aabbaaaaaabbab
noncomputable def r5aabbaaaaaabbb : Panel := {r5aabbaaaaaabb with yl := r5aabbaaaaaabb.yl.mid r5aabbaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbb : SqPack.T5.Geo12.Sfbd30b83ff9b3b4d.fees.valid (3/65536) (1/16384) r5aabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd30b83ff9b3b4d.valid
theorem cents5aabbaaaaaabbb : SqPack.T5.Geo12.Sfbd30b83ff9b3b4d.fees.pass 5 24 (select hg5aabbaaaaaabbb hw) (select vg5aabbaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbb : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbb hg5aabbaaaaaabbb vg5aabbaaaaaabbb cents5aabbaaaaaabbb
theorem g5aabbaaaaaabb : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaabb := cutY (region := r5aabbaaaaaabb) g5aabbaaaaaabba g5aabbaaaaaabbb
theorem g5aabbaaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaab := cutX (region := r5aabbaaaaaab) g5aabbaaaaaaba g5aabbaaaaaabb
theorem g5aabbaaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaaa := cutY (region := r5aabbaaaaaa) g5aabbaaaaaaa g5aabbaaaaaab
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with yl := r5aabbaaaaa.yl.mid r5aabbaaaaa.yr}
noncomputable def hg5aabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaaab : SqPack.T5.Geo12.S83c41e6969dad2b5.fees.valid (3/65536) (1/16384) r5aabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c41e6969dad2b5.valid
theorem cents5aabbaaaaab : SqPack.T5.Geo12.S83c41e6969dad2b5.fees.pass 5 24 (select hg5aabbaaaaab hw) (select vg5aabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaab hg5aabbaaaaab vg5aabbaaaaab cents5aabbaaaaab
theorem g5aabbaaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaaa := cutY (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with yl := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaba : SqPack.T5.Geo12.Sa3c071e3148e79d2.fees.valid (3/65536) (1/16384) r5aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c071e3148e79d2.valid
theorem cents5aabbaaaaba : SqPack.T5.Geo12.Sa3c071e3148e79d2.fees.pass 5 24 (select hg5aabbaaaaba hw) (select vg5aabbaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaba : At table 5 24 (3/65536) (1/16384) r5aabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaba hg5aabbaaaaba vg5aabbaaaaba cents5aabbaaaaba
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabba : Panel := {r5aabbaaaabb with yr := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def hg5aabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabba : SqPack.T5.Geo12.Sb91b7acdef4419da.fees.valid (3/65536) (1/16384) r5aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91b7acdef4419da.valid
theorem cents5aabbaaaabba : SqPack.T5.Geo12.Sb91b7acdef4419da.fees.pass 5 24 (select hg5aabbaaaabba hw) (select vg5aabbaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabba : At table 5 24 (3/65536) (1/16384) r5aabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabba hg5aabbaaaabba vg5aabbaaaabba cents5aabbaaaabba
noncomputable def r5aabbaaaabbb : Panel := {r5aabbaaaabb with yl := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def r5aabbaaaabbba : Panel := {r5aabbaaaabbb with xr := r5aabbaaaabbb.xl.mid r5aabbaaaabbb.xr}
noncomputable def hg5aabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbba : SqPack.T5.Geo12.S78ea349dbe69b11f.fees.valid (3/65536) (1/16384) r5aabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ea349dbe69b11f.valid
theorem cents5aabbaaaabbba : SqPack.T5.Geo12.S78ea349dbe69b11f.fees.pass 5 24 (select hg5aabbaaaabbba hw) (select vg5aabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaabbba : At table 5 24 (3/65536) (1/16384) r5aabbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbba hg5aabbaaaabbba vg5aabbaaaabbba cents5aabbaaaabbba
noncomputable def r5aabbaaaabbbb : Panel := {r5aabbaaaabbb with xl := r5aabbaaaabbb.xl.mid r5aabbaaaabbb.xr}
noncomputable def hg5aabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbb : SqPack.T5.Geo12.S676b1cd8c4f4e2e3.fees.valid (3/65536) (1/16384) r5aabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676b1cd8c4f4e2e3.valid
theorem cents5aabbaaaabbbb : SqPack.T5.Geo12.S676b1cd8c4f4e2e3.fees.pass 5 24 (select hg5aabbaaaabbbb hw) (select vg5aabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbb : At table 5 24 (3/65536) (1/16384) r5aabbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbb hg5aabbaaaabbbb vg5aabbaaaabbbb cents5aabbaaaabbbb
theorem g5aabbaaaabbb : At table 5 24 (3/65536) (1/16384) r5aabbaaaabbb := cutX (region := r5aabbaaaabbb) g5aabbaaaabbba g5aabbaaaabbbb
theorem g5aabbaaaabb : At table 5 24 (3/65536) (1/16384) r5aabbaaaabb := cutY (region := r5aabbaaaabb) g5aabbaaaabba g5aabbaaaabbb
theorem g5aabbaaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaaa := cutY (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with yr := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def hg5aabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaaba : SqPack.T5.Geo12.Sce32f9a2395153a9.fees.valid (3/65536) (1/16384) r5aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce32f9a2395153a9.valid
theorem cents5aabbaaaba : SqPack.T5.Geo12.Sce32f9a2395153a9.fees.pass 5 24 (select hg5aabbaaaba hw) (select vg5aabbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaba : At table 5 24 (3/65536) (1/16384) r5aabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaba hg5aabbaaaba vg5aabbaaaba cents5aabbaaaba
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with yl := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def hg5aabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabb : SqPack.T5.Geo12.S9b24cbb7fefdbf66.fees.valid (3/65536) (1/16384) r5aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b24cbb7fefdbf66.valid
theorem cents5aabbaaabb : SqPack.T5.Geo12.S9b24cbb7fefdbf66.fees.pass 5 24 (select hg5aabbaaabb hw) (select vg5aabbaaabb vw) = true := by decide +kernel
theorem g5aabbaaabb : At table 5 24 (3/65536) (1/16384) r5aabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabb hg5aabbaaabb vg5aabbaaabb cents5aabbaaabb
theorem g5aabbaaab : At table 5 24 (3/65536) (1/16384) r5aabbaaab := cutY (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 5 24 (3/65536) (1/16384) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with yr := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5aabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaa : SqPack.T5.Geo12.S0afe0b30d194db7e.fees.valid (3/65536) (1/16384) r5aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afe0b30d194db7e.valid
theorem cents5aabbaabaaa : SqPack.T5.Geo12.S0afe0b30d194db7e.fees.pass 5 24 (select hg5aabbaabaaa hw) (select vg5aabbaabaaa vw) = true := by decide +kernel
theorem g5aabbaabaaa : At table 5 24 (3/65536) (1/16384) r5aabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaa hg5aabbaabaaa vg5aabbaabaaa cents5aabbaabaaa
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaba : Panel := {r5aabbaabaab with xr := r5aabbaabaab.xl.mid r5aabbaabaab.xr}
noncomputable def hg5aabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,3,0,0,0]]
noncomputable def vg5aabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaba : SqPack.T5.Geo12.S81616d0cf5553893.fees.valid (3/65536) (1/16384) r5aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81616d0cf5553893.valid
theorem cents5aabbaabaaba : SqPack.T5.Geo12.S81616d0cf5553893.fees.pass 5 24 (select hg5aabbaabaaba hw) (select vg5aabbaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaaba : At table 5 24 (3/65536) (1/16384) r5aabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaba hg5aabbaabaaba vg5aabbaabaaba cents5aabbaabaaba
noncomputable def r5aabbaabaabb : Panel := {r5aabbaabaab with xl := r5aabbaabaab.xl.mid r5aabbaabaab.xr}
noncomputable def r5aabbaabaabba : Panel := {r5aabbaabaabb with yr := r5aabbaabaabb.yl.mid r5aabbaabaabb.yr}
noncomputable def r5aabbaabaabbaa : Panel := {r5aabbaabaabba with xr := r5aabbaabaabba.xl.mid r5aabbaabaabba.xr}
noncomputable def r5aabbaabaabbaaa : Panel := {r5aabbaabaabbaa with yr := r5aabbaabaabbaa.yl.mid r5aabbaabaabbaa.yr}
noncomputable def hg5aabbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaaa : SqPack.T5.Geo12.Sc51c306045b36c39.fees.valid (3/65536) (1/16384) r5aabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc51c306045b36c39.valid
theorem cents5aabbaabaabbaaa : SqPack.T5.Geo12.Sc51c306045b36c39.fees.pass 5 24 (select hg5aabbaabaabbaaa hw) (select vg5aabbaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaaa : At table 5 24 (3/65536) (1/16384) r5aabbaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaaa hg5aabbaabaabbaaa vg5aabbaabaabbaaa cents5aabbaabaabbaaa
noncomputable def r5aabbaabaabbaab : Panel := {r5aabbaabaabbaa with yl := r5aabbaabaabbaa.yl.mid r5aabbaabaabbaa.yr}
noncomputable def hg5aabbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[8,0]]
noncomputable def vg5aabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaab : SqPack.T5.Geo12.S8a516a586d3d9328.fees.valid (3/65536) (1/16384) r5aabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a516a586d3d9328.valid
theorem cents5aabbaabaabbaab : SqPack.T5.Geo12.S8a516a586d3d9328.fees.pass 5 24 (select hg5aabbaabaabbaab hw) (select vg5aabbaabaabbaab vw) = true := by decide +kernel
theorem g5aabbaabaabbaab : At table 5 24 (3/65536) (1/16384) r5aabbaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaab hg5aabbaabaabbaab vg5aabbaabaabbaab cents5aabbaabaabbaab
theorem g5aabbaabaabbaa : At table 5 24 (3/65536) (1/16384) r5aabbaabaabbaa := cutY (region := r5aabbaabaabbaa) g5aabbaabaabbaaa g5aabbaabaabbaab
noncomputable def r5aabbaabaabbab : Panel := {r5aabbaabaabba with xl := r5aabbaabaabba.xl.mid r5aabbaabaabba.xr}
noncomputable def hg5aabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5aabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbab : SqPack.T5.Geo12.Sb3bc35e5eb7d5960.fees.valid (3/65536) (1/16384) r5aabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bc35e5eb7d5960.valid
theorem cents5aabbaabaabbab : SqPack.T5.Geo12.Sb3bc35e5eb7d5960.fees.pass 5 24 (select hg5aabbaabaabbab hw) (select vg5aabbaabaabbab vw) = true := by decide +kernel
theorem g5aabbaabaabbab : At table 5 24 (3/65536) (1/16384) r5aabbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbab hg5aabbaabaabbab vg5aabbaabaabbab cents5aabbaabaabbab
theorem g5aabbaabaabba : At table 5 24 (3/65536) (1/16384) r5aabbaabaabba := cutX (region := r5aabbaabaabba) g5aabbaabaabbaa g5aabbaabaabbab
noncomputable def r5aabbaabaabbb : Panel := {r5aabbaabaabb with yl := r5aabbaabaabb.yl.mid r5aabbaabaabb.yr}
noncomputable def hg5aabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5aabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbb : SqPack.T5.Geo12.S4b2900c3363829c1.fees.valid (3/65536) (1/16384) r5aabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2900c3363829c1.valid
theorem cents5aabbaabaabbb : SqPack.T5.Geo12.S4b2900c3363829c1.fees.pass 5 24 (select hg5aabbaabaabbb hw) (select vg5aabbaabaabbb vw) = true := by decide +kernel
theorem g5aabbaabaabbb : At table 5 24 (3/65536) (1/16384) r5aabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbb hg5aabbaabaabbb vg5aabbaabaabbb cents5aabbaabaabbb
theorem g5aabbaabaabb : At table 5 24 (3/65536) (1/16384) r5aabbaabaabb := cutY (region := r5aabbaabaabb) g5aabbaabaabba g5aabbaabaabbb
theorem g5aabbaabaab : At table 5 24 (3/65536) (1/16384) r5aabbaabaab := cutX (region := r5aabbaabaab) g5aabbaabaaba g5aabbaabaabb
theorem g5aabbaabaa : At table 5 24 (3/65536) (1/16384) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with yl := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def hg5aabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabab : SqPack.T5.Geo12.Se390601d8a25ce02.fees.valid (3/65536) (1/16384) r5aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se390601d8a25ce02.valid
theorem cents5aabbaabab : SqPack.T5.Geo12.Se390601d8a25ce02.fees.pass 5 24 (select hg5aabbaabab hw) (select vg5aabbaabab vw) = true := by decide +kernel
theorem g5aabbaabab : At table 5 24 (3/65536) (1/16384) r5aabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabab hg5aabbaabab vg5aabbaabab cents5aabbaabab
theorem g5aabbaaba : At table 5 24 (3/65536) (1/16384) r5aabbaaba := cutY (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with xr := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def hg5aabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabba : SqPack.T5.Geo12.S945b06a458456a2c.fees.valid (3/65536) (1/16384) r5aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945b06a458456a2c.valid
theorem cents5aabbaabba : SqPack.T5.Geo12.S945b06a458456a2c.fees.pass 5 24 (select hg5aabbaabba hw) (select vg5aabbaabba vw) = true := by decide +kernel
theorem g5aabbaabba : At table 5 24 (3/65536) (1/16384) r5aabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabba hg5aabbaabba vg5aabbaabba cents5aabbaabba
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with xl := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with yr := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def r5aabbaabbbaa : Panel := {r5aabbaabbba with yr := r5aabbaabbba.yl.mid r5aabbaabbba.yr}
noncomputable def r5aabbaabbbaaa : Panel := {r5aabbaabbbaa with yr := r5aabbaabbbaa.yl.mid r5aabbaabbbaa.yr}
noncomputable def hg5aabbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaaa : SqPack.T5.Geo12.Saf23e27109cd1c63.fees.valid (3/65536) (1/16384) r5aabbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf23e27109cd1c63.valid
theorem cents5aabbaabbbaaa : SqPack.T5.Geo12.Saf23e27109cd1c63.fees.pass 5 24 (select hg5aabbaabbbaaa hw) (select vg5aabbaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaabbbaaa : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaaa hg5aabbaabbbaaa vg5aabbaabbbaaa cents5aabbaabbbaaa
noncomputable def r5aabbaabbbaab : Panel := {r5aabbaabbbaa with yl := r5aabbaabbbaa.yl.mid r5aabbaabbbaa.yr}
noncomputable def hg5aabbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaab : SqPack.T5.Geo12.S85ca1135d233ccac.fees.valid (3/65536) (1/16384) r5aabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ca1135d233ccac.valid
theorem cents5aabbaabbbaab : SqPack.T5.Geo12.S85ca1135d233ccac.fees.pass 5 24 (select hg5aabbaabbbaab hw) (select vg5aabbaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabbbaab : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaab hg5aabbaabbbaab vg5aabbaabbbaab cents5aabbaabbbaab
theorem g5aabbaabbbaa : At table 5 24 (3/65536) (1/16384) r5aabbaabbbaa := cutY (region := r5aabbaabbbaa) g5aabbaabbbaaa g5aabbaabbbaab
noncomputable def r5aabbaabbbab : Panel := {r5aabbaabbba with yl := r5aabbaabbba.yl.mid r5aabbaabbba.yr}
noncomputable def hg5aabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbbab : SqPack.T5.Geo12.S5a03e00d847a3a7c.fees.valid (3/65536) (1/16384) r5aabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a03e00d847a3a7c.valid
theorem cents5aabbaabbbab : SqPack.T5.Geo12.S5a03e00d847a3a7c.fees.pass 5 24 (select hg5aabbaabbbab hw) (select vg5aabbaabbbab vw) = true := by decide +kernel
theorem g5aabbaabbbab : At table 5 24 (3/65536) (1/16384) r5aabbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbab hg5aabbaabbbab vg5aabbaabbbab cents5aabbaabbbab
theorem g5aabbaabbba : At table 5 24 (3/65536) (1/16384) r5aabbaabbba := cutY (region := r5aabbaabbba) g5aabbaabbbaa g5aabbaabbbab
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with yl := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def hg5aabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbb : SqPack.T5.Geo12.S6735b73e802c292e.fees.valid (3/65536) (1/16384) r5aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6735b73e802c292e.valid
theorem cents5aabbaabbbb : SqPack.T5.Geo12.S6735b73e802c292e.fees.pass 5 24 (select hg5aabbaabbbb hw) (select vg5aabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabbbb : At table 5 24 (3/65536) (1/16384) r5aabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbb hg5aabbaabbbb vg5aabbaabbbb cents5aabbaabbbb
theorem g5aabbaabbb : At table 5 24 (3/65536) (1/16384) r5aabbaabbb := cutY (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 5 24 (3/65536) (1/16384) r5aabbaabb := cutX (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 5 24 (3/65536) (1/16384) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 5 24 (3/65536) (1/16384) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def hg5aabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaa : SqPack.T5.Geo12.S418c599a40700732.fees.valid (3/65536) (1/16384) r5aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418c599a40700732.valid
theorem cents5aabbabaa : SqPack.T5.Geo12.S418c599a40700732.fees.pass 5 24 (select hg5aabbabaa hw) (select vg5aabbabaa vw) = true := by decide +kernel
theorem g5aabbabaa : At table 5 24 (3/65536) (1/16384) r5aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaa hg5aabbabaa vg5aabbabaa cents5aabbabaa
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def hg5aabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabab : SqPack.T5.Geo12.S3f98db25d3336b1d.fees.valid (3/65536) (1/16384) r5aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f98db25d3336b1d.valid
theorem cents5aabbabab : SqPack.T5.Geo12.S3f98db25d3336b1d.fees.pass 5 24 (select hg5aabbabab hw) (select vg5aabbabab vw) = true := by decide +kernel
theorem g5aabbabab : At table 5 24 (3/65536) (1/16384) r5aabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabab hg5aabbabab vg5aabbabab cents5aabbabab
theorem g5aabbaba : At table 5 24 (3/65536) (1/16384) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaa : SqPack.T5.Geo12.S0d8f1f43a68d5cb8.fees.valid (3/65536) (1/16384) r5aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8f1f43a68d5cb8.valid
theorem cents5aabbabbaa : SqPack.T5.Geo12.S0d8f1f43a68d5cb8.fees.pass 5 24 (select hg5aabbabbaa hw) (select vg5aabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaa : At table 5 24 (3/65536) (1/16384) r5aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaa hg5aabbabbaa vg5aabbabbaa cents5aabbabbaa
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with xr := r5aabbabbab.xl.mid r5aabbabbab.xr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with xr := r5aabbabbaba.xl.mid r5aabbabbaba.xr}
noncomputable def hg5aabbabbabaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaa : SqPack.T5.Geo12.S328d25cffd1809a8.fees.valid (3/65536) (1/16384) r5aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328d25cffd1809a8.valid
theorem cents5aabbabbabaa : SqPack.T5.Geo12.S328d25cffd1809a8.fees.pass 5 24 (select hg5aabbabbabaa hw) (select vg5aabbabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabaa : At table 5 24 (3/65536) (1/16384) r5aabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaa hg5aabbabbabaa vg5aabbabbabaa cents5aabbabbabaa
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with xl := r5aabbabbaba.xl.mid r5aabbabbaba.xr}
noncomputable def r5aabbabbababa : Panel := {r5aabbabbabab with yr := r5aabbabbabab.yl.mid r5aabbabbabab.yr}
noncomputable def hg5aabbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababa : SqPack.T5.Geo12.S709d0d6906099bb4.fees.valid (3/65536) (1/16384) r5aabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709d0d6906099bb4.valid
theorem cents5aabbabbababa : SqPack.T5.Geo12.S709d0d6906099bb4.fees.pass 5 24 (select hg5aabbabbababa hw) (select vg5aabbabbababa vw) = true := by decide +kernel
theorem g5aabbabbababa : At table 5 24 (3/65536) (1/16384) r5aabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababa hg5aabbabbababa vg5aabbabbababa cents5aabbabbababa
noncomputable def r5aabbabbababb : Panel := {r5aabbabbabab with yl := r5aabbabbabab.yl.mid r5aabbabbabab.yr}
noncomputable def hg5aabbabbababb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababb : SqPack.T5.Geo12.S02389faffaf27909.fees.valid (3/65536) (1/16384) r5aabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02389faffaf27909.valid
theorem cents5aabbabbababb : SqPack.T5.Geo12.S02389faffaf27909.fees.pass 5 24 (select hg5aabbabbababb hw) (select vg5aabbabbababb vw) = true := by decide +kernel
theorem g5aabbabbababb : At table 5 24 (3/65536) (1/16384) r5aabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababb hg5aabbabbababb vg5aabbabbababb cents5aabbabbababb
theorem g5aabbabbabab : At table 5 24 (3/65536) (1/16384) r5aabbabbabab := cutY (region := r5aabbabbabab) g5aabbabbababa g5aabbabbababb
theorem g5aabbabbaba : At table 5 24 (3/65536) (1/16384) r5aabbabbaba := cutX (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with xl := r5aabbabbab.xl.mid r5aabbabbab.xr}
noncomputable def r5aabbabbabba : Panel := {r5aabbabbabb with xr := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbaa : Panel := {r5aabbabbabba with yr := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def hg5aabbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaa : SqPack.T5.Geo12.S9975b56aebb50e74.fees.valid (3/65536) (1/16384) r5aabbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9975b56aebb50e74.valid
theorem cents5aabbabbabbaa : SqPack.T5.Geo12.S9975b56aebb50e74.fees.pass 5 24 (select hg5aabbabbabbaa hw) (select vg5aabbabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbabbaa : At table 5 24 (3/65536) (1/16384) r5aabbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaa hg5aabbabbabbaa vg5aabbabbabbaa cents5aabbabbabbaa
noncomputable def r5aabbabbabbab : Panel := {r5aabbabbabba with yl := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def hg5aabbabbabbab : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbab : SqPack.T5.Geo12.S48730c10ccfa9786.fees.valid (3/65536) (1/16384) r5aabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48730c10ccfa9786.valid
theorem cents5aabbabbabbab : SqPack.T5.Geo12.S48730c10ccfa9786.fees.pass 5 24 (select hg5aabbabbabbab hw) (select vg5aabbabbabbab vw) = true := by decide +kernel
theorem g5aabbabbabbab : At table 5 24 (3/65536) (1/16384) r5aabbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbab hg5aabbabbabbab vg5aabbabbabbab cents5aabbabbabbab
theorem g5aabbabbabba : At table 5 24 (3/65536) (1/16384) r5aabbabbabba := cutY (region := r5aabbabbabba) g5aabbabbabbaa g5aabbabbabbab
noncomputable def r5aabbabbabbb : Panel := {r5aabbabbabb with xl := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def hg5aabbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbb : SqPack.T5.Geo12.S2033bdd520458659.fees.valid (3/65536) (1/16384) r5aabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2033bdd520458659.valid
theorem cents5aabbabbabbb : SqPack.T5.Geo12.S2033bdd520458659.fees.pass 5 24 (select hg5aabbabbabbb hw) (select vg5aabbabbabbb vw) = true := by decide +kernel
theorem g5aabbabbabbb : At table 5 24 (3/65536) (1/16384) r5aabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbb hg5aabbabbabbb vg5aabbabbabbb cents5aabbabbabbb
theorem g5aabbabbabb : At table 5 24 (3/65536) (1/16384) r5aabbabbabb := cutX (region := r5aabbabbabb) g5aabbabbabba g5aabbabbabbb
theorem g5aabbabbab : At table 5 24 (3/65536) (1/16384) r5aabbabbab := cutX (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 5 24 (3/65536) (1/16384) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def hg5aabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbb : SqPack.T5.Geo12.S5b9ce3b9c9f5f59c.fees.valid (3/65536) (1/16384) r5aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9ce3b9c9f5f59c.valid
theorem cents5aabbabbb : SqPack.T5.Geo12.S5b9ce3b9c9f5f59c.fees.pass 5 24 (select hg5aabbabbb hw) (select vg5aabbabbb vw) = true := by decide +kernel
theorem g5aabbabbb : At table 5 24 (3/65536) (1/16384) r5aabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbb hg5aabbabbb vg5aabbabbb cents5aabbabbb
theorem g5aabbabb : At table 5 24 (3/65536) (1/16384) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 5 24 (3/65536) (1/16384) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 5 24 (3/65536) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
#print axioms g5aabba
end SqPack.T5.Cell21.Alt5N24B0
