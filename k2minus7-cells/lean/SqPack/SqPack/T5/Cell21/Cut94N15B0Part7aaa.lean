import SqPack.T5.Geo12.P06552
import SqPack.T5.Geo12.P06553
import SqPack.T5.Geo12.P06554
import SqPack.T5.Geo12.P06564
import SqPack.T5.Geo12.P06565
import SqPack.T5.Geo12.P06575
import SqPack.T5.Geo12.P06586
import SqPack.T5.Geo12.P08202
import SqPack.T5.Geo12.P08206
import SqPack.T5.Geo12.P08445
import SqPack.T5.Geo12.P08460
import SqPack.T5.Geo12.P08463
import SqPack.T5.Geo12.P08885
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N15B0
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0]]
theorem geom7aaaaaa : SqPack.T5.Geo12.S959be845a567facc.fees.valid 0 (1/32768) r7aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959be845a567facc.valid
theorem cents7aaaaaa : SqPack.T5.Geo12.S959be845a567facc.fees.pass 94 15 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 94 15 0 (1/32768) r7aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with yr := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabaa : Panel := {r7aaaaaba with xr := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def hg7aaaaabaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7aaaaabaa : SqPack.T5.Geo12.Sd1ddb66dc09433bb.fees.valid 0 (1/32768) r7aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ddb66dc09433bb.valid
theorem cents7aaaaabaa : SqPack.T5.Geo12.Sd1ddb66dc09433bb.fees.pass 94 15 (select hg7aaaaabaa hw) (select vg7aaaaabaa vw) = true := by decide +kernel
theorem g7aaaaabaa : At table 94 15 0 (1/32768) r7aaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaa hg7aaaaabaa vg7aaaaabaa cents7aaaaabaa
noncomputable def r7aaaaabab : Panel := {r7aaaaaba with xl := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def r7aaaaababa : Panel := {r7aaaaabab with yr := r7aaaaabab.yl.mid r7aaaaabab.yr}
noncomputable def r7aaaaababaa : Panel := {r7aaaaababa with xr := r7aaaaababa.xl.mid r7aaaaababa.xr}
noncomputable def r7aaaaababaaa : Panel := {r7aaaaababaa with yr := r7aaaaababaa.yl.mid r7aaaaababaa.yr}
noncomputable def r7aaaaababaaaa : Panel := {r7aaaaababaaa with xr := r7aaaaababaaa.xl.mid r7aaaaababaaa.xr}
noncomputable def hg7aaaaababaaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7aaaaababaaaa : SqPack.T5.Geo12.S8eb771fcee0276db.fees.valid 0 (1/32768) r7aaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb771fcee0276db.valid
theorem cents7aaaaababaaaa : SqPack.T5.Geo12.S8eb771fcee0276db.fees.pass 94 15 (select hg7aaaaababaaaa hw) (select vg7aaaaababaaaa vw) = true := by decide +kernel
theorem g7aaaaababaaaa : At table 94 15 0 (1/32768) r7aaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaababaaaa hg7aaaaababaaaa vg7aaaaababaaaa cents7aaaaababaaaa
noncomputable def r7aaaaababaaab : Panel := {r7aaaaababaaa with xl := r7aaaaababaaa.xl.mid r7aaaaababaaa.xr}
noncomputable def hg7aaaaababaaab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaaaababaaab : SqPack.T5.Geo12.S50d9bbe2ffa996ba.fees.valid 0 (1/32768) r7aaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d9bbe2ffa996ba.valid
theorem cents7aaaaababaaab : SqPack.T5.Geo12.S50d9bbe2ffa996ba.fees.pass 94 15 (select hg7aaaaababaaab hw) (select vg7aaaaababaaab vw) = true := by decide +kernel
theorem g7aaaaababaaab : At table 94 15 0 (1/32768) r7aaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaababaaab hg7aaaaababaaab vg7aaaaababaaab cents7aaaaababaaab
theorem g7aaaaababaaa : At table 94 15 0 (1/32768) r7aaaaababaaa := cutX (region := r7aaaaababaaa) g7aaaaababaaaa g7aaaaababaaab
noncomputable def r7aaaaababaab : Panel := {r7aaaaababaa with yl := r7aaaaababaa.yl.mid r7aaaaababaa.yr}
noncomputable def hg7aaaaababaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaaaababaab : SqPack.T5.Geo12.S36d51cfeaf0ab794.fees.valid 0 (1/32768) r7aaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d51cfeaf0ab794.valid
theorem cents7aaaaababaab : SqPack.T5.Geo12.S36d51cfeaf0ab794.fees.pass 94 15 (select hg7aaaaababaab hw) (select vg7aaaaababaab vw) = true := by decide +kernel
theorem g7aaaaababaab : At table 94 15 0 (1/32768) r7aaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaababaab hg7aaaaababaab vg7aaaaababaab cents7aaaaababaab
theorem g7aaaaababaa : At table 94 15 0 (1/32768) r7aaaaababaa := cutY (region := r7aaaaababaa) g7aaaaababaaa g7aaaaababaab
noncomputable def r7aaaaababab : Panel := {r7aaaaababa with xl := r7aaaaababa.xl.mid r7aaaaababa.xr}
noncomputable def hg7aaaaababab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaaaababab : SqPack.T5.Geo12.S8a6a5131036317b1.fees.valid 0 (1/32768) r7aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6a5131036317b1.valid
theorem cents7aaaaababab : SqPack.T5.Geo12.S8a6a5131036317b1.fees.pass 94 15 (select hg7aaaaababab hw) (select vg7aaaaababab vw) = true := by decide +kernel
theorem g7aaaaababab : At table 94 15 0 (1/32768) r7aaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaababab hg7aaaaababab vg7aaaaababab cents7aaaaababab
theorem g7aaaaababa : At table 94 15 0 (1/32768) r7aaaaababa := cutX (region := r7aaaaababa) g7aaaaababaa g7aaaaababab
noncomputable def r7aaaaababb : Panel := {r7aaaaabab with yl := r7aaaaabab.yl.mid r7aaaaabab.yr}
noncomputable def hg7aaaaababb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaaaababb : SqPack.T5.Geo12.S87c705a7e2c79bdf.fees.valid 0 (1/32768) r7aaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c705a7e2c79bdf.valid
theorem cents7aaaaababb : SqPack.T5.Geo12.S87c705a7e2c79bdf.fees.pass 94 15 (select hg7aaaaababb hw) (select vg7aaaaababb vw) = true := by decide +kernel
theorem g7aaaaababb : At table 94 15 0 (1/32768) r7aaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaababb hg7aaaaababb vg7aaaaababb cents7aaaaababb
theorem g7aaaaabab : At table 94 15 0 (1/32768) r7aaaaabab := cutY (region := r7aaaaabab) g7aaaaababa g7aaaaababb
theorem g7aaaaaba : At table 94 15 0 (1/32768) r7aaaaaba := cutX (region := r7aaaaaba) g7aaaaabaa g7aaaaabab
noncomputable def r7aaaaabb : Panel := {r7aaaaab with yl := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabba : Panel := {r7aaaaabb with xr := r7aaaaabb.xl.mid r7aaaaabb.xr}
noncomputable def r7aaaaabbaa : Panel := {r7aaaaabba with yr := r7aaaaabba.yl.mid r7aaaaabba.yr}
noncomputable def r7aaaaabbaaa : Panel := {r7aaaaabbaa with xr := r7aaaaabbaa.xl.mid r7aaaaabbaa.xr}
noncomputable def hg7aaaaabbaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7aaaaabbaaa : SqPack.T5.Geo12.S04c5ee79c6c59424.fees.valid 0 (1/32768) r7aaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c5ee79c6c59424.valid
theorem cents7aaaaabbaaa : SqPack.T5.Geo12.S04c5ee79c6c59424.fees.pass 94 15 (select hg7aaaaabbaaa hw) (select vg7aaaaabbaaa vw) = true := by decide +kernel
theorem g7aaaaabbaaa : At table 94 15 0 (1/32768) r7aaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbaaa hg7aaaaabbaaa vg7aaaaabbaaa cents7aaaaabbaaa
noncomputable def r7aaaaabbaab : Panel := {r7aaaaabbaa with xl := r7aaaaabbaa.xl.mid r7aaaaabbaa.xr}
noncomputable def r7aaaaabbaaba : Panel := {r7aaaaabbaab with yr := r7aaaaabbaab.yl.mid r7aaaaabbaab.yr}
noncomputable def hg7aaaaabbaaba : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7aaaaabbaaba : SqPack.T5.Geo12.S777421ff9c1db74e.fees.valid 0 (1/32768) r7aaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777421ff9c1db74e.valid
theorem cents7aaaaabbaaba : SqPack.T5.Geo12.S777421ff9c1db74e.fees.pass 94 15 (select hg7aaaaabbaaba hw) (select vg7aaaaabbaaba vw) = true := by decide +kernel
theorem g7aaaaabbaaba : At table 94 15 0 (1/32768) r7aaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbaaba hg7aaaaabbaaba vg7aaaaabbaaba cents7aaaaabbaaba
noncomputable def r7aaaaabbaabb : Panel := {r7aaaaabbaab with yl := r7aaaaabbaab.yl.mid r7aaaaabbaab.yr}
noncomputable def hg7aaaaabbaabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaaaabbaabb : SqPack.T5.Geo12.S1154981861d12d4c.fees.valid 0 (1/32768) r7aaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1154981861d12d4c.valid
theorem cents7aaaaabbaabb : SqPack.T5.Geo12.S1154981861d12d4c.fees.pass 94 15 (select hg7aaaaabbaabb hw) (select vg7aaaaabbaabb vw) = true := by decide +kernel
theorem g7aaaaabbaabb : At table 94 15 0 (1/32768) r7aaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbaabb hg7aaaaabbaabb vg7aaaaabbaabb cents7aaaaabbaabb
theorem g7aaaaabbaab : At table 94 15 0 (1/32768) r7aaaaabbaab := cutY (region := r7aaaaabbaab) g7aaaaabbaaba g7aaaaabbaabb
theorem g7aaaaabbaa : At table 94 15 0 (1/32768) r7aaaaabbaa := cutX (region := r7aaaaabbaa) g7aaaaabbaaa g7aaaaabbaab
noncomputable def r7aaaaabbab : Panel := {r7aaaaabba with yl := r7aaaaabba.yl.mid r7aaaaabba.yr}
noncomputable def r7aaaaabbaba : Panel := {r7aaaaabbab with xr := r7aaaaabbab.xl.mid r7aaaaabbab.xr}
noncomputable def hg7aaaaabbaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7]]
theorem geom7aaaaabbaba : SqPack.T5.Geo12.Sc85a53ac86c4dd18.fees.valid 0 (1/32768) r7aaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85a53ac86c4dd18.valid
theorem cents7aaaaabbaba : SqPack.T5.Geo12.Sc85a53ac86c4dd18.fees.pass 94 15 (select hg7aaaaabbaba hw) (select vg7aaaaabbaba vw) = true := by decide +kernel
theorem g7aaaaabbaba : At table 94 15 0 (1/32768) r7aaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbaba hg7aaaaabbaba vg7aaaaabbaba cents7aaaaabbaba
noncomputable def r7aaaaabbabb : Panel := {r7aaaaabbab with xl := r7aaaaabbab.xl.mid r7aaaaabbab.xr}
noncomputable def hg7aaaaabbabb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaaaabbabb : SqPack.T5.Geo12.S67a58c17d23807da.fees.valid 0 (1/32768) r7aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a58c17d23807da.valid
theorem cents7aaaaabbabb : SqPack.T5.Geo12.S67a58c17d23807da.fees.pass 94 15 (select hg7aaaaabbabb hw) (select vg7aaaaabbabb vw) = true := by decide +kernel
theorem g7aaaaabbabb : At table 94 15 0 (1/32768) r7aaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbabb hg7aaaaabbabb vg7aaaaabbabb cents7aaaaabbabb
theorem g7aaaaabbab : At table 94 15 0 (1/32768) r7aaaaabbab := cutX (region := r7aaaaabbab) g7aaaaabbaba g7aaaaabbabb
theorem g7aaaaabba : At table 94 15 0 (1/32768) r7aaaaabba := cutY (region := r7aaaaabba) g7aaaaabbaa g7aaaaabbab
noncomputable def r7aaaaabbb : Panel := {r7aaaaabb with xl := r7aaaaabb.xl.mid r7aaaaabb.xr}
noncomputable def hg7aaaaabbb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaaaabbb : SqPack.T5.Geo12.S065d5da58b14dcaa.fees.valid 0 (1/32768) r7aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065d5da58b14dcaa.valid
theorem cents7aaaaabbb : SqPack.T5.Geo12.S065d5da58b14dcaa.fees.pass 94 15 (select hg7aaaaabbb hw) (select vg7aaaaabbb vw) = true := by decide +kernel
theorem g7aaaaabbb : At table 94 15 0 (1/32768) r7aaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbb hg7aaaaabbb vg7aaaaabbb cents7aaaaabbb
theorem g7aaaaabb : At table 94 15 0 (1/32768) r7aaaaabb := cutX (region := r7aaaaabb) g7aaaaabba g7aaaaabbb
theorem g7aaaaab : At table 94 15 0 (1/32768) r7aaaaab := cutY (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 94 15 0 (1/32768) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7]]
theorem geom7aaaaba : SqPack.T5.Geo12.S1fd629a3ad62e8c7.fees.valid 0 (1/32768) r7aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd629a3ad62e8c7.valid
theorem cents7aaaaba : SqPack.T5.Geo12.S1fd629a3ad62e8c7.fees.pass 94 15 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 94 15 0 (1/32768) r7aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabba : Panel := {r7aaaabb with yr := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def r7aaaabbaa : Panel := {r7aaaabba with xr := r7aaaabba.xl.mid r7aaaabba.xr}
noncomputable def hg7aaaabbaa : List (List ℕ) := [[],[3,0,3,0,0,0,1,0],[4,3,0,0,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7aaaabbaa : SqPack.T5.Geo12.S91e0608a25edc514.fees.valid 0 (1/32768) r7aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e0608a25edc514.valid
theorem cents7aaaabbaa : SqPack.T5.Geo12.S91e0608a25edc514.fees.pass 94 15 (select hg7aaaabbaa hw) (select vg7aaaabbaa vw) = true := by decide +kernel
theorem g7aaaabbaa : At table 94 15 0 (1/32768) r7aaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaa hg7aaaabbaa vg7aaaabbaa cents7aaaabbaa
noncomputable def r7aaaabbab : Panel := {r7aaaabba with xl := r7aaaabba.xl.mid r7aaaabba.xr}
noncomputable def r7aaaabbaba : Panel := {r7aaaabbab with yr := r7aaaabbab.yl.mid r7aaaabbab.yr}
noncomputable def hg7aaaabbaba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaaabbaba : SqPack.T5.Geo12.S6bb9c7d7bb31fc44.fees.valid 0 (1/32768) r7aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb9c7d7bb31fc44.valid
theorem cents7aaaabbaba : SqPack.T5.Geo12.S6bb9c7d7bb31fc44.fees.pass 94 15 (select hg7aaaabbaba hw) (select vg7aaaabbaba vw) = true := by decide +kernel
theorem g7aaaabbaba : At table 94 15 0 (1/32768) r7aaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbaba hg7aaaabbaba vg7aaaabbaba cents7aaaabbaba
noncomputable def r7aaaabbabb : Panel := {r7aaaabbab with yl := r7aaaabbab.yl.mid r7aaaabbab.yr}
noncomputable def r7aaaabbabba : Panel := {r7aaaabbabb with xr := r7aaaabbabb.xl.mid r7aaaabbabb.xr}
noncomputable def hg7aaaabbabba : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaaabbabba : SqPack.T5.Geo12.S6ad28386d5504969.fees.valid 0 (1/32768) r7aaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad28386d5504969.valid
theorem cents7aaaabbabba : SqPack.T5.Geo12.S6ad28386d5504969.fees.pass 94 15 (select hg7aaaabbabba hw) (select vg7aaaabbabba vw) = true := by decide +kernel
theorem g7aaaabbabba : At table 94 15 0 (1/32768) r7aaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabba hg7aaaabbabba vg7aaaabbabba cents7aaaabbabba
noncomputable def r7aaaabbabbb : Panel := {r7aaaabbabb with xl := r7aaaabbabb.xl.mid r7aaaabbabb.xr}
noncomputable def hg7aaaabbabbb : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7aaaabbabbb : SqPack.T5.Geo12.S9d3627a6ce0fe711.fees.valid 0 (1/32768) r7aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3627a6ce0fe711.valid
theorem cents7aaaabbabbb : SqPack.T5.Geo12.S9d3627a6ce0fe711.fees.pass 94 15 (select hg7aaaabbabbb hw) (select vg7aaaabbabbb vw) = true := by decide +kernel
theorem g7aaaabbabbb : At table 94 15 0 (1/32768) r7aaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbabbb hg7aaaabbabbb vg7aaaabbabbb cents7aaaabbabbb
theorem g7aaaabbabb : At table 94 15 0 (1/32768) r7aaaabbabb := cutX (region := r7aaaabbabb) g7aaaabbabba g7aaaabbabbb
theorem g7aaaabbab : At table 94 15 0 (1/32768) r7aaaabbab := cutY (region := r7aaaabbab) g7aaaabbaba g7aaaabbabb
theorem g7aaaabba : At table 94 15 0 (1/32768) r7aaaabba := cutX (region := r7aaaabba) g7aaaabbaa g7aaaabbab
noncomputable def r7aaaabbb : Panel := {r7aaaabb with yl := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def r7aaaabbba : Panel := {r7aaaabbb with xr := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def hg7aaaabbba : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaaabbba : SqPack.T5.Geo12.Sc0f796aa96bc5f7e.fees.valid 0 (1/32768) r7aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f796aa96bc5f7e.valid
theorem cents7aaaabbba : SqPack.T5.Geo12.Sc0f796aa96bc5f7e.fees.pass 94 15 (select hg7aaaabbba hw) (select vg7aaaabbba vw) = true := by decide +kernel
theorem g7aaaabbba : At table 94 15 0 (1/32768) r7aaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbba hg7aaaabbba vg7aaaabbba cents7aaaabbba
noncomputable def r7aaaabbbb : Panel := {r7aaaabbb with xl := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def r7aaaabbbba : Panel := {r7aaaabbbb with yr := r7aaaabbbb.yl.mid r7aaaabbbb.yr}
noncomputable def r7aaaabbbbaa : Panel := {r7aaaabbbba with xr := r7aaaabbbba.xl.mid r7aaaabbbba.xr}
noncomputable def hg7aaaabbbbaa : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaaabbbbaa : SqPack.T5.Geo12.Sbbc664e8b4bea9d9.fees.valid 0 (1/32768) r7aaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc664e8b4bea9d9.valid
theorem cents7aaaabbbbaa : SqPack.T5.Geo12.Sbbc664e8b4bea9d9.fees.pass 94 15 (select hg7aaaabbbbaa hw) (select vg7aaaabbbbaa vw) = true := by decide +kernel
theorem g7aaaabbbbaa : At table 94 15 0 (1/32768) r7aaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbaa hg7aaaabbbbaa vg7aaaabbbbaa cents7aaaabbbbaa
noncomputable def r7aaaabbbbab : Panel := {r7aaaabbbba with xl := r7aaaabbbba.xl.mid r7aaaabbbba.xr}
noncomputable def hg7aaaabbbbab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7aaaabbbbab : SqPack.T5.Geo12.S5a1c72a6bf57a4ab.fees.valid 0 (1/32768) r7aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1c72a6bf57a4ab.valid
theorem cents7aaaabbbbab : SqPack.T5.Geo12.S5a1c72a6bf57a4ab.fees.pass 94 15 (select hg7aaaabbbbab hw) (select vg7aaaabbbbab vw) = true := by decide +kernel
theorem g7aaaabbbbab : At table 94 15 0 (1/32768) r7aaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbab hg7aaaabbbbab vg7aaaabbbbab cents7aaaabbbbab
theorem g7aaaabbbba : At table 94 15 0 (1/32768) r7aaaabbbba := cutX (region := r7aaaabbbba) g7aaaabbbbaa g7aaaabbbbab
noncomputable def r7aaaabbbbb : Panel := {r7aaaabbbb with yl := r7aaaabbbb.yl.mid r7aaaabbbb.yr}
noncomputable def r7aaaabbbbba : Panel := {r7aaaabbbbb with xr := r7aaaabbbbb.xl.mid r7aaaabbbbb.xr}
noncomputable def hg7aaaabbbbba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaaabbbbba : SqPack.T5.Geo12.Sc80ee33dad7f7f93.fees.valid 0 (1/32768) r7aaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80ee33dad7f7f93.valid
theorem cents7aaaabbbbba : SqPack.T5.Geo12.Sc80ee33dad7f7f93.fees.pass 94 15 (select hg7aaaabbbbba hw) (select vg7aaaabbbbba vw) = true := by decide +kernel
theorem g7aaaabbbbba : At table 94 15 0 (1/32768) r7aaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbba hg7aaaabbbbba vg7aaaabbbbba cents7aaaabbbbba
noncomputable def r7aaaabbbbbb : Panel := {r7aaaabbbbb with xl := r7aaaabbbbb.xl.mid r7aaaabbbbb.xr}
noncomputable def hg7aaaabbbbbb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aaaabbbbbb : SqPack.T5.Geo12.Sc6a4dc200130943c.fees.valid 0 (1/32768) r7aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a4dc200130943c.valid
theorem cents7aaaabbbbbb : SqPack.T5.Geo12.Sc6a4dc200130943c.fees.pass 94 15 (select hg7aaaabbbbbb hw) (select vg7aaaabbbbbb vw) = true := by decide +kernel
theorem g7aaaabbbbbb : At table 94 15 0 (1/32768) r7aaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbbb hg7aaaabbbbbb vg7aaaabbbbbb cents7aaaabbbbbb
theorem g7aaaabbbbb : At table 94 15 0 (1/32768) r7aaaabbbbb := cutX (region := r7aaaabbbbb) g7aaaabbbbba g7aaaabbbbbb
theorem g7aaaabbbb : At table 94 15 0 (1/32768) r7aaaabbbb := cutY (region := r7aaaabbbb) g7aaaabbbba g7aaaabbbbb
theorem g7aaaabbb : At table 94 15 0 (1/32768) r7aaaabbb := cutX (region := r7aaaabbb) g7aaaabbba g7aaaabbbb
theorem g7aaaabb : At table 94 15 0 (1/32768) r7aaaabb := cutY (region := r7aaaabb) g7aaaabba g7aaaabbb
theorem g7aaaab : At table 94 15 0 (1/32768) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 94 15 0 (1/32768) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with yr := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with xr := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def r7aaabaaaaa : Panel := {r7aaabaaaa with yr := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaaa : Panel := {r7aaabaaaaa with xr := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def hg7aaabaaaaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaabaaaaaa : SqPack.T5.Geo12.S2f2ad5fcad93b3fd.fees.valid 0 (1/32768) r7aaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2ad5fcad93b3fd.valid
theorem cents7aaabaaaaaa : SqPack.T5.Geo12.S2f2ad5fcad93b3fd.fees.pass 94 15 (select hg7aaabaaaaaa hw) (select vg7aaabaaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaaa : At table 94 15 0 (1/32768) r7aaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaaa hg7aaabaaaaaa vg7aaabaaaaaa cents7aaabaaaaaa
noncomputable def r7aaabaaaaab : Panel := {r7aaabaaaaa with xl := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def r7aaabaaaaaba : Panel := {r7aaabaaaaab with yr := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def r7aaabaaaaabaa : Panel := {r7aaabaaaaaba with xr := r7aaabaaaaaba.xl.mid r7aaabaaaaaba.xr}
noncomputable def hg7aaabaaaaabaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaabaaaaabaa : SqPack.T5.Geo12.Sbc061378e20dbdbf.fees.valid 0 (1/32768) r7aaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc061378e20dbdbf.valid
theorem cents7aaabaaaaabaa : SqPack.T5.Geo12.Sbc061378e20dbdbf.fees.pass 94 15 (select hg7aaabaaaaabaa hw) (select vg7aaabaaaaabaa vw) = true := by decide +kernel
theorem g7aaabaaaaabaa : At table 94 15 0 (1/32768) r7aaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabaa hg7aaabaaaaabaa vg7aaabaaaaabaa cents7aaabaaaaabaa
noncomputable def r7aaabaaaaabab : Panel := {r7aaabaaaaaba with xl := r7aaabaaaaaba.xl.mid r7aaabaaaaaba.xr}
noncomputable def hg7aaabaaaaabab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7aaabaaaaabab : SqPack.T5.Geo12.Sc975383ad4b4ea73.fees.valid 0 (1/32768) r7aaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc975383ad4b4ea73.valid
theorem cents7aaabaaaaabab : SqPack.T5.Geo12.Sc975383ad4b4ea73.fees.pass 94 15 (select hg7aaabaaaaabab hw) (select vg7aaabaaaaabab vw) = true := by decide +kernel
theorem g7aaabaaaaabab : At table 94 15 0 (1/32768) r7aaabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabab hg7aaabaaaaabab vg7aaabaaaaabab cents7aaabaaaaabab
theorem g7aaabaaaaaba : At table 94 15 0 (1/32768) r7aaabaaaaaba := cutX (region := r7aaabaaaaaba) g7aaabaaaaabaa g7aaabaaaaabab
noncomputable def r7aaabaaaaabb : Panel := {r7aaabaaaaab with yl := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def r7aaabaaaaabba : Panel := {r7aaabaaaaabb with xr := r7aaabaaaaabb.xl.mid r7aaabaaaaabb.xr}
noncomputable def hg7aaabaaaaabba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaabaaaaabba : SqPack.T5.Geo12.Sdd1584810bf42381.fees.valid 0 (1/32768) r7aaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1584810bf42381.valid
theorem cents7aaabaaaaabba : SqPack.T5.Geo12.Sdd1584810bf42381.fees.pass 94 15 (select hg7aaabaaaaabba hw) (select vg7aaabaaaaabba vw) = true := by decide +kernel
theorem g7aaabaaaaabba : At table 94 15 0 (1/32768) r7aaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabba hg7aaabaaaaabba vg7aaabaaaaabba cents7aaabaaaaabba
noncomputable def r7aaabaaaaabbb : Panel := {r7aaabaaaaabb with xl := r7aaabaaaaabb.xl.mid r7aaabaaaaabb.xr}
noncomputable def hg7aaabaaaaabbb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aaabaaaaabbb : SqPack.T5.Geo12.Sc996a6307156e7ce.fees.valid 0 (1/32768) r7aaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc996a6307156e7ce.valid
theorem cents7aaabaaaaabbb : SqPack.T5.Geo12.Sc996a6307156e7ce.fees.pass 94 15 (select hg7aaabaaaaabbb hw) (select vg7aaabaaaaabbb vw) = true := by decide +kernel
theorem g7aaabaaaaabbb : At table 94 15 0 (1/32768) r7aaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbb hg7aaabaaaaabbb vg7aaabaaaaabbb cents7aaabaaaaabbb
theorem g7aaabaaaaabb : At table 94 15 0 (1/32768) r7aaabaaaaabb := cutX (region := r7aaabaaaaabb) g7aaabaaaaabba g7aaabaaaaabbb
theorem g7aaabaaaaab : At table 94 15 0 (1/32768) r7aaabaaaaab := cutY (region := r7aaabaaaaab) g7aaabaaaaaba g7aaabaaaaabb
theorem g7aaabaaaaa : At table 94 15 0 (1/32768) r7aaabaaaaa := cutX (region := r7aaabaaaaa) g7aaabaaaaaa g7aaabaaaaab
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with yl := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaba : Panel := {r7aaabaaaab with xr := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaabaaaaba : SqPack.T5.Geo12.Se7507042df7db275.fees.valid 0 (1/32768) r7aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7507042df7db275.valid
theorem cents7aaabaaaaba : SqPack.T5.Geo12.Se7507042df7db275.fees.pass 94 15 (select hg7aaabaaaaba hw) (select vg7aaabaaaaba vw) = true := by decide +kernel
theorem g7aaabaaaaba : At table 94 15 0 (1/32768) r7aaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaba hg7aaabaaaaba vg7aaabaaaaba cents7aaabaaaaba
noncomputable def r7aaabaaaabb : Panel := {r7aaabaaaab with xl := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7aaabaaaabb : SqPack.T5.Geo12.S1e17f42709984c33.fees.valid 0 (1/32768) r7aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e17f42709984c33.valid
theorem cents7aaabaaaabb : SqPack.T5.Geo12.S1e17f42709984c33.fees.pass 94 15 (select hg7aaabaaaabb hw) (select vg7aaabaaaabb vw) = true := by decide +kernel
theorem g7aaabaaaabb : At table 94 15 0 (1/32768) r7aaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabb hg7aaabaaaabb vg7aaabaaaabb cents7aaabaaaabb
theorem g7aaabaaaab : At table 94 15 0 (1/32768) r7aaabaaaab := cutX (region := r7aaabaaaab) g7aaabaaaaba g7aaabaaaabb
theorem g7aaabaaaa : At table 94 15 0 (1/32768) r7aaabaaaa := cutY (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with xl := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aaabaaab : SqPack.T5.Geo12.Sadbc98a10c31cd8f.fees.valid 0 (1/32768) r7aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbc98a10c31cd8f.valid
theorem cents7aaabaaab : SqPack.T5.Geo12.Sadbc98a10c31cd8f.fees.pass 94 15 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 94 15 0 (1/32768) r7aaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 94 15 0 (1/32768) r7aaabaaa := cutX (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaba : Panel := {r7aaabaab with xr := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def r7aaabaabaa : Panel := {r7aaabaaba with yr := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def r7aaabaabaaa : Panel := {r7aaabaabaa with xr := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def r7aaabaabaaaa : Panel := {r7aaabaabaaa with yr := r7aaabaabaaa.yl.mid r7aaabaabaaa.yr}
noncomputable def hg7aaabaabaaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaabaabaaaa : SqPack.T5.Geo12.S7efb341e2930f911.fees.valid 0 (1/32768) r7aaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efb341e2930f911.valid
theorem cents7aaabaabaaaa : SqPack.T5.Geo12.S7efb341e2930f911.fees.pass 94 15 (select hg7aaabaabaaaa hw) (select vg7aaabaabaaaa vw) = true := by decide +kernel
theorem g7aaabaabaaaa : At table 94 15 0 (1/32768) r7aaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaa hg7aaabaabaaaa vg7aaabaabaaaa cents7aaabaabaaaa
noncomputable def r7aaabaabaaab : Panel := {r7aaabaabaaa with yl := r7aaabaabaaa.yl.mid r7aaabaabaaa.yr}
noncomputable def r7aaabaabaaaba : Panel := {r7aaabaabaaab with xr := r7aaabaabaaab.xl.mid r7aaabaabaaab.xr}
noncomputable def hg7aaabaabaaaba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0]]
theorem geom7aaabaabaaaba : SqPack.T5.Geo12.Se1a39bf3c7f0615c.fees.valid 0 (1/32768) r7aaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a39bf3c7f0615c.valid
theorem cents7aaabaabaaaba : SqPack.T5.Geo12.Se1a39bf3c7f0615c.fees.pass 94 15 (select hg7aaabaabaaaba hw) (select vg7aaabaabaaaba vw) = true := by decide +kernel
theorem g7aaabaabaaaba : At table 94 15 0 (1/32768) r7aaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaba hg7aaabaabaaaba vg7aaabaabaaaba cents7aaabaabaaaba
noncomputable def r7aaabaabaaabb : Panel := {r7aaabaabaaab with xl := r7aaabaabaaab.xl.mid r7aaabaabaaab.xr}
noncomputable def hg7aaabaabaaabb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7aaabaabaaabb : SqPack.T5.Geo12.Sa36e16badeb9dccc.fees.valid 0 (1/32768) r7aaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36e16badeb9dccc.valid
theorem cents7aaabaabaaabb : SqPack.T5.Geo12.Sa36e16badeb9dccc.fees.pass 94 15 (select hg7aaabaabaaabb hw) (select vg7aaabaabaaabb vw) = true := by decide +kernel
theorem g7aaabaabaaabb : At table 94 15 0 (1/32768) r7aaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaabb hg7aaabaabaaabb vg7aaabaabaaabb cents7aaabaabaaabb
theorem g7aaabaabaaab : At table 94 15 0 (1/32768) r7aaabaabaaab := cutX (region := r7aaabaabaaab) g7aaabaabaaaba g7aaabaabaaabb
theorem g7aaabaabaaa : At table 94 15 0 (1/32768) r7aaabaabaaa := cutY (region := r7aaabaabaaa) g7aaabaabaaaa g7aaabaabaaab
noncomputable def r7aaabaabaab : Panel := {r7aaabaabaa with xl := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def hg7aaabaabaab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aaabaabaab : SqPack.T5.Geo12.S9c529060a0dd728a.fees.valid 0 (1/32768) r7aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c529060a0dd728a.valid
theorem cents7aaabaabaab : SqPack.T5.Geo12.S9c529060a0dd728a.fees.pass 94 15 (select hg7aaabaabaab hw) (select vg7aaabaabaab vw) = true := by decide +kernel
theorem g7aaabaabaab : At table 94 15 0 (1/32768) r7aaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaab hg7aaabaabaab vg7aaabaabaab cents7aaabaabaab
theorem g7aaabaabaa : At table 94 15 0 (1/32768) r7aaabaabaa := cutX (region := r7aaabaabaa) g7aaabaabaaa g7aaabaabaab
noncomputable def r7aaabaabab : Panel := {r7aaabaaba with yl := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def hg7aaabaabab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,1]]
theorem geom7aaabaabab : SqPack.T5.Geo12.S5fedb63b0ae2c259.fees.valid 0 (1/32768) r7aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fedb63b0ae2c259.valid
theorem cents7aaabaabab : SqPack.T5.Geo12.S5fedb63b0ae2c259.fees.pass 94 15 (select hg7aaabaabab hw) (select vg7aaabaabab vw) = true := by decide +kernel
theorem g7aaabaabab : At table 94 15 0 (1/32768) r7aaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabab hg7aaabaabab vg7aaabaabab cents7aaabaabab
theorem g7aaabaaba : At table 94 15 0 (1/32768) r7aaabaaba := cutY (region := r7aaabaaba) g7aaabaabaa g7aaabaabab
noncomputable def r7aaabaabb : Panel := {r7aaabaab with xl := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def r7aaabaabba : Panel := {r7aaabaabb with yr := r7aaabaabb.yl.mid r7aaabaabb.yr}
noncomputable def hg7aaabaabba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aaabaabba : SqPack.T5.Geo12.S9961524a522a464e.fees.valid 0 (1/32768) r7aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9961524a522a464e.valid
theorem cents7aaabaabba : SqPack.T5.Geo12.S9961524a522a464e.fees.pass 94 15 (select hg7aaabaabba hw) (select vg7aaabaabba vw) = true := by decide +kernel
theorem g7aaabaabba : At table 94 15 0 (1/32768) r7aaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabba hg7aaabaabba vg7aaabaabba cents7aaabaabba
noncomputable def r7aaabaabbb : Panel := {r7aaabaabb with yl := r7aaabaabb.yl.mid r7aaabaabb.yr}
noncomputable def r7aaabaabbba : Panel := {r7aaabaabbb with xr := r7aaabaabbb.xl.mid r7aaabaabbb.xr}
noncomputable def hg7aaabaabbba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aaabaabbba : SqPack.T5.Geo12.Sd7fb30205caba12c.fees.valid 0 (1/32768) r7aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7fb30205caba12c.valid
theorem cents7aaabaabbba : SqPack.T5.Geo12.Sd7fb30205caba12c.fees.pass 94 15 (select hg7aaabaabbba hw) (select vg7aaabaabbba vw) = true := by decide +kernel
theorem g7aaabaabbba : At table 94 15 0 (1/32768) r7aaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbba hg7aaabaabbba vg7aaabaabbba cents7aaabaabbba
noncomputable def r7aaabaabbbb : Panel := {r7aaabaabbb with xl := r7aaabaabbb.xl.mid r7aaabaabbb.xr}
noncomputable def hg7aaabaabbbb : List (List ℕ) := [[],[3,4,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaabaabbbb : SqPack.T5.Geo12.S40abdf89e12a4569.fees.valid 0 (1/32768) r7aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40abdf89e12a4569.valid
theorem cents7aaabaabbbb : SqPack.T5.Geo12.S40abdf89e12a4569.fees.pass 94 15 (select hg7aaabaabbbb hw) (select vg7aaabaabbbb vw) = true := by decide +kernel
theorem g7aaabaabbbb : At table 94 15 0 (1/32768) r7aaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbbb hg7aaabaabbbb vg7aaabaabbbb cents7aaabaabbbb
theorem g7aaabaabbb : At table 94 15 0 (1/32768) r7aaabaabbb := cutX (region := r7aaabaabbb) g7aaabaabbba g7aaabaabbbb
theorem g7aaabaabb : At table 94 15 0 (1/32768) r7aaabaabb := cutY (region := r7aaabaabb) g7aaabaabba g7aaabaabbb
theorem g7aaabaab : At table 94 15 0 (1/32768) r7aaabaab := cutX (region := r7aaabaab) g7aaabaaba g7aaabaabb
theorem g7aaabaa : At table 94 15 0 (1/32768) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaababa : Panel := {r7aaabab with yr := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababaa : Panel := {r7aaababa with xr := r7aaababa.xl.mid r7aaababa.xr}
noncomputable def r7aaababaaa : Panel := {r7aaababaa with yr := r7aaababaa.yl.mid r7aaababaa.yr}
noncomputable def r7aaababaaaa : Panel := {r7aaababaaa with xr := r7aaababaaa.xl.mid r7aaababaaa.xr}
noncomputable def r7aaababaaaaa : Panel := {r7aaababaaaa with yr := r7aaababaaaa.yl.mid r7aaababaaaa.yr}
noncomputable def r7aaababaaaaaa : Panel := {r7aaababaaaaa with xr := r7aaababaaaaa.xl.mid r7aaababaaaaa.xr}
noncomputable def hg7aaababaaaaaa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aaababaaaaaa : SqPack.T5.Geo12.S99f0ff6e130d461b.fees.valid 0 (1/32768) r7aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f0ff6e130d461b.valid
theorem cents7aaababaaaaaa : SqPack.T5.Geo12.S99f0ff6e130d461b.fees.pass 94 15 (select hg7aaababaaaaaa hw) (select vg7aaababaaaaaa vw) = true := by decide +kernel
theorem g7aaababaaaaaa : At table 94 15 0 (1/32768) r7aaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaaa hg7aaababaaaaaa vg7aaababaaaaaa cents7aaababaaaaaa
noncomputable def r7aaababaaaaab : Panel := {r7aaababaaaaa with xl := r7aaababaaaaa.xl.mid r7aaababaaaaa.xr}
noncomputable def hg7aaababaaaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,1,0],[4,3,0,0,0,0],[5,2,3,0,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaababaaaaab : SqPack.T5.Geo12.S68b845a669fd93d2.fees.valid 0 (1/32768) r7aaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b845a669fd93d2.valid
theorem cents7aaababaaaaab : SqPack.T5.Geo12.S68b845a669fd93d2.fees.pass 94 15 (select hg7aaababaaaaab hw) (select vg7aaababaaaaab vw) = true := by decide +kernel
theorem g7aaababaaaaab : At table 94 15 0 (1/32768) r7aaababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaab hg7aaababaaaaab vg7aaababaaaaab cents7aaababaaaaab
theorem g7aaababaaaaa : At table 94 15 0 (1/32768) r7aaababaaaaa := cutX (region := r7aaababaaaaa) g7aaababaaaaaa g7aaababaaaaab
noncomputable def r7aaababaaaab : Panel := {r7aaababaaaa with yl := r7aaababaaaa.yl.mid r7aaababaaaa.yr}
noncomputable def r7aaababaaaaba : Panel := {r7aaababaaaab with xr := r7aaababaaaab.xl.mid r7aaababaaaab.xr}
noncomputable def hg7aaababaaaaba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aaababaaaaba : SqPack.T5.Geo12.S105c72394d42a401.fees.valid 0 (1/32768) r7aaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105c72394d42a401.valid
theorem cents7aaababaaaaba : SqPack.T5.Geo12.S105c72394d42a401.fees.pass 94 15 (select hg7aaababaaaaba hw) (select vg7aaababaaaaba vw) = true := by decide +kernel
theorem g7aaababaaaaba : At table 94 15 0 (1/32768) r7aaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaba hg7aaababaaaaba vg7aaababaaaaba cents7aaababaaaaba
noncomputable def r7aaababaaaabb : Panel := {r7aaababaaaab with xl := r7aaababaaaab.xl.mid r7aaababaaaab.xr}
noncomputable def hg7aaababaaaabb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaababaaaabb : SqPack.T5.Geo12.S3644ccfbdb5eb6c4.fees.valid 0 (1/32768) r7aaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3644ccfbdb5eb6c4.valid
theorem cents7aaababaaaabb : SqPack.T5.Geo12.S3644ccfbdb5eb6c4.fees.pass 94 15 (select hg7aaababaaaabb hw) (select vg7aaababaaaabb vw) = true := by decide +kernel
theorem g7aaababaaaabb : At table 94 15 0 (1/32768) r7aaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaabb hg7aaababaaaabb vg7aaababaaaabb cents7aaababaaaabb
theorem g7aaababaaaab : At table 94 15 0 (1/32768) r7aaababaaaab := cutX (region := r7aaababaaaab) g7aaababaaaaba g7aaababaaaabb
theorem g7aaababaaaa : At table 94 15 0 (1/32768) r7aaababaaaa := cutY (region := r7aaababaaaa) g7aaababaaaaa g7aaababaaaab
noncomputable def r7aaababaaab : Panel := {r7aaababaaa with xl := r7aaababaaa.xl.mid r7aaababaaa.xr}
noncomputable def hg7aaababaaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaababaaab : SqPack.T5.Geo12.S52c79e8e25cb4dcb.fees.valid 0 (1/32768) r7aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c79e8e25cb4dcb.valid
theorem cents7aaababaaab : SqPack.T5.Geo12.S52c79e8e25cb4dcb.fees.pass 94 15 (select hg7aaababaaab hw) (select vg7aaababaaab vw) = true := by decide +kernel
theorem g7aaababaaab : At table 94 15 0 (1/32768) r7aaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaab hg7aaababaaab vg7aaababaaab cents7aaababaaab
theorem g7aaababaaa : At table 94 15 0 (1/32768) r7aaababaaa := cutX (region := r7aaababaaa) g7aaababaaaa g7aaababaaab
noncomputable def r7aaababaab : Panel := {r7aaababaa with yl := r7aaababaa.yl.mid r7aaababaa.yr}
noncomputable def hg7aaababaab : List (List ℕ) := [[],[3,0,3,0,0,0,1,0],[4,3,0,0,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaababaab : SqPack.T5.Geo12.S66844c505dfd82bb.fees.valid 0 (1/32768) r7aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66844c505dfd82bb.valid
theorem cents7aaababaab : SqPack.T5.Geo12.S66844c505dfd82bb.fees.pass 94 15 (select hg7aaababaab hw) (select vg7aaababaab vw) = true := by decide +kernel
theorem g7aaababaab : At table 94 15 0 (1/32768) r7aaababaab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaab hg7aaababaab vg7aaababaab cents7aaababaab
theorem g7aaababaa : At table 94 15 0 (1/32768) r7aaababaa := cutY (region := r7aaababaa) g7aaababaaa g7aaababaab
noncomputable def r7aaababab : Panel := {r7aaababa with xl := r7aaababa.xl.mid r7aaababa.xr}
noncomputable def r7aaabababa : Panel := {r7aaababab with yr := r7aaababab.yl.mid r7aaababab.yr}
noncomputable def hg7aaabababa : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaabababa : SqPack.T5.Geo12.S26e3f44cde16fc1c.fees.valid 0 (1/32768) r7aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e3f44cde16fc1c.valid
theorem cents7aaabababa : SqPack.T5.Geo12.S26e3f44cde16fc1c.fees.pass 94 15 (select hg7aaabababa hw) (select vg7aaabababa vw) = true := by decide +kernel
theorem g7aaabababa : At table 94 15 0 (1/32768) r7aaabababa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababa hg7aaabababa vg7aaabababa cents7aaabababa
noncomputable def r7aaabababb : Panel := {r7aaababab with yl := r7aaababab.yl.mid r7aaababab.yr}
noncomputable def r7aaabababba : Panel := {r7aaabababb with xr := r7aaabababb.xl.mid r7aaabababb.xr}
noncomputable def hg7aaabababba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaabababba : SqPack.T5.Geo12.S555284e5a759efc0.fees.valid 0 (1/32768) r7aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555284e5a759efc0.valid
theorem cents7aaabababba : SqPack.T5.Geo12.S555284e5a759efc0.fees.pass 94 15 (select hg7aaabababba hw) (select vg7aaabababba vw) = true := by decide +kernel
theorem g7aaabababba : At table 94 15 0 (1/32768) r7aaabababba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababba hg7aaabababba vg7aaabababba cents7aaabababba
noncomputable def r7aaabababbb : Panel := {r7aaabababb with xl := r7aaabababb.xl.mid r7aaabababb.xr}
noncomputable def r7aaabababbba : Panel := {r7aaabababbb with yr := r7aaabababbb.yl.mid r7aaabababbb.yr}
noncomputable def hg7aaabababbba : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaabababbba : SqPack.T5.Geo12.S1fddf891c7d5b5db.fees.valid 0 (1/32768) r7aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fddf891c7d5b5db.valid
theorem cents7aaabababbba : SqPack.T5.Geo12.S1fddf891c7d5b5db.fees.pass 94 15 (select hg7aaabababbba hw) (select vg7aaabababbba vw) = true := by decide +kernel
theorem g7aaabababbba : At table 94 15 0 (1/32768) r7aaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbba hg7aaabababbba vg7aaabababbba cents7aaabababbba
noncomputable def r7aaabababbbb : Panel := {r7aaabababbb with yl := r7aaabababbb.yl.mid r7aaabababbb.yr}
noncomputable def hg7aaabababbbb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaabababbbb : SqPack.T5.Geo12.S9e6b65e4591a3206.fees.valid 0 (1/32768) r7aaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6b65e4591a3206.valid
theorem cents7aaabababbbb : SqPack.T5.Geo12.S9e6b65e4591a3206.fees.pass 94 15 (select hg7aaabababbbb hw) (select vg7aaabababbbb vw) = true := by decide +kernel
theorem g7aaabababbbb : At table 94 15 0 (1/32768) r7aaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbbb hg7aaabababbbb vg7aaabababbbb cents7aaabababbbb
theorem g7aaabababbb : At table 94 15 0 (1/32768) r7aaabababbb := cutY (region := r7aaabababbb) g7aaabababbba g7aaabababbbb
theorem g7aaabababb : At table 94 15 0 (1/32768) r7aaabababb := cutX (region := r7aaabababb) g7aaabababba g7aaabababbb
theorem g7aaababab : At table 94 15 0 (1/32768) r7aaababab := cutY (region := r7aaababab) g7aaabababa g7aaabababb
theorem g7aaababa : At table 94 15 0 (1/32768) r7aaababa := cutX (region := r7aaababa) g7aaababaa g7aaababab
noncomputable def r7aaababb : Panel := {r7aaabab with yl := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababba : Panel := {r7aaababb with xr := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def hg7aaababba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaababba : SqPack.T5.Geo12.S923da7e4d66f7a96.fees.valid 0 (1/32768) r7aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923da7e4d66f7a96.valid
theorem cents7aaababba : SqPack.T5.Geo12.S923da7e4d66f7a96.fees.pass 94 15 (select hg7aaababba hw) (select vg7aaababba vw) = true := by decide +kernel
theorem g7aaababba : At table 94 15 0 (1/32768) r7aaababba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababba hg7aaababba vg7aaababba cents7aaababba
noncomputable def r7aaababbb : Panel := {r7aaababb with xl := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def r7aaababbba : Panel := {r7aaababbb with yr := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def r7aaababbbaa : Panel := {r7aaababbba with xr := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaababbbaa : SqPack.T5.Geo12.Sc2d41745fe759baf.fees.valid 0 (1/32768) r7aaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d41745fe759baf.valid
theorem cents7aaababbbaa : SqPack.T5.Geo12.Sc2d41745fe759baf.fees.pass 94 15 (select hg7aaababbbaa hw) (select vg7aaababbbaa vw) = true := by decide +kernel
theorem g7aaababbbaa : At table 94 15 0 (1/32768) r7aaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbaa hg7aaababbbaa vg7aaababbbaa cents7aaababbbaa
noncomputable def r7aaababbbab : Panel := {r7aaababbba with xl := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaababbbab : SqPack.T5.Geo12.Sea031669c0cef228.fees.valid 0 (1/32768) r7aaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea031669c0cef228.valid
theorem cents7aaababbbab : SqPack.T5.Geo12.Sea031669c0cef228.fees.pass 94 15 (select hg7aaababbbab hw) (select vg7aaababbbab vw) = true := by decide +kernel
theorem g7aaababbbab : At table 94 15 0 (1/32768) r7aaababbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbab hg7aaababbbab vg7aaababbbab cents7aaababbbab
theorem g7aaababbba : At table 94 15 0 (1/32768) r7aaababbba := cutX (region := r7aaababbba) g7aaababbbaa g7aaababbbab
noncomputable def r7aaababbbb : Panel := {r7aaababbb with yl := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def r7aaababbbba : Panel := {r7aaababbbb with xr := r7aaababbbb.xl.mid r7aaababbbb.xr}
noncomputable def hg7aaababbbba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[2,3,0,1,0,0],[4,0,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaababbbba : SqPack.T5.Geo12.Sfd7b75f245690345.fees.valid 0 (1/32768) r7aaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7b75f245690345.valid
theorem cents7aaababbbba : SqPack.T5.Geo12.Sfd7b75f245690345.fees.pass 94 15 (select hg7aaababbbba hw) (select vg7aaababbbba vw) = true := by decide +kernel
theorem g7aaababbbba : At table 94 15 0 (1/32768) r7aaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbba hg7aaababbbba vg7aaababbbba cents7aaababbbba
noncomputable def r7aaababbbbb : Panel := {r7aaababbbb with xl := r7aaababbbb.xl.mid r7aaababbbb.xr}
noncomputable def hg7aaababbbbb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaababbbbb : SqPack.T5.Geo12.Se2424aa7afdaf65d.fees.valid 0 (1/32768) r7aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2424aa7afdaf65d.valid
theorem cents7aaababbbbb : SqPack.T5.Geo12.Se2424aa7afdaf65d.fees.pass 94 15 (select hg7aaababbbbb hw) (select vg7aaababbbbb vw) = true := by decide +kernel
theorem g7aaababbbbb : At table 94 15 0 (1/32768) r7aaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbbb hg7aaababbbbb vg7aaababbbbb cents7aaababbbbb
theorem g7aaababbbb : At table 94 15 0 (1/32768) r7aaababbbb := cutX (region := r7aaababbbb) g7aaababbbba g7aaababbbbb
theorem g7aaababbb : At table 94 15 0 (1/32768) r7aaababbb := cutY (region := r7aaababbb) g7aaababbba g7aaababbbb
theorem g7aaababb : At table 94 15 0 (1/32768) r7aaababb := cutX (region := r7aaababb) g7aaababba g7aaababbb
theorem g7aaabab : At table 94 15 0 (1/32768) r7aaabab := cutY (region := r7aaabab) g7aaababa g7aaababb
theorem g7aaaba : At table 94 15 0 (1/32768) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with yr := r7aaabba.yl.mid r7aaabba.yr}
noncomputable def r7aaabbaaa : Panel := {r7aaabbaa with xr := r7aaabbaa.xl.mid r7aaabbaa.xr}
noncomputable def hg7aaabbaaa : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aaabbaaa : SqPack.T5.Geo12.Sb4f2091d8dead3bd.fees.valid 0 (1/32768) r7aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f2091d8dead3bd.valid
theorem cents7aaabbaaa : SqPack.T5.Geo12.Sb4f2091d8dead3bd.fees.pass 94 15 (select hg7aaabbaaa hw) (select vg7aaabbaaa vw) = true := by decide +kernel
theorem g7aaabbaaa : At table 94 15 0 (1/32768) r7aaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaaa hg7aaabbaaa vg7aaabbaaa cents7aaabbaaa
noncomputable def r7aaabbaab : Panel := {r7aaabbaa with xl := r7aaabbaa.xl.mid r7aaabbaa.xr}
noncomputable def r7aaabbaaba : Panel := {r7aaabbaab with yr := r7aaabbaab.yl.mid r7aaabbaab.yr}
noncomputable def r7aaabbaabaa : Panel := {r7aaabbaaba with xr := r7aaabbaaba.xl.mid r7aaabbaaba.xr}
noncomputable def hg7aaabbaabaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aaabbaabaa : SqPack.T5.Geo12.Se6b7b90a176275ea.fees.valid 0 (1/32768) r7aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b7b90a176275ea.valid
theorem cents7aaabbaabaa : SqPack.T5.Geo12.Se6b7b90a176275ea.fees.pass 94 15 (select hg7aaabbaabaa hw) (select vg7aaabbaabaa vw) = true := by decide +kernel
theorem g7aaabbaabaa : At table 94 15 0 (1/32768) r7aaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabaa hg7aaabbaabaa vg7aaabbaabaa cents7aaabbaabaa
noncomputable def r7aaabbaabab : Panel := {r7aaabbaaba with xl := r7aaabbaaba.xl.mid r7aaabbaaba.xr}
noncomputable def hg7aaabbaabab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaabbaabab : SqPack.T5.Geo12.S2d7ce024b1119c77.fees.valid 0 (1/32768) r7aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7ce024b1119c77.valid
theorem cents7aaabbaabab : SqPack.T5.Geo12.S2d7ce024b1119c77.fees.pass 94 15 (select hg7aaabbaabab hw) (select vg7aaabbaabab vw) = true := by decide +kernel
theorem g7aaabbaabab : At table 94 15 0 (1/32768) r7aaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabab hg7aaabbaabab vg7aaabbaabab cents7aaabbaabab
theorem g7aaabbaaba : At table 94 15 0 (1/32768) r7aaabbaaba := cutX (region := r7aaabbaaba) g7aaabbaabaa g7aaabbaabab
noncomputable def r7aaabbaabb : Panel := {r7aaabbaab with yl := r7aaabbaab.yl.mid r7aaabbaab.yr}
noncomputable def hg7aaabbaabb : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaabbaabb : SqPack.T5.Geo12.S93ba09f3dae0ba08.fees.valid 0 (1/32768) r7aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ba09f3dae0ba08.valid
theorem cents7aaabbaabb : SqPack.T5.Geo12.S93ba09f3dae0ba08.fees.pass 94 15 (select hg7aaabbaabb hw) (select vg7aaabbaabb vw) = true := by decide +kernel
theorem g7aaabbaabb : At table 94 15 0 (1/32768) r7aaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabb hg7aaabbaabb vg7aaabbaabb cents7aaabbaabb
theorem g7aaabbaab : At table 94 15 0 (1/32768) r7aaabbaab := cutY (region := r7aaabbaab) g7aaabbaaba g7aaabbaabb
theorem g7aaabbaa : At table 94 15 0 (1/32768) r7aaabbaa := cutX (region := r7aaabbaa) g7aaabbaaa g7aaabbaab
noncomputable def r7aaabbab : Panel := {r7aaabba with yl := r7aaabba.yl.mid r7aaabba.yr}
noncomputable def r7aaabbaba : Panel := {r7aaabbab with xr := r7aaabbab.xl.mid r7aaabbab.xr}
noncomputable def hg7aaabbaba : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7aaabbaba : SqPack.T5.Geo12.S6c1e0c1ba4104f8c.fees.valid 0 (1/32768) r7aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1e0c1ba4104f8c.valid
theorem cents7aaabbaba : SqPack.T5.Geo12.S6c1e0c1ba4104f8c.fees.pass 94 15 (select hg7aaabbaba hw) (select vg7aaabbaba vw) = true := by decide +kernel
theorem g7aaabbaba : At table 94 15 0 (1/32768) r7aaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaba hg7aaabbaba vg7aaabbaba cents7aaabbaba
noncomputable def r7aaabbabb : Panel := {r7aaabbab with xl := r7aaabbab.xl.mid r7aaabbab.xr}
noncomputable def hg7aaabbabb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaabbabb : SqPack.T5.Geo12.S9663b147e5508367.fees.valid 0 (1/32768) r7aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9663b147e5508367.valid
theorem cents7aaabbabb : SqPack.T5.Geo12.S9663b147e5508367.fees.pass 94 15 (select hg7aaabbabb hw) (select vg7aaabbabb vw) = true := by decide +kernel
theorem g7aaabbabb : At table 94 15 0 (1/32768) r7aaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbabb hg7aaabbabb vg7aaabbabb cents7aaabbabb
theorem g7aaabbab : At table 94 15 0 (1/32768) r7aaabbab := cutX (region := r7aaabbab) g7aaabbaba g7aaabbabb
theorem g7aaabba : At table 94 15 0 (1/32768) r7aaabba := cutY (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Geo12.Saf2bed2fdb5a7dc3.fees.valid 0 (1/32768) r7aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2bed2fdb5a7dc3.valid
theorem cents7aaabbbaa : SqPack.T5.Geo12.Saf2bed2fdb5a7dc3.fees.pass 94 15 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 94 15 0 (1/32768) r7aaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaabbbab : SqPack.T5.Geo12.Sae24f5649b520928.fees.valid 0 (1/32768) r7aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae24f5649b520928.valid
theorem cents7aaabbbab : SqPack.T5.Geo12.Sae24f5649b520928.fees.pass 94 15 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 94 15 0 (1/32768) r7aaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 94 15 0 (1/32768) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbba : Panel := {r7aaabbbb with xr := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def hg7aaabbbba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaabbbba : SqPack.T5.Geo12.Sfd8c4a255a7a3399.fees.valid 0 (1/32768) r7aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8c4a255a7a3399.valid
theorem cents7aaabbbba : SqPack.T5.Geo12.Sfd8c4a255a7a3399.fees.pass 94 15 (select hg7aaabbbba hw) (select vg7aaabbbba vw) = true := by decide +kernel
theorem g7aaabbbba : At table 94 15 0 (1/32768) r7aaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbba hg7aaabbbba vg7aaabbbba cents7aaabbbba
noncomputable def r7aaabbbbb : Panel := {r7aaabbbb with xl := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def hg7aaabbbbb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7aaabbbbb : SqPack.T5.Geo12.S804d664c8af1f5b4.fees.valid 0 (1/32768) r7aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804d664c8af1f5b4.valid
theorem cents7aaabbbbb : SqPack.T5.Geo12.S804d664c8af1f5b4.fees.pass 94 15 (select hg7aaabbbbb hw) (select vg7aaabbbbb vw) = true := by decide +kernel
theorem g7aaabbbbb : At table 94 15 0 (1/32768) r7aaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbb hg7aaabbbbb vg7aaabbbbb cents7aaabbbbb
theorem g7aaabbbb : At table 94 15 0 (1/32768) r7aaabbbb := cutX (region := r7aaabbbb) g7aaabbbba g7aaabbbbb
theorem g7aaabbb : At table 94 15 0 (1/32768) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 94 15 0 (1/32768) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 94 15 0 (1/32768) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 94 15 0 (1/32768) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 21 94 15 .right .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g7aaa
#print axioms f7aaa
end SqPack.T5.Cell21.Cut94N15B0
