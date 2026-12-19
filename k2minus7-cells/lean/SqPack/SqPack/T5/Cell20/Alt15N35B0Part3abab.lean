import SqPack.T5.Geo12.P08309
import SqPack.T5.Geo12.P08310
import SqPack.T5.Geo12.P08311
import SqPack.T5.Geo12.P08312
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N35B0
noncomputable def r3abab : Panel := relative .middle .left 0 0
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3ababaaa : Panel := {r3ababaa with xr := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def r3ababaaaa : Panel := {r3ababaaa with yr := r3ababaaa.yl.mid r3ababaaa.yr}
noncomputable def r3ababaaaaa : Panel := {r3ababaaaa with yr := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def r3ababaaaaaa : Panel := {r3ababaaaaa with yr := r3ababaaaaa.yl.mid r3ababaaaaa.yr}
noncomputable def r3ababaaaaaaa : Panel := {r3ababaaaaaa with yr := r3ababaaaaaa.yl.mid r3ababaaaaaa.yr}
noncomputable def r3ababaaaaaaaa : Panel := {r3ababaaaaaaa with yr := r3ababaaaaaaa.yl.mid r3ababaaaaaaa.yr}
noncomputable def hg3ababaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaaaaaaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaaaa : SqPack.T5.Geo12.Sa09ecc24b3086f4a.fees.valid (3/32768) (1/8192) r3ababaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09ecc24b3086f4a.valid
theorem cents3ababaaaaaaaa : SqPack.T5.Geo12.Sa09ecc24b3086f4a.fees.pass 15 35 (select hg3ababaaaaaaaa hw) (select vg3ababaaaaaaaa vw) = true := by decide +kernel
theorem g3ababaaaaaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaaaa hg3ababaaaaaaaa vg3ababaaaaaaaa cents3ababaaaaaaaa
noncomputable def r3ababaaaaaaab : Panel := {r3ababaaaaaaa with yl := r3ababaaaaaaa.yl.mid r3ababaaaaaaa.yr}
noncomputable def r3ababaaaaaaaba : Panel := {r3ababaaaaaaab with xr := r3ababaaaaaaab.xl.mid r3ababaaaaaaab.xr}
noncomputable def hg3ababaaaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaaaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaaaba : SqPack.T5.Geo12.S82ae3ef09217636b.fees.valid (3/32768) (1/8192) r3ababaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ae3ef09217636b.valid
theorem cents3ababaaaaaaaba : SqPack.T5.Geo12.S82ae3ef09217636b.fees.pass 15 35 (select hg3ababaaaaaaaba hw) (select vg3ababaaaaaaaba vw) = true := by decide +kernel
theorem g3ababaaaaaaaba : At table 15 35 (3/32768) (1/8192) r3ababaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaaaba hg3ababaaaaaaaba vg3ababaaaaaaaba cents3ababaaaaaaaba
noncomputable def r3ababaaaaaaabb : Panel := {r3ababaaaaaaab with xl := r3ababaaaaaaab.xl.mid r3ababaaaaaaab.xr}
noncomputable def hg3ababaaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaaaaaaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaaabb : SqPack.T5.Geo12.S9550c821cbaf2f6d.fees.valid (3/32768) (1/8192) r3ababaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9550c821cbaf2f6d.valid
theorem cents3ababaaaaaaabb : SqPack.T5.Geo12.S9550c821cbaf2f6d.fees.pass 15 35 (select hg3ababaaaaaaabb hw) (select vg3ababaaaaaaabb vw) = true := by decide +kernel
theorem g3ababaaaaaaabb : At table 15 35 (3/32768) (1/8192) r3ababaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaaabb hg3ababaaaaaaabb vg3ababaaaaaaabb cents3ababaaaaaaabb
theorem g3ababaaaaaaab : At table 15 35 (3/32768) (1/8192) r3ababaaaaaaab := cutX (region := r3ababaaaaaaab) g3ababaaaaaaaba g3ababaaaaaaabb
theorem g3ababaaaaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaaaaa := cutY (region := r3ababaaaaaaa) g3ababaaaaaaaa g3ababaaaaaaab
noncomputable def r3ababaaaaaab : Panel := {r3ababaaaaaa with yl := r3ababaaaaaa.yl.mid r3ababaaaaaa.yr}
noncomputable def hg3ababaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaab : SqPack.T5.Geo12.S27d0132100aefe79.fees.valid (3/32768) (1/8192) r3ababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d0132100aefe79.valid
theorem cents3ababaaaaaab : SqPack.T5.Geo12.S27d0132100aefe79.fees.pass 15 35 (select hg3ababaaaaaab hw) (select vg3ababaaaaaab vw) = true := by decide +kernel
theorem g3ababaaaaaab : At table 15 35 (3/32768) (1/8192) r3ababaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaab hg3ababaaaaaab vg3ababaaaaaab cents3ababaaaaaab
theorem g3ababaaaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaaaa := cutY (region := r3ababaaaaaa) g3ababaaaaaaa g3ababaaaaaab
noncomputable def r3ababaaaaab : Panel := {r3ababaaaaa with yl := r3ababaaaaa.yl.mid r3ababaaaaa.yr}
noncomputable def hg3ababaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaab : SqPack.T5.Geo12.Sc72a7780a456d36c.fees.valid (3/32768) (1/8192) r3ababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72a7780a456d36c.valid
theorem cents3ababaaaaab : SqPack.T5.Geo12.Sc72a7780a456d36c.fees.pass 15 35 (select hg3ababaaaaab hw) (select vg3ababaaaaab vw) = true := by decide +kernel
theorem g3ababaaaaab : At table 15 35 (3/32768) (1/8192) r3ababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaab hg3ababaaaaab vg3ababaaaaab cents3ababaaaaab
theorem g3ababaaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaaa := cutY (region := r3ababaaaaa) g3ababaaaaaa g3ababaaaaab
noncomputable def r3ababaaaab : Panel := {r3ababaaaa with yl := r3ababaaaa.yl.mid r3ababaaaa.yr}
noncomputable def hg3ababaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaab : SqPack.T5.Geo12.S57d4f5d3ab43145b.fees.valid (3/32768) (1/8192) r3ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d4f5d3ab43145b.valid
theorem cents3ababaaaab : SqPack.T5.Geo12.S57d4f5d3ab43145b.fees.pass 15 35 (select hg3ababaaaab hw) (select vg3ababaaaab vw) = true := by decide +kernel
theorem g3ababaaaab : At table 15 35 (3/32768) (1/8192) r3ababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaab hg3ababaaaab vg3ababaaaab cents3ababaaaab
theorem g3ababaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaa := cutY (region := r3ababaaaa) g3ababaaaaa g3ababaaaab
noncomputable def r3ababaaab : Panel := {r3ababaaa with yl := r3ababaaa.yl.mid r3ababaaa.yr}
noncomputable def r3ababaaaba : Panel := {r3ababaaab with yr := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def hg3ababaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaba : SqPack.T5.Geo12.Sc0269fe9479988d4.fees.valid (3/32768) (1/8192) r3ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0269fe9479988d4.valid
theorem cents3ababaaaba : SqPack.T5.Geo12.Sc0269fe9479988d4.fees.pass 15 35 (select hg3ababaaaba hw) (select vg3ababaaaba vw) = true := by decide +kernel
theorem g3ababaaaba : At table 15 35 (3/32768) (1/8192) r3ababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaba hg3ababaaaba vg3ababaaaba cents3ababaaaba
noncomputable def r3ababaaabb : Panel := {r3ababaaab with yl := r3ababaaab.yl.mid r3ababaaab.yr}
noncomputable def r3ababaaabba : Panel := {r3ababaaabb with yr := r3ababaaabb.yl.mid r3ababaaabb.yr}
noncomputable def r3ababaaabbaa : Panel := {r3ababaaabba with yr := r3ababaaabba.yl.mid r3ababaaabba.yr}
noncomputable def hg3ababaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbaa : SqPack.T5.Geo12.S87b2265d36cdb7db.fees.valid (3/32768) (1/8192) r3ababaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b2265d36cdb7db.valid
theorem cents3ababaaabbaa : SqPack.T5.Geo12.S87b2265d36cdb7db.fees.pass 15 35 (select hg3ababaaabbaa hw) (select vg3ababaaabbaa vw) = true := by decide +kernel
theorem g3ababaaabbaa : At table 15 35 (3/32768) (1/8192) r3ababaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbaa hg3ababaaabbaa vg3ababaaabbaa cents3ababaaabbaa
noncomputable def r3ababaaabbab : Panel := {r3ababaaabba with yl := r3ababaaabba.yl.mid r3ababaaabba.yr}
noncomputable def r3ababaaabbaba : Panel := {r3ababaaabbab with xr := r3ababaaabbab.xl.mid r3ababaaabbab.xr}
noncomputable def r3ababaaabbabaa : Panel := {r3ababaaabbaba with yr := r3ababaaabbaba.yl.mid r3ababaaabbaba.yr}
noncomputable def r3ababaaabbabaaa : Panel := {r3ababaaabbabaa with xr := r3ababaaabbabaa.xl.mid r3ababaaabbabaa.xr}
noncomputable def hg3ababaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbabaaa : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbabaaa : SqPack.T5.Geo12.S195fe4bcbf227bd5.fees.valid (3/32768) (1/8192) r3ababaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195fe4bcbf227bd5.valid
theorem cents3ababaaabbabaaa : SqPack.T5.Geo12.S195fe4bcbf227bd5.fees.pass 15 35 (select hg3ababaaabbabaaa hw) (select vg3ababaaabbabaaa vw) = true := by decide +kernel
theorem g3ababaaabbabaaa : At table 15 35 (3/32768) (1/8192) r3ababaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbabaaa hg3ababaaabbabaaa vg3ababaaabbabaaa cents3ababaaabbabaaa
noncomputable def r3ababaaabbabaab : Panel := {r3ababaaabbabaa with xl := r3ababaaabbabaa.xl.mid r3ababaaabbabaa.xr}
noncomputable def r3ababaaabbabaaba : Panel := {r3ababaaabbabaab with yr := r3ababaaabbabaab.yl.mid r3ababaaabbabaab.yr}
noncomputable def hg3ababaaabbabaaba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbabaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbabaaba : SqPack.T5.Geo12.S4c875fc0e707c15a.fees.valid (3/32768) (1/8192) r3ababaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c875fc0e707c15a.valid
theorem cents3ababaaabbabaaba : SqPack.T5.Geo12.S4c875fc0e707c15a.fees.pass 15 35 (select hg3ababaaabbabaaba hw) (select vg3ababaaabbabaaba vw) = true := by decide +kernel
theorem g3ababaaabbabaaba : At table 15 35 (3/32768) (1/8192) r3ababaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbabaaba hg3ababaaabbabaaba vg3ababaaabbabaaba cents3ababaaabbabaaba
noncomputable def r3ababaaabbabaabb : Panel := {r3ababaaabbabaab with yl := r3ababaaabbabaab.yl.mid r3ababaaabbabaab.yr}
noncomputable def hg3ababaaabbabaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbabaabb : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbabaabb : SqPack.T5.Geo12.S2254d3d85650e5b4.fees.valid (3/32768) (1/8192) r3ababaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2254d3d85650e5b4.valid
theorem cents3ababaaabbabaabb : SqPack.T5.Geo12.S2254d3d85650e5b4.fees.pass 15 35 (select hg3ababaaabbabaabb hw) (select vg3ababaaabbabaabb vw) = true := by decide +kernel
theorem g3ababaaabbabaabb : At table 15 35 (3/32768) (1/8192) r3ababaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbabaabb hg3ababaaabbabaabb vg3ababaaabbabaabb cents3ababaaabbabaabb
theorem g3ababaaabbabaab : At table 15 35 (3/32768) (1/8192) r3ababaaabbabaab := cutY (region := r3ababaaabbabaab) g3ababaaabbabaaba g3ababaaabbabaabb
theorem g3ababaaabbabaa : At table 15 35 (3/32768) (1/8192) r3ababaaabbabaa := cutX (region := r3ababaaabbabaa) g3ababaaabbabaaa g3ababaaabbabaab
noncomputable def r3ababaaabbabab : Panel := {r3ababaaabbaba with yl := r3ababaaabbaba.yl.mid r3ababaaabbaba.yr}
noncomputable def hg3ababaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbabab : SqPack.T5.Geo12.S4c8b830eb9f9db78.fees.valid (3/32768) (1/8192) r3ababaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8b830eb9f9db78.valid
theorem cents3ababaaabbabab : SqPack.T5.Geo12.S4c8b830eb9f9db78.fees.pass 15 35 (select hg3ababaaabbabab hw) (select vg3ababaaabbabab vw) = true := by decide +kernel
theorem g3ababaaabbabab : At table 15 35 (3/32768) (1/8192) r3ababaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbabab hg3ababaaabbabab vg3ababaaabbabab cents3ababaaabbabab
theorem g3ababaaabbaba : At table 15 35 (3/32768) (1/8192) r3ababaaabbaba := cutY (region := r3ababaaabbaba) g3ababaaabbabaa g3ababaaabbabab
noncomputable def r3ababaaabbabb : Panel := {r3ababaaabbab with xl := r3ababaaabbab.xl.mid r3ababaaabbab.xr}
noncomputable def r3ababaaabbabba : Panel := {r3ababaaabbabb with xr := r3ababaaabbabb.xl.mid r3ababaaabbabb.xr}
noncomputable def r3ababaaabbabbaa : Panel := {r3ababaaabbabba with yr := r3ababaaabbabba.yl.mid r3ababaaabbabba.yr}
noncomputable def hg3ababaaabbabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbabbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbabbaa : SqPack.T5.Geo12.S5ae32652eb0f0b10.fees.valid (3/32768) (1/8192) r3ababaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae32652eb0f0b10.valid
theorem cents3ababaaabbabbaa : SqPack.T5.Geo12.S5ae32652eb0f0b10.fees.pass 15 35 (select hg3ababaaabbabbaa hw) (select vg3ababaaabbabbaa vw) = true := by decide +kernel
theorem g3ababaaabbabbaa : At table 15 35 (3/32768) (1/8192) r3ababaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbabbaa hg3ababaaabbabbaa vg3ababaaabbabbaa cents3ababaaabbabbaa
noncomputable def r3ababaaabbabbab : Panel := {r3ababaaabbabba with yl := r3ababaaabbabba.yl.mid r3ababaaabbabba.yr}
noncomputable def r3ababaaabbabbaba : Panel := {r3ababaaabbabbab with xr := r3ababaaabbabbab.xl.mid r3ababaaabbabbab.xr}
noncomputable def hg3ababaaabbabbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbabbaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbabbaba : SqPack.T5.Geo12.S4048a12bdf169b99.fees.valid (3/32768) (1/8192) r3ababaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4048a12bdf169b99.valid
theorem cents3ababaaabbabbaba : SqPack.T5.Geo12.S4048a12bdf169b99.fees.pass 15 35 (select hg3ababaaabbabbaba hw) (select vg3ababaaabbabbaba vw) = true := by decide +kernel
theorem g3ababaaabbabbaba : At table 15 35 (3/32768) (1/8192) r3ababaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbabbaba hg3ababaaabbabbaba vg3ababaaabbabbaba cents3ababaaabbabbaba
noncomputable def r3ababaaabbabbabb : Panel := {r3ababaaabbabbab with xl := r3ababaaabbabbab.xl.mid r3ababaaabbabbab.xr}
noncomputable def hg3ababaaabbabbabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbabbabb : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbabbabb : SqPack.T5.Geo12.Sa4a033ddd988d049.fees.valid (3/32768) (1/8192) r3ababaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a033ddd988d049.valid
theorem cents3ababaaabbabbabb : SqPack.T5.Geo12.Sa4a033ddd988d049.fees.pass 15 35 (select hg3ababaaabbabbabb hw) (select vg3ababaaabbabbabb vw) = true := by decide +kernel
theorem g3ababaaabbabbabb : At table 15 35 (3/32768) (1/8192) r3ababaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbabbabb hg3ababaaabbabbabb vg3ababaaabbabbabb cents3ababaaabbabbabb
theorem g3ababaaabbabbab : At table 15 35 (3/32768) (1/8192) r3ababaaabbabbab := cutX (region := r3ababaaabbabbab) g3ababaaabbabbaba g3ababaaabbabbabb
theorem g3ababaaabbabba : At table 15 35 (3/32768) (1/8192) r3ababaaabbabba := cutY (region := r3ababaaabbabba) g3ababaaabbabbaa g3ababaaabbabbab
noncomputable def r3ababaaabbabbb : Panel := {r3ababaaabbabb with xl := r3ababaaabbabb.xl.mid r3ababaaabbabb.xr}
noncomputable def hg3ababaaabbabbb : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbabbb : SqPack.T5.Geo12.S53b02106e523030a.fees.valid (3/32768) (1/8192) r3ababaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b02106e523030a.valid
theorem cents3ababaaabbabbb : SqPack.T5.Geo12.S53b02106e523030a.fees.pass 15 35 (select hg3ababaaabbabbb hw) (select vg3ababaaabbabbb vw) = true := by decide +kernel
theorem g3ababaaabbabbb : At table 15 35 (3/32768) (1/8192) r3ababaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbabbb hg3ababaaabbabbb vg3ababaaabbabbb cents3ababaaabbabbb
theorem g3ababaaabbabb : At table 15 35 (3/32768) (1/8192) r3ababaaabbabb := cutX (region := r3ababaaabbabb) g3ababaaabbabba g3ababaaabbabbb
theorem g3ababaaabbab : At table 15 35 (3/32768) (1/8192) r3ababaaabbab := cutX (region := r3ababaaabbab) g3ababaaabbaba g3ababaaabbabb
theorem g3ababaaabba : At table 15 35 (3/32768) (1/8192) r3ababaaabba := cutY (region := r3ababaaabba) g3ababaaabbaa g3ababaaabbab
noncomputable def r3ababaaabbb : Panel := {r3ababaaabb with yl := r3ababaaabb.yl.mid r3ababaaabb.yr}
noncomputable def hg3ababaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbb : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbb : SqPack.T5.Geo12.S17fe493a3916d290.fees.valid (3/32768) (1/8192) r3ababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17fe493a3916d290.valid
theorem cents3ababaaabbb : SqPack.T5.Geo12.S17fe493a3916d290.fees.pass 15 35 (select hg3ababaaabbb hw) (select vg3ababaaabbb vw) = true := by decide +kernel
theorem g3ababaaabbb : At table 15 35 (3/32768) (1/8192) r3ababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbb hg3ababaaabbb vg3ababaaabbb cents3ababaaabbb
theorem g3ababaaabb : At table 15 35 (3/32768) (1/8192) r3ababaaabb := cutY (region := r3ababaaabb) g3ababaaabba g3ababaaabbb
theorem g3ababaaab : At table 15 35 (3/32768) (1/8192) r3ababaaab := cutY (region := r3ababaaab) g3ababaaaba g3ababaaabb
theorem g3ababaaa : At table 15 35 (3/32768) (1/8192) r3ababaaa := cutY (region := r3ababaaa) g3ababaaaa g3ababaaab
noncomputable def r3ababaab : Panel := {r3ababaa with xl := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def r3ababaaba : Panel := {r3ababaab with yr := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def r3ababaabaa : Panel := {r3ababaaba with yr := r3ababaaba.yl.mid r3ababaaba.yr}
noncomputable def r3ababaabaaa : Panel := {r3ababaabaa with yr := r3ababaabaa.yl.mid r3ababaabaa.yr}
noncomputable def hg3ababaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaabaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaaa : SqPack.T5.Geo12.S25e4a8a0a0a8251f.fees.valid (3/32768) (1/8192) r3ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e4a8a0a0a8251f.valid
theorem cents3ababaabaaa : SqPack.T5.Geo12.S25e4a8a0a0a8251f.fees.pass 15 35 (select hg3ababaabaaa hw) (select vg3ababaabaaa vw) = true := by decide +kernel
theorem g3ababaabaaa : At table 15 35 (3/32768) (1/8192) r3ababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaaa hg3ababaabaaa vg3ababaabaaa cents3ababaabaaa
noncomputable def r3ababaabaab : Panel := {r3ababaabaa with yl := r3ababaabaa.yl.mid r3ababaabaa.yr}
noncomputable def r3ababaabaaba : Panel := {r3ababaabaab with xr := r3ababaabaab.xl.mid r3ababaabaab.xr}
noncomputable def hg3ababaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaaba : SqPack.T5.Geo12.S44b67fe9b2773b29.fees.valid (3/32768) (1/8192) r3ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b67fe9b2773b29.valid
theorem cents3ababaabaaba : SqPack.T5.Geo12.S44b67fe9b2773b29.fees.pass 15 35 (select hg3ababaabaaba hw) (select vg3ababaabaaba vw) = true := by decide +kernel
theorem g3ababaabaaba : At table 15 35 (3/32768) (1/8192) r3ababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaaba hg3ababaabaaba vg3ababaabaaba cents3ababaabaaba
noncomputable def r3ababaabaabb : Panel := {r3ababaabaab with xl := r3ababaabaab.xl.mid r3ababaabaab.xr}
noncomputable def r3ababaabaabba : Panel := {r3ababaabaabb with yr := r3ababaabaabb.yl.mid r3ababaabaabb.yr}
noncomputable def hg3ababaabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaabaabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaabba : SqPack.T5.Geo12.Sd58a50b9edb6100d.fees.valid (3/32768) (1/8192) r3ababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58a50b9edb6100d.valid
theorem cents3ababaabaabba : SqPack.T5.Geo12.Sd58a50b9edb6100d.fees.pass 15 35 (select hg3ababaabaabba hw) (select vg3ababaabaabba vw) = true := by decide +kernel
theorem g3ababaabaabba : At table 15 35 (3/32768) (1/8192) r3ababaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaabba hg3ababaabaabba vg3ababaabaabba cents3ababaabaabba
noncomputable def r3ababaabaabbb : Panel := {r3ababaabaabb with yl := r3ababaabaabb.yl.mid r3ababaabaabb.yr}
noncomputable def hg3ababaabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaabbb : SqPack.T5.Geo12.Sbdf40daf161df244.fees.valid (3/32768) (1/8192) r3ababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf40daf161df244.valid
theorem cents3ababaabaabbb : SqPack.T5.Geo12.Sbdf40daf161df244.fees.pass 15 35 (select hg3ababaabaabbb hw) (select vg3ababaabaabbb vw) = true := by decide +kernel
theorem g3ababaabaabbb : At table 15 35 (3/32768) (1/8192) r3ababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaabbb hg3ababaabaabbb vg3ababaabaabbb cents3ababaabaabbb
theorem g3ababaabaabb : At table 15 35 (3/32768) (1/8192) r3ababaabaabb := cutY (region := r3ababaabaabb) g3ababaabaabba g3ababaabaabbb
theorem g3ababaabaab : At table 15 35 (3/32768) (1/8192) r3ababaabaab := cutX (region := r3ababaabaab) g3ababaabaaba g3ababaabaabb
theorem g3ababaabaa : At table 15 35 (3/32768) (1/8192) r3ababaabaa := cutY (region := r3ababaabaa) g3ababaabaaa g3ababaabaab
noncomputable def r3ababaabab : Panel := {r3ababaaba with yl := r3ababaaba.yl.mid r3ababaaba.yr}
noncomputable def hg3ababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabab : SqPack.T5.Geo12.Sf7b5b6a317903e27.fees.valid (3/32768) (1/8192) r3ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b5b6a317903e27.valid
theorem cents3ababaabab : SqPack.T5.Geo12.Sf7b5b6a317903e27.fees.pass 15 35 (select hg3ababaabab hw) (select vg3ababaabab vw) = true := by decide +kernel
theorem g3ababaabab : At table 15 35 (3/32768) (1/8192) r3ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabab hg3ababaabab vg3ababaabab cents3ababaabab
theorem g3ababaaba : At table 15 35 (3/32768) (1/8192) r3ababaaba := cutY (region := r3ababaaba) g3ababaabaa g3ababaabab
noncomputable def r3ababaabb : Panel := {r3ababaab with yl := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def r3ababaabba : Panel := {r3ababaabb with yr := r3ababaabb.yl.mid r3ababaabb.yr}
noncomputable def hg3ababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabba : SqPack.T5.Geo12.Saed7de1d2b3ac997.fees.valid (3/32768) (1/8192) r3ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed7de1d2b3ac997.valid
theorem cents3ababaabba : SqPack.T5.Geo12.Saed7de1d2b3ac997.fees.pass 15 35 (select hg3ababaabba hw) (select vg3ababaabba vw) = true := by decide +kernel
theorem g3ababaabba : At table 15 35 (3/32768) (1/8192) r3ababaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabba hg3ababaabba vg3ababaabba cents3ababaabba
noncomputable def r3ababaabbb : Panel := {r3ababaabb with yl := r3ababaabb.yl.mid r3ababaabb.yr}
noncomputable def r3ababaabbba : Panel := {r3ababaabbb with yr := r3ababaabbb.yl.mid r3ababaabbb.yr}
noncomputable def hg3ababaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbba : SqPack.T5.Geo12.S6446f39db462ed3c.fees.valid (3/32768) (1/8192) r3ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6446f39db462ed3c.valid
theorem cents3ababaabbba : SqPack.T5.Geo12.S6446f39db462ed3c.fees.pass 15 35 (select hg3ababaabbba hw) (select vg3ababaabbba vw) = true := by decide +kernel
theorem g3ababaabbba : At table 15 35 (3/32768) (1/8192) r3ababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbba hg3ababaabbba vg3ababaabbba cents3ababaabbba
noncomputable def r3ababaabbbb : Panel := {r3ababaabbb with yl := r3ababaabbb.yl.mid r3ababaabbb.yr}
noncomputable def r3ababaabbbba : Panel := {r3ababaabbbb with yr := r3ababaabbbb.yl.mid r3ababaabbbb.yr}
noncomputable def r3ababaabbbbaa : Panel := {r3ababaabbbba with yr := r3ababaabbbba.yl.mid r3ababaabbbba.yr}
noncomputable def hg3ababaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbaa : SqPack.T5.Geo12.S1050531bdcf220e0.fees.valid (3/32768) (1/8192) r3ababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1050531bdcf220e0.valid
theorem cents3ababaabbbbaa : SqPack.T5.Geo12.S1050531bdcf220e0.fees.pass 15 35 (select hg3ababaabbbbaa hw) (select vg3ababaabbbbaa vw) = true := by decide +kernel
theorem g3ababaabbbbaa : At table 15 35 (3/32768) (1/8192) r3ababaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbaa hg3ababaabbbbaa vg3ababaabbbbaa cents3ababaabbbbaa
noncomputable def r3ababaabbbbab : Panel := {r3ababaabbbba with yl := r3ababaabbbba.yl.mid r3ababaabbbba.yr}
noncomputable def r3ababaabbbbaba : Panel := {r3ababaabbbbab with xr := r3ababaabbbbab.xl.mid r3ababaabbbbab.xr}
noncomputable def r3ababaabbbbabaa : Panel := {r3ababaabbbbaba with xr := r3ababaabbbbaba.xl.mid r3ababaabbbbaba.xr}
noncomputable def hg3ababaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbabaa : SqPack.T5.Geo12.Se1057a68efb93aab.fees.valid (3/32768) (1/8192) r3ababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1057a68efb93aab.valid
theorem cents3ababaabbbbabaa : SqPack.T5.Geo12.Se1057a68efb93aab.fees.pass 15 35 (select hg3ababaabbbbabaa hw) (select vg3ababaabbbbabaa vw) = true := by decide +kernel
theorem g3ababaabbbbabaa : At table 15 35 (3/32768) (1/8192) r3ababaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbabaa hg3ababaabbbbabaa vg3ababaabbbbabaa cents3ababaabbbbabaa
noncomputable def r3ababaabbbbabab : Panel := {r3ababaabbbbaba with xl := r3ababaabbbbaba.xl.mid r3ababaabbbbaba.xr}
noncomputable def hg3ababaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbabab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbabab : SqPack.T5.Geo12.Sd2de01aa9b44c16c.fees.valid (3/32768) (1/8192) r3ababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2de01aa9b44c16c.valid
theorem cents3ababaabbbbabab : SqPack.T5.Geo12.Sd2de01aa9b44c16c.fees.pass 15 35 (select hg3ababaabbbbabab hw) (select vg3ababaabbbbabab vw) = true := by decide +kernel
theorem g3ababaabbbbabab : At table 15 35 (3/32768) (1/8192) r3ababaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbabab hg3ababaabbbbabab vg3ababaabbbbabab cents3ababaabbbbabab
theorem g3ababaabbbbaba : At table 15 35 (3/32768) (1/8192) r3ababaabbbbaba := cutX (region := r3ababaabbbbaba) g3ababaabbbbabaa g3ababaabbbbabab
noncomputable def r3ababaabbbbabb : Panel := {r3ababaabbbbab with xl := r3ababaabbbbab.xl.mid r3ababaabbbbab.xr}
noncomputable def hg3ababaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbabb : SqPack.T5.Geo12.Sbbdfac898d4b29aa.fees.valid (3/32768) (1/8192) r3ababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdfac898d4b29aa.valid
theorem cents3ababaabbbbabb : SqPack.T5.Geo12.Sbbdfac898d4b29aa.fees.pass 15 35 (select hg3ababaabbbbabb hw) (select vg3ababaabbbbabb vw) = true := by decide +kernel
theorem g3ababaabbbbabb : At table 15 35 (3/32768) (1/8192) r3ababaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbabb hg3ababaabbbbabb vg3ababaabbbbabb cents3ababaabbbbabb
theorem g3ababaabbbbab : At table 15 35 (3/32768) (1/8192) r3ababaabbbbab := cutX (region := r3ababaabbbbab) g3ababaabbbbaba g3ababaabbbbabb
theorem g3ababaabbbba : At table 15 35 (3/32768) (1/8192) r3ababaabbbba := cutY (region := r3ababaabbbba) g3ababaabbbbaa g3ababaabbbbab
noncomputable def r3ababaabbbbb : Panel := {r3ababaabbbb with yl := r3ababaabbbb.yl.mid r3ababaabbbb.yr}
noncomputable def r3ababaabbbbba : Panel := {r3ababaabbbbb with xr := r3ababaabbbbb.xl.mid r3ababaabbbbb.xr}
noncomputable def hg3ababaabbbbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbba : SqPack.T5.Geo12.S1e1d38e641f9f59c.fees.valid (3/32768) (1/8192) r3ababaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1d38e641f9f59c.valid
theorem cents3ababaabbbbba : SqPack.T5.Geo12.S1e1d38e641f9f59c.fees.pass 15 35 (select hg3ababaabbbbba hw) (select vg3ababaabbbbba vw) = true := by decide +kernel
theorem g3ababaabbbbba : At table 15 35 (3/32768) (1/8192) r3ababaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbba hg3ababaabbbbba vg3ababaabbbbba cents3ababaabbbbba
noncomputable def r3ababaabbbbbb : Panel := {r3ababaabbbbb with xl := r3ababaabbbbb.xl.mid r3ababaabbbbb.xr}
noncomputable def r3ababaabbbbbba : Panel := {r3ababaabbbbbb with yr := r3ababaabbbbbb.yl.mid r3ababaabbbbbb.yr}
noncomputable def hg3ababaabbbbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbbba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbbba : SqPack.T5.Geo12.S9b286aa395affdf3.fees.valid (3/32768) (1/8192) r3ababaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b286aa395affdf3.valid
theorem cents3ababaabbbbbba : SqPack.T5.Geo12.S9b286aa395affdf3.fees.pass 15 35 (select hg3ababaabbbbbba hw) (select vg3ababaabbbbbba vw) = true := by decide +kernel
theorem g3ababaabbbbbba : At table 15 35 (3/32768) (1/8192) r3ababaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbbba hg3ababaabbbbbba vg3ababaabbbbbba cents3ababaabbbbbba
noncomputable def r3ababaabbbbbbb : Panel := {r3ababaabbbbbb with yl := r3ababaabbbbbb.yl.mid r3ababaabbbbbb.yr}
noncomputable def hg3ababaabbbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbbbb : SqPack.T5.Geo12.S61a55647f3e52308.fees.valid (3/32768) (1/8192) r3ababaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a55647f3e52308.valid
theorem cents3ababaabbbbbbb : SqPack.T5.Geo12.S61a55647f3e52308.fees.pass 15 35 (select hg3ababaabbbbbbb hw) (select vg3ababaabbbbbbb vw) = true := by decide +kernel
theorem g3ababaabbbbbbb : At table 15 35 (3/32768) (1/8192) r3ababaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbbbb hg3ababaabbbbbbb vg3ababaabbbbbbb cents3ababaabbbbbbb
theorem g3ababaabbbbbb : At table 15 35 (3/32768) (1/8192) r3ababaabbbbbb := cutY (region := r3ababaabbbbbb) g3ababaabbbbbba g3ababaabbbbbbb
theorem g3ababaabbbbb : At table 15 35 (3/32768) (1/8192) r3ababaabbbbb := cutX (region := r3ababaabbbbb) g3ababaabbbbba g3ababaabbbbbb
theorem g3ababaabbbb : At table 15 35 (3/32768) (1/8192) r3ababaabbbb := cutY (region := r3ababaabbbb) g3ababaabbbba g3ababaabbbbb
theorem g3ababaabbb : At table 15 35 (3/32768) (1/8192) r3ababaabbb := cutY (region := r3ababaabbb) g3ababaabbba g3ababaabbbb
theorem g3ababaabb : At table 15 35 (3/32768) (1/8192) r3ababaabb := cutY (region := r3ababaabb) g3ababaabba g3ababaabbb
theorem g3ababaab : At table 15 35 (3/32768) (1/8192) r3ababaab := cutY (region := r3ababaab) g3ababaaba g3ababaabb
theorem g3ababaa : At table 15 35 (3/32768) (1/8192) r3ababaa := cutX (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababaa : Panel := {r3abababa with yr := r3abababa.yl.mid r3abababa.yr}
noncomputable def hg3abababaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababaa : SqPack.T5.Geo12.S2dfb04b13c611bf5.fees.valid (3/32768) (1/8192) r3abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfb04b13c611bf5.valid
theorem cents3abababaa : SqPack.T5.Geo12.S2dfb04b13c611bf5.fees.pass 15 35 (select hg3abababaa hw) (select vg3abababaa vw) = true := by decide +kernel
theorem g3abababaa : At table 15 35 (3/32768) (1/8192) r3abababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababaa hg3abababaa vg3abababaa cents3abababaa
noncomputable def r3abababab : Panel := {r3abababa with yl := r3abababa.yl.mid r3abababa.yr}
noncomputable def r3ababababa : Panel := {r3abababab with yr := r3abababab.yl.mid r3abababab.yr}
noncomputable def r3ababababaa : Panel := {r3ababababa with xr := r3ababababa.xl.mid r3ababababa.xr}
noncomputable def hg3ababababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababaa : SqPack.T5.Geo12.S55e22460b54ce09f.fees.valid (3/32768) (1/8192) r3ababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e22460b54ce09f.valid
theorem cents3ababababaa : SqPack.T5.Geo12.S55e22460b54ce09f.fees.pass 15 35 (select hg3ababababaa hw) (select vg3ababababaa vw) = true := by decide +kernel
theorem g3ababababaa : At table 15 35 (3/32768) (1/8192) r3ababababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababaa hg3ababababaa vg3ababababaa cents3ababababaa
noncomputable def r3ababababab : Panel := {r3ababababa with xl := r3ababababa.xl.mid r3ababababa.xr}
noncomputable def hg3ababababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababab : SqPack.T5.Geo12.Scea160ae1450b1c5.fees.valid (3/32768) (1/8192) r3ababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea160ae1450b1c5.valid
theorem cents3ababababab : SqPack.T5.Geo12.Scea160ae1450b1c5.fees.pass 15 35 (select hg3ababababab hw) (select vg3ababababab vw) = true := by decide +kernel
theorem g3ababababab : At table 15 35 (3/32768) (1/8192) r3ababababab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababab hg3ababababab vg3ababababab cents3ababababab
theorem g3ababababa : At table 15 35 (3/32768) (1/8192) r3ababababa := cutX (region := r3ababababa) g3ababababaa g3ababababab
noncomputable def r3ababababb : Panel := {r3abababab with yl := r3abababab.yl.mid r3abababab.yr}
noncomputable def hg3ababababb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababababb : SqPack.T5.Geo12.S36c5431a6a00d329.fees.valid (3/32768) (1/8192) r3ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36c5431a6a00d329.valid
theorem cents3ababababb : SqPack.T5.Geo12.S36c5431a6a00d329.fees.pass 15 35 (select hg3ababababb hw) (select vg3ababababb vw) = true := by decide +kernel
theorem g3ababababb : At table 15 35 (3/32768) (1/8192) r3ababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababababb hg3ababababb vg3ababababb cents3ababababb
theorem g3abababab : At table 15 35 (3/32768) (1/8192) r3abababab := cutY (region := r3abababab) g3ababababa g3ababababb
theorem g3abababa : At table 15 35 (3/32768) (1/8192) r3abababa := cutY (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def r3abababba : Panel := {r3abababb with yr := r3abababb.yl.mid r3abababb.yr}
noncomputable def r3abababbaa : Panel := {r3abababba with yr := r3abababba.yl.mid r3abababba.yr}
noncomputable def hg3abababbaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbaa : SqPack.T5.Geo12.S526f0780f92f6a11.fees.valid (3/32768) (1/8192) r3abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526f0780f92f6a11.valid
theorem cents3abababbaa : SqPack.T5.Geo12.S526f0780f92f6a11.fees.pass 15 35 (select hg3abababbaa hw) (select vg3abababbaa vw) = true := by decide +kernel
theorem g3abababbaa : At table 15 35 (3/32768) (1/8192) r3abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbaa hg3abababbaa vg3abababbaa cents3abababbaa
noncomputable def r3abababbab : Panel := {r3abababba with yl := r3abababba.yl.mid r3abababba.yr}
noncomputable def r3abababbaba : Panel := {r3abababbab with xr := r3abababbab.xl.mid r3abababbab.xr}
noncomputable def hg3abababbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbaba : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbaba : SqPack.T5.Geo12.Sbf81653f710bb53b.fees.valid (3/32768) (1/8192) r3abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf81653f710bb53b.valid
theorem cents3abababbaba : SqPack.T5.Geo12.Sbf81653f710bb53b.fees.pass 15 35 (select hg3abababbaba hw) (select vg3abababbaba vw) = true := by decide +kernel
theorem g3abababbaba : At table 15 35 (3/32768) (1/8192) r3abababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbaba hg3abababbaba vg3abababbaba cents3abababbaba
noncomputable def r3abababbabb : Panel := {r3abababbab with xl := r3abababbab.xl.mid r3abababbab.xr}
noncomputable def hg3abababbabb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbabb : SqPack.T5.Geo12.S76bbcb42df9a57b5.fees.valid (3/32768) (1/8192) r3abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76bbcb42df9a57b5.valid
theorem cents3abababbabb : SqPack.T5.Geo12.S76bbcb42df9a57b5.fees.pass 15 35 (select hg3abababbabb hw) (select vg3abababbabb vw) = true := by decide +kernel
theorem g3abababbabb : At table 15 35 (3/32768) (1/8192) r3abababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbabb hg3abababbabb vg3abababbabb cents3abababbabb
theorem g3abababbab : At table 15 35 (3/32768) (1/8192) r3abababbab := cutX (region := r3abababbab) g3abababbaba g3abababbabb
theorem g3abababba : At table 15 35 (3/32768) (1/8192) r3abababba := cutY (region := r3abababba) g3abababbaa g3abababbab
noncomputable def r3abababbb : Panel := {r3abababb with yl := r3abababb.yl.mid r3abababb.yr}
noncomputable def hg3abababbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abababbb : SqPack.T5.Geo12.S6d8b4267bce97c0e.fees.valid (3/32768) (1/8192) r3abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8b4267bce97c0e.valid
theorem cents3abababbb : SqPack.T5.Geo12.S6d8b4267bce97c0e.fees.pass 15 35 (select hg3abababbb hw) (select vg3abababbb vw) = true := by decide +kernel
theorem g3abababbb : At table 15 35 (3/32768) (1/8192) r3abababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababbb hg3abababbb vg3abababbb cents3abababbb
theorem g3abababb : At table 15 35 (3/32768) (1/8192) r3abababb := cutY (region := r3abababb) g3abababba g3abababbb
theorem g3ababab : At table 15 35 (3/32768) (1/8192) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 15 35 (3/32768) (1/8192) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaaa : Panel := {r3ababbaa with yr := r3ababbaa.yl.mid r3ababbaa.yr}
noncomputable def hg3ababbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababbaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaa : SqPack.T5.Geo12.S33086badae34cb85.fees.valid (3/32768) (1/8192) r3ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33086badae34cb85.valid
theorem cents3ababbaaa : SqPack.T5.Geo12.S33086badae34cb85.fees.pass 15 35 (select hg3ababbaaa hw) (select vg3ababbaaa vw) = true := by decide +kernel
theorem g3ababbaaa : At table 15 35 (3/32768) (1/8192) r3ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaa hg3ababbaaa vg3ababbaaa cents3ababbaaa
noncomputable def r3ababbaab : Panel := {r3ababbaa with yl := r3ababbaa.yl.mid r3ababbaa.yr}
noncomputable def r3ababbaaba : Panel := {r3ababbaab with xr := r3ababbaab.xl.mid r3ababbaab.xr}
noncomputable def hg3ababbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaaba : SqPack.T5.Geo12.Saaeb0e17b7cf122c.fees.valid (3/32768) (1/8192) r3ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaeb0e17b7cf122c.valid
theorem cents3ababbaaba : SqPack.T5.Geo12.Saaeb0e17b7cf122c.fees.pass 15 35 (select hg3ababbaaba hw) (select vg3ababbaaba vw) = true := by decide +kernel
theorem g3ababbaaba : At table 15 35 (3/32768) (1/8192) r3ababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaaba hg3ababbaaba vg3ababbaaba cents3ababbaaba
noncomputable def r3ababbaabb : Panel := {r3ababbaab with xl := r3ababbaab.xl.mid r3ababbaab.xr}
noncomputable def r3ababbaabba : Panel := {r3ababbaabb with yr := r3ababbaabb.yl.mid r3ababbaabb.yr}
noncomputable def hg3ababbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababbaabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabba : SqPack.T5.Geo12.Se907eb7ae0855653.fees.valid (3/32768) (1/8192) r3ababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se907eb7ae0855653.valid
theorem cents3ababbaabba : SqPack.T5.Geo12.Se907eb7ae0855653.fees.pass 15 35 (select hg3ababbaabba hw) (select vg3ababbaabba vw) = true := by decide +kernel
theorem g3ababbaabba : At table 15 35 (3/32768) (1/8192) r3ababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabba hg3ababbaabba vg3ababbaabba cents3ababbaabba
noncomputable def r3ababbaabbb : Panel := {r3ababbaabb with yl := r3ababbaabb.yl.mid r3ababbaabb.yr}
noncomputable def hg3ababbaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaabbb : SqPack.T5.Geo12.Sb45266778ecc6c26.fees.valid (3/32768) (1/8192) r3ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45266778ecc6c26.valid
theorem cents3ababbaabbb : SqPack.T5.Geo12.Sb45266778ecc6c26.fees.pass 15 35 (select hg3ababbaabbb hw) (select vg3ababbaabbb vw) = true := by decide +kernel
theorem g3ababbaabbb : At table 15 35 (3/32768) (1/8192) r3ababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaabbb hg3ababbaabbb vg3ababbaabbb cents3ababbaabbb
theorem g3ababbaabb : At table 15 35 (3/32768) (1/8192) r3ababbaabb := cutY (region := r3ababbaabb) g3ababbaabba g3ababbaabbb
theorem g3ababbaab : At table 15 35 (3/32768) (1/8192) r3ababbaab := cutX (region := r3ababbaab) g3ababbaaba g3ababbaabb
theorem g3ababbaa : At table 15 35 (3/32768) (1/8192) r3ababbaa := cutY (region := r3ababbaa) g3ababbaaa g3ababbaab
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbab : SqPack.T5.Geo12.Sdb0cc1b3cc811e0e.fees.valid (3/32768) (1/8192) r3ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0cc1b3cc811e0e.valid
theorem cents3ababbab : SqPack.T5.Geo12.Sdb0cc1b3cc811e0e.fees.pass 15 35 (select hg3ababbab hw) (select vg3ababbab vw) = true := by decide +kernel
theorem g3ababbab : At table 15 35 (3/32768) (1/8192) r3ababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbab hg3ababbab vg3ababbab cents3ababbab
theorem g3ababba : At table 15 35 (3/32768) (1/8192) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with yr := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with yr := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def r3ababbbaaaa : Panel := {r3ababbbaaa with xr := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def r3ababbbaaaaa : Panel := {r3ababbbaaaa with yr := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def r3ababbbaaaaaa : Panel := {r3ababbbaaaaa with xr := r3ababbbaaaaa.xl.mid r3ababbbaaaaa.xr}
noncomputable def r3ababbbaaaaaaa : Panel := {r3ababbbaaaaaa with yr := r3ababbbaaaaaa.yl.mid r3ababbbaaaaaa.yr}
noncomputable def r3ababbbaaaaaaaa : Panel := {r3ababbbaaaaaaa with xr := r3ababbbaaaaaaa.xl.mid r3ababbbaaaaaaa.xr}
noncomputable def hg3ababbbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaaaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaaaaa : SqPack.T5.Geo12.S6f744ac0abf60306.fees.valid (3/32768) (1/8192) r3ababbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f744ac0abf60306.valid
theorem cents3ababbbaaaaaaaa : SqPack.T5.Geo12.S6f744ac0abf60306.fees.pass 15 35 (select hg3ababbbaaaaaaaa hw) (select vg3ababbbaaaaaaaa vw) = true := by decide +kernel
theorem g3ababbbaaaaaaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaaaaa hg3ababbbaaaaaaaa vg3ababbbaaaaaaaa cents3ababbbaaaaaaaa
noncomputable def r3ababbbaaaaaaab : Panel := {r3ababbbaaaaaaa with xl := r3ababbbaaaaaaa.xl.mid r3ababbbaaaaaaa.xr}
noncomputable def hg3ababbbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaaaab : SqPack.T5.Geo12.S9018c00ae84af08f.fees.valid (3/32768) (1/8192) r3ababbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9018c00ae84af08f.valid
theorem cents3ababbbaaaaaaab : SqPack.T5.Geo12.S9018c00ae84af08f.fees.pass 15 35 (select hg3ababbbaaaaaaab hw) (select vg3ababbbaaaaaaab vw) = true := by decide +kernel
theorem g3ababbbaaaaaaab : At table 15 35 (3/32768) (1/8192) r3ababbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaaaab hg3ababbbaaaaaaab vg3ababbbaaaaaaab cents3ababbbaaaaaaab
theorem g3ababbbaaaaaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaaaaaaa := cutX (region := r3ababbbaaaaaaa) g3ababbbaaaaaaaa g3ababbbaaaaaaab
noncomputable def r3ababbbaaaaaab : Panel := {r3ababbbaaaaaa with yl := r3ababbbaaaaaa.yl.mid r3ababbbaaaaaa.yr}
noncomputable def hg3ababbbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaaab : SqPack.T5.Geo12.S8c6052ef1c07ff43.fees.valid (3/32768) (1/8192) r3ababbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6052ef1c07ff43.valid
theorem cents3ababbbaaaaaab : SqPack.T5.Geo12.S8c6052ef1c07ff43.fees.pass 15 35 (select hg3ababbbaaaaaab hw) (select vg3ababbbaaaaaab vw) = true := by decide +kernel
theorem g3ababbbaaaaaab : At table 15 35 (3/32768) (1/8192) r3ababbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaaab hg3ababbbaaaaaab vg3ababbbaaaaaab cents3ababbbaaaaaab
theorem g3ababbbaaaaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaaaaaa := cutY (region := r3ababbbaaaaaa) g3ababbbaaaaaaa g3ababbbaaaaaab
noncomputable def r3ababbbaaaaab : Panel := {r3ababbbaaaaa with xl := r3ababbbaaaaa.xl.mid r3ababbbaaaaa.xr}
noncomputable def hg3ababbbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaab : SqPack.T5.Geo12.S4300f1afa1191518.fees.valid (3/32768) (1/8192) r3ababbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4300f1afa1191518.valid
theorem cents3ababbbaaaaab : SqPack.T5.Geo12.S4300f1afa1191518.fees.pass 15 35 (select hg3ababbbaaaaab hw) (select vg3ababbbaaaaab vw) = true := by decide +kernel
theorem g3ababbbaaaaab : At table 15 35 (3/32768) (1/8192) r3ababbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaab hg3ababbbaaaaab vg3ababbbaaaaab cents3ababbbaaaaab
theorem g3ababbbaaaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaaaaa := cutX (region := r3ababbbaaaaa) g3ababbbaaaaaa g3ababbbaaaaab
noncomputable def r3ababbbaaaab : Panel := {r3ababbbaaaa with yl := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def hg3ababbbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaab : SqPack.T5.Geo12.S26250a152ab16444.fees.valid (3/32768) (1/8192) r3ababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26250a152ab16444.valid
theorem cents3ababbbaaaab : SqPack.T5.Geo12.S26250a152ab16444.fees.pass 15 35 (select hg3ababbbaaaab hw) (select vg3ababbbaaaab vw) = true := by decide +kernel
theorem g3ababbbaaaab : At table 15 35 (3/32768) (1/8192) r3ababbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaab hg3ababbbaaaab vg3ababbbaaaab cents3ababbbaaaab
theorem g3ababbbaaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaaaa := cutY (region := r3ababbbaaaa) g3ababbbaaaaa g3ababbbaaaab
noncomputable def r3ababbbaaab : Panel := {r3ababbbaaa with xl := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def hg3ababbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaab : SqPack.T5.Geo12.S67a3f6e61c7987a6.fees.valid (3/32768) (1/8192) r3ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a3f6e61c7987a6.valid
theorem cents3ababbbaaab : SqPack.T5.Geo12.S67a3f6e61c7987a6.fees.pass 15 35 (select hg3ababbbaaab hw) (select vg3ababbbaaab vw) = true := by decide +kernel
theorem g3ababbbaaab : At table 15 35 (3/32768) (1/8192) r3ababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaab hg3ababbbaaab vg3ababbbaaab cents3ababbbaaab
theorem g3ababbbaaa : At table 15 35 (3/32768) (1/8192) r3ababbbaaa := cutX (region := r3ababbbaaa) g3ababbbaaaa g3ababbbaaab
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with yl := r3ababbbaa.yl.mid r3ababbbaa.yr}
noncomputable def r3ababbbaaba : Panel := {r3ababbbaab with xr := r3ababbbaab.xl.mid r3ababbbaab.xr}
noncomputable def hg3ababbbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaba : SqPack.T5.Geo12.S2797ebc89ea79dd1.fees.valid (3/32768) (1/8192) r3ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2797ebc89ea79dd1.valid
theorem cents3ababbbaaba : SqPack.T5.Geo12.S2797ebc89ea79dd1.fees.pass 15 35 (select hg3ababbbaaba hw) (select vg3ababbbaaba vw) = true := by decide +kernel
theorem g3ababbbaaba : At table 15 35 (3/32768) (1/8192) r3ababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaba hg3ababbbaaba vg3ababbbaaba cents3ababbbaaba
noncomputable def r3ababbbaabb : Panel := {r3ababbbaab with xl := r3ababbbaab.xl.mid r3ababbbaab.xr}
noncomputable def r3ababbbaabba : Panel := {r3ababbbaabb with xr := r3ababbbaabb.xl.mid r3ababbbaabb.xr}
noncomputable def hg3ababbbaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabba : SqPack.T5.Geo12.Sc5f481a59b06150a.fees.valid (3/32768) (1/8192) r3ababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f481a59b06150a.valid
theorem cents3ababbbaabba : SqPack.T5.Geo12.Sc5f481a59b06150a.fees.pass 15 35 (select hg3ababbbaabba hw) (select vg3ababbbaabba vw) = true := by decide +kernel
theorem g3ababbbaabba : At table 15 35 (3/32768) (1/8192) r3ababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabba hg3ababbbaabba vg3ababbbaabba cents3ababbbaabba
noncomputable def r3ababbbaabbb : Panel := {r3ababbbaabb with xl := r3ababbbaabb.xl.mid r3ababbbaabb.xr}
noncomputable def r3ababbbaabbba : Panel := {r3ababbbaabbb with yr := r3ababbbaabbb.yl.mid r3ababbbaabbb.yr}
noncomputable def r3ababbbaabbbaa : Panel := {r3ababbbaabbba with yr := r3ababbbaabbba.yl.mid r3ababbbaabbba.yr}
noncomputable def hg3ababbbaabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabbbaa : SqPack.T5.Geo12.S91a622099e191b3b.fees.valid (3/32768) (1/8192) r3ababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a622099e191b3b.valid
theorem cents3ababbbaabbbaa : SqPack.T5.Geo12.S91a622099e191b3b.fees.pass 15 35 (select hg3ababbbaabbbaa hw) (select vg3ababbbaabbbaa vw) = true := by decide +kernel
theorem g3ababbbaabbbaa : At table 15 35 (3/32768) (1/8192) r3ababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabbbaa hg3ababbbaabbbaa vg3ababbbaabbbaa cents3ababbbaabbbaa
noncomputable def r3ababbbaabbbab : Panel := {r3ababbbaabbba with yl := r3ababbbaabbba.yl.mid r3ababbbaabbba.yr}
noncomputable def hg3ababbbaabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[10,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabbbab : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabbbab : SqPack.T5.Geo12.S2dbaa9106950987a.fees.valid (3/32768) (1/8192) r3ababbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbaa9106950987a.valid
theorem cents3ababbbaabbbab : SqPack.T5.Geo12.S2dbaa9106950987a.fees.pass 15 35 (select hg3ababbbaabbbab hw) (select vg3ababbbaabbbab vw) = true := by decide +kernel
theorem g3ababbbaabbbab : At table 15 35 (3/32768) (1/8192) r3ababbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabbbab hg3ababbbaabbbab vg3ababbbaabbbab cents3ababbbaabbbab
theorem g3ababbbaabbba : At table 15 35 (3/32768) (1/8192) r3ababbbaabbba := cutY (region := r3ababbbaabbba) g3ababbbaabbbaa g3ababbbaabbbab
noncomputable def r3ababbbaabbbb : Panel := {r3ababbbaabbb with yl := r3ababbbaabbb.yl.mid r3ababbbaabbb.yr}
noncomputable def hg3ababbbaabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaabbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaabbbb : SqPack.T5.Geo12.S45d42ea273d6b660.fees.valid (3/32768) (1/8192) r3ababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d42ea273d6b660.valid
theorem cents3ababbbaabbbb : SqPack.T5.Geo12.S45d42ea273d6b660.fees.pass 15 35 (select hg3ababbbaabbbb hw) (select vg3ababbbaabbbb vw) = true := by decide +kernel
theorem g3ababbbaabbbb : At table 15 35 (3/32768) (1/8192) r3ababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaabbbb hg3ababbbaabbbb vg3ababbbaabbbb cents3ababbbaabbbb
theorem g3ababbbaabbb : At table 15 35 (3/32768) (1/8192) r3ababbbaabbb := cutY (region := r3ababbbaabbb) g3ababbbaabbba g3ababbbaabbbb
theorem g3ababbbaabb : At table 15 35 (3/32768) (1/8192) r3ababbbaabb := cutX (region := r3ababbbaabb) g3ababbbaabba g3ababbbaabbb
theorem g3ababbbaab : At table 15 35 (3/32768) (1/8192) r3ababbbaab := cutX (region := r3ababbbaab) g3ababbbaaba g3ababbbaabb
theorem g3ababbbaa : At table 15 35 (3/32768) (1/8192) r3ababbbaa := cutY (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with yl := r3ababbba.yl.mid r3ababbba.yr}
noncomputable def hg3ababbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbab : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbab : SqPack.T5.Geo12.S0db09e30fb45c31d.fees.valid (3/32768) (1/8192) r3ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db09e30fb45c31d.valid
theorem cents3ababbbab : SqPack.T5.Geo12.S0db09e30fb45c31d.fees.pass 15 35 (select hg3ababbbab hw) (select vg3ababbbab vw) = true := by decide +kernel
theorem g3ababbbab : At table 15 35 (3/32768) (1/8192) r3ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbab hg3ababbbab vg3ababbbab cents3ababbbab
theorem g3ababbba : At table 15 35 (3/32768) (1/8192) r3ababbba := cutY (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbba : Panel := {r3ababbbb with yr := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def hg3ababbbba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbba : SqPack.T5.Geo12.S9131702bed1254a9.fees.valid (3/32768) (1/8192) r3ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9131702bed1254a9.valid
theorem cents3ababbbba : SqPack.T5.Geo12.S9131702bed1254a9.fees.pass 15 35 (select hg3ababbbba hw) (select vg3ababbbba vw) = true := by decide +kernel
theorem g3ababbbba : At table 15 35 (3/32768) (1/8192) r3ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbba hg3ababbbba vg3ababbbba cents3ababbbba
noncomputable def r3ababbbbb : Panel := {r3ababbbb with yl := r3ababbbb.yl.mid r3ababbbb.yr}
noncomputable def r3ababbbbba : Panel := {r3ababbbbb with yr := r3ababbbbb.yl.mid r3ababbbbb.yr}
noncomputable def hg3ababbbbba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbba : SqPack.T5.Geo12.Se60dd800078789aa.fees.valid (3/32768) (1/8192) r3ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60dd800078789aa.valid
theorem cents3ababbbbba : SqPack.T5.Geo12.Se60dd800078789aa.fees.pass 15 35 (select hg3ababbbbba hw) (select vg3ababbbbba vw) = true := by decide +kernel
theorem g3ababbbbba : At table 15 35 (3/32768) (1/8192) r3ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbba hg3ababbbbba vg3ababbbbba cents3ababbbbba
noncomputable def r3ababbbbbb : Panel := {r3ababbbbb with yl := r3ababbbbb.yl.mid r3ababbbbb.yr}
noncomputable def hg3ababbbbbb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbbbb : SqPack.T5.Geo12.Sc4a06e6a5c8eb399.fees.valid (3/32768) (1/8192) r3ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a06e6a5c8eb399.valid
theorem cents3ababbbbbb : SqPack.T5.Geo12.Sc4a06e6a5c8eb399.fees.pass 15 35 (select hg3ababbbbbb hw) (select vg3ababbbbbb vw) = true := by decide +kernel
theorem g3ababbbbbb : At table 15 35 (3/32768) (1/8192) r3ababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbbbb hg3ababbbbbb vg3ababbbbbb cents3ababbbbbb
theorem g3ababbbbb : At table 15 35 (3/32768) (1/8192) r3ababbbbb := cutY (region := r3ababbbbb) g3ababbbbba g3ababbbbbb
theorem g3ababbbb : At table 15 35 (3/32768) (1/8192) r3ababbbb := cutY (region := r3ababbbb) g3ababbbba g3ababbbbb
theorem g3ababbb : At table 15 35 (3/32768) (1/8192) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 15 35 (3/32768) (1/8192) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 15 35 (3/32768) (1/8192) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem f3abab : Paid table 20 15 35 .middle .left (3/32768) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3abab
#print axioms f3abab
end SqPack.T5.Cell20.Alt15N35B0
