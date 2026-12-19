import SqPack.T5.Geo12.P02188
import SqPack.T5.Geo12.P02189
import SqPack.T5.Geo12.P02190
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabaabba : Panel := {r5aababaabaabb with xr := r5aababaabaabb.xl.mid r5aababaabaabb.xr}
noncomputable def r5aababaabaabbaa : Panel := {r5aababaabaabba with yr := r5aababaabaabba.yl.mid r5aababaabaabba.yr}
noncomputable def r5aababaabaabbaaa : Panel := {r5aababaabaabbaa with xr := r5aababaabaabbaa.xl.mid r5aababaabaabbaa.xr}
noncomputable def r5aababaabaabbaaaa : Panel := {r5aababaabaabbaaa with yr := r5aababaabaabbaaa.yl.mid r5aababaabaabbaaa.yr}
noncomputable def r5aababaabaabbaaaaa : Panel := {r5aababaabaabbaaaa with xr := r5aababaabaabbaaaa.xl.mid r5aababaabaabbaaaa.xr}
noncomputable def r5aababaabaabbaaaaaa : Panel := {r5aababaabaabbaaaaa with yr := r5aababaabaabbaaaaa.yl.mid r5aababaabaabbaaaaa.yr}
noncomputable def r5aababaabaabbaaaaaaa : Panel := {r5aababaabaabbaaaaaa with yr := r5aababaabaabbaaaaaa.yl.mid r5aababaabaabbaaaaaa.yr}
noncomputable def r5aababaabaabbaaaaaaaa : Panel := {r5aababaabaabbaaaaaaa with yr := r5aababaabaabbaaaaaaa.yl.mid r5aababaabaabbaaaaaaa.yr}
noncomputable def r5aababaabaabbaaaaaaaaa : Panel := {r5aababaabaabbaaaaaaaa with yr := r5aababaabaabbaaaaaaaa.yl.mid r5aababaabaabbaaaaaaaa.yr}
noncomputable def r5aababaabaabbaaaaaaaaaa : Panel := {r5aababaabaabbaaaaaaaaa with xr := r5aababaabaabbaaaaaaaaa.xl.mid r5aababaabaabbaaaaaaaaa.xr}
noncomputable def r5aababaabaabbaaaaaaaaaaa : Panel := {r5aababaabaabbaaaaaaaaaa with yr := r5aababaabaabbaaaaaaaaaa.yl.mid r5aababaabaabbaaaaaaaaaa.yr}
noncomputable def r5aababaabaabbaaaaaaaaaaaa : Panel := {r5aababaabaabbaaaaaaaaaaa with xr := r5aababaabaabbaaaaaaaaaaa.xl.mid r5aababaabaabbaaaaaaaaaaa.xr}
noncomputable def r5aababaabaabbaaaaaaaaaaaaa : Panel := {r5aababaabaabbaaaaaaaaaaaa with yr := r5aababaabaabbaaaaaaaaaaaa.yl.mid r5aababaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aababaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S2519995c860d86f4.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2519995c860d86f4.valid
theorem cents5aababaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S2519995c860d86f4.fees.pass 5 14 (select hg5aababaabaabbaaaaaaaaaaaaa hw) (select vg5aababaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaabbaaaaaaaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaaaaaaaaaaa hg5aababaabaabbaaaaaaaaaaaaa vg5aababaabaabbaaaaaaaaaaaaa cents5aababaabaabbaaaaaaaaaaaaa
noncomputable def r5aababaabaabbaaaaaaaaaaaab : Panel := {r5aababaabaabbaaaaaaaaaaaa with yl := r5aababaabaabbaaaaaaaaaaaa.yl.mid r5aababaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aababaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S4699778813f30f7b.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4699778813f30f7b.valid
theorem cents5aababaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S4699778813f30f7b.fees.pass 5 14 (select hg5aababaabaabbaaaaaaaaaaaab hw) (select vg5aababaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaabaabbaaaaaaaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaaaaaaaaaab hg5aababaabaabbaaaaaaaaaaaab vg5aababaabaabbaaaaaaaaaaaab cents5aababaabaabbaaaaaaaaaaaab
theorem g5aababaabaabbaaaaaaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaaaaa := cutY (region := r5aababaabaabbaaaaaaaaaaaa) g5aababaabaabbaaaaaaaaaaaaa g5aababaabaabbaaaaaaaaaaaab
noncomputable def r5aababaabaabbaaaaaaaaaaab : Panel := {r5aababaabaabbaaaaaaaaaaa with xl := r5aababaabaabbaaaaaaaaaaa.xl.mid r5aababaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5aababaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S1a2c4b54d3e67eac.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2c4b54d3e67eac.valid
theorem cents5aababaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S1a2c4b54d3e67eac.fees.pass 5 14 (select hg5aababaabaabbaaaaaaaaaaab hw) (select vg5aababaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaabaabbaaaaaaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaaaaaaaaab hg5aababaabaabbaaaaaaaaaaab vg5aababaabaabbaaaaaaaaaaab cents5aababaabaabbaaaaaaaaaaab
theorem g5aababaabaabbaaaaaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaaaa := cutX (region := r5aababaabaabbaaaaaaaaaaa) g5aababaabaabbaaaaaaaaaaaa g5aababaabaabbaaaaaaaaaaab
noncomputable def r5aababaabaabbaaaaaaaaaab : Panel := {r5aababaabaabbaaaaaaaaaa with yl := r5aababaabaabbaaaaaaaaaa.yl.mid r5aababaabaabbaaaaaaaaaa.yr}
noncomputable def hg5aababaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S5ae83ff283709b43.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae83ff283709b43.valid
theorem cents5aababaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S5ae83ff283709b43.fees.pass 5 14 (select hg5aababaabaabbaaaaaaaaaab hw) (select vg5aababaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaabaabbaaaaaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaaaaaaaab hg5aababaabaabbaaaaaaaaaab vg5aababaabaabbaaaaaaaaaab cents5aababaabaabbaaaaaaaaaab
theorem g5aababaabaabbaaaaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaaa := cutY (region := r5aababaabaabbaaaaaaaaaa) g5aababaabaabbaaaaaaaaaaa g5aababaabaabbaaaaaaaaaab
noncomputable def r5aababaabaabbaaaaaaaaab : Panel := {r5aababaabaabbaaaaaaaaa with xl := r5aababaabaabbaaaaaaaaa.xl.mid r5aababaabaabbaaaaaaaaa.xr}
noncomputable def hg5aababaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sce0b0d83086c188b.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0b0d83086c188b.valid
theorem cents5aababaabaabbaaaaaaaaab : SqPack.T5.Geo12.Sce0b0d83086c188b.fees.pass 5 14 (select hg5aababaabaabbaaaaaaaaab hw) (select vg5aababaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaabaabbaaaaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaaaaaaab hg5aababaabaabbaaaaaaaaab vg5aababaabaabbaaaaaaaaab cents5aababaabaabbaaaaaaaaab
theorem g5aababaabaabbaaaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaa := cutX (region := r5aababaabaabbaaaaaaaaa) g5aababaabaabbaaaaaaaaaa g5aababaabaabbaaaaaaaaab
noncomputable def r5aababaabaabbaaaaaaaab : Panel := {r5aababaabaabbaaaaaaaa with yl := r5aababaabaabbaaaaaaaa.yl.mid r5aababaabaabbaaaaaaaa.yr}
noncomputable def r5aababaabaabbaaaaaaaaba : Panel := {r5aababaabaabbaaaaaaaab with yr := r5aababaabaabbaaaaaaaab.yl.mid r5aababaabaabbaaaaaaaab.yr}
noncomputable def r5aababaabaabbaaaaaaaabaa : Panel := {r5aababaabaabbaaaaaaaaba with xr := r5aababaabaabbaaaaaaaaba.xl.mid r5aababaabaabbaaaaaaaaba.xr}
noncomputable def hg5aababaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Scf1e4b6ebcf35f9f.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1e4b6ebcf35f9f.valid
theorem cents5aababaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Scf1e4b6ebcf35f9f.fees.pass 5 14 (select hg5aababaabaabbaaaaaaaabaa hw) (select vg5aababaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaabaabbaaaaaaaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaaaaaabaa hg5aababaabaabbaaaaaaaabaa vg5aababaabaabbaaaaaaaabaa cents5aababaabaabbaaaaaaaabaa
noncomputable def r5aababaabaabbaaaaaaaabab : Panel := {r5aababaabaabbaaaaaaaaba with xl := r5aababaabaabbaaaaaaaaba.xl.mid r5aababaabaabbaaaaaaaaba.xr}
noncomputable def r5aababaabaabbaaaaaaaababa : Panel := {r5aababaabaabbaaaaaaaabab with xr := r5aababaabaabbaaaaaaaabab.xl.mid r5aababaabaabbaaaaaaaabab.xr}
noncomputable def hg5aababaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaaaaaababa : SqPack.T5.Geo12.S595f5ad0de19ca23.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595f5ad0de19ca23.valid
theorem cents5aababaabaabbaaaaaaaababa : SqPack.T5.Geo12.S595f5ad0de19ca23.fees.pass 5 14 (select hg5aababaabaabbaaaaaaaababa hw) (select vg5aababaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababaabaabbaaaaaaaababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaaaaaababa hg5aababaabaabbaaaaaaaababa vg5aababaabaabbaaaaaaaababa cents5aababaabaabbaaaaaaaababa
noncomputable def r5aababaabaabbaaaaaaaababb : Panel := {r5aababaabaabbaaaaaaaabab with xl := r5aababaabaabbaaaaaaaabab.xl.mid r5aababaabaabbaaaaaaaabab.xr}
noncomputable def hg5aababaabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaaaaaababb : SqPack.T5.Geo12.S6feca05d2497131f.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6feca05d2497131f.valid
theorem cents5aababaabaabbaaaaaaaababb : SqPack.T5.Geo12.S6feca05d2497131f.fees.pass 5 14 (select hg5aababaabaabbaaaaaaaababb hw) (select vg5aababaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaabaabbaaaaaaaababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaaaaaababb hg5aababaabaabbaaaaaaaababb vg5aababaabaabbaaaaaaaababb cents5aababaabaabbaaaaaaaababb
theorem g5aababaabaabbaaaaaaaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaabab := cutX (region := r5aababaabaabbaaaaaaaabab) g5aababaabaabbaaaaaaaababa g5aababaabaabbaaaaaaaababb
theorem g5aababaabaabbaaaaaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaaba := cutX (region := r5aababaabaabbaaaaaaaaba) g5aababaabaabbaaaaaaaabaa g5aababaabaabbaaaaaaaabab
noncomputable def r5aababaabaabbaaaaaaaabb : Panel := {r5aababaabaabbaaaaaaaab with yl := r5aababaabaabbaaaaaaaab.yl.mid r5aababaabaabbaaaaaaaab.yr}
noncomputable def hg5aababaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaaaaaabb : SqPack.T5.Geo12.S1e7d35daa151ae32.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7d35daa151ae32.valid
theorem cents5aababaabaabbaaaaaaaabb : SqPack.T5.Geo12.S1e7d35daa151ae32.fees.pass 5 14 (select hg5aababaabaabbaaaaaaaabb hw) (select vg5aababaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaabaabbaaaaaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaaaaaabb hg5aababaabaabbaaaaaaaabb vg5aababaabaabbaaaaaaaabb cents5aababaabaabbaaaaaaaabb
theorem g5aababaabaabbaaaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaab := cutY (region := r5aababaabaabbaaaaaaaab) g5aababaabaabbaaaaaaaaba g5aababaabaabbaaaaaaaabb
theorem g5aababaabaabbaaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaaa := cutY (region := r5aababaabaabbaaaaaaaa) g5aababaabaabbaaaaaaaaa g5aababaabaabbaaaaaaaab
noncomputable def r5aababaabaabbaaaaaaab : Panel := {r5aababaabaabbaaaaaaa with yl := r5aababaabaabbaaaaaaa.yl.mid r5aababaabaabbaaaaaaa.yr}
noncomputable def hg5aababaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaaaaab : SqPack.T5.Geo12.S89492bdac93901f5.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89492bdac93901f5.valid
theorem cents5aababaabaabbaaaaaaab : SqPack.T5.Geo12.S89492bdac93901f5.fees.pass 5 14 (select hg5aababaabaabbaaaaaaab hw) (select vg5aababaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aababaabaabbaaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaaaaab hg5aababaabaabbaaaaaaab vg5aababaabaabbaaaaaaab cents5aababaabaabbaaaaaaab
theorem g5aababaabaabbaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaaa := cutY (region := r5aababaabaabbaaaaaaa) g5aababaabaabbaaaaaaaa g5aababaabaabbaaaaaaab
noncomputable def r5aababaabaabbaaaaaab : Panel := {r5aababaabaabbaaaaaa with yl := r5aababaabaabbaaaaaa.yl.mid r5aababaabaabbaaaaaa.yr}
noncomputable def hg5aababaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaaaab : SqPack.T5.Geo12.S72cb5adaff39554a.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cb5adaff39554a.valid
theorem cents5aababaabaabbaaaaaab : SqPack.T5.Geo12.S72cb5adaff39554a.fees.pass 5 14 (select hg5aababaabaabbaaaaaab hw) (select vg5aababaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababaabaabbaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaaaab hg5aababaabaabbaaaaaab vg5aababaabaabbaaaaaab cents5aababaabaabbaaaaaab
theorem g5aababaabaabbaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaaa := cutY (region := r5aababaabaabbaaaaaa) g5aababaabaabbaaaaaaa g5aababaabaabbaaaaaab
noncomputable def r5aababaabaabbaaaaab : Panel := {r5aababaabaabbaaaaa with yl := r5aababaabaabbaaaaa.yl.mid r5aababaabaabbaaaaa.yr}
noncomputable def hg5aababaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaaab : SqPack.T5.Geo12.S3cdcc47aaf3ebd9d.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cdcc47aaf3ebd9d.valid
theorem cents5aababaabaabbaaaaab : SqPack.T5.Geo12.S3cdcc47aaf3ebd9d.fees.pass 5 14 (select hg5aababaabaabbaaaaab hw) (select vg5aababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaabaabbaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaaab hg5aababaabaabbaaaaab vg5aababaabaabbaaaaab cents5aababaabaabbaaaaab
theorem g5aababaabaabbaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaa := cutY (region := r5aababaabaabbaaaaa) g5aababaabaabbaaaaaa g5aababaabaabbaaaaab
noncomputable def r5aababaabaabbaaaab : Panel := {r5aababaabaabbaaaa with xl := r5aababaabaabbaaaa.xl.mid r5aababaabaabbaaaa.xr}
noncomputable def r5aababaabaabbaaaaba : Panel := {r5aababaabaabbaaaab with yr := r5aababaabaabbaaaab.yl.mid r5aababaabaabbaaaab.yr}
noncomputable def r5aababaabaabbaaaabaa : Panel := {r5aababaabaabbaaaaba with yr := r5aababaabaabbaaaaba.yl.mid r5aababaabaabbaaaaba.yr}
noncomputable def r5aababaabaabbaaaabaaa : Panel := {r5aababaabaabbaaaabaa with yr := r5aababaabaabbaaaabaa.yl.mid r5aababaabaabbaaaabaa.yr}
noncomputable def r5aababaabaabbaaaabaaaa : Panel := {r5aababaabaabbaaaabaaa with yr := r5aababaabaabbaaaabaaa.yl.mid r5aababaabaabbaaaabaaa.yr}
noncomputable def hg5aababaabaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaaaa : SqPack.T5.Geo12.S33aeb9e35c744dd2.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33aeb9e35c744dd2.valid
theorem cents5aababaabaabbaaaabaaaa : SqPack.T5.Geo12.S33aeb9e35c744dd2.fees.pass 5 14 (select hg5aababaabaabbaaaabaaaa hw) (select vg5aababaabaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaaaa hg5aababaabaabbaaaabaaaa vg5aababaabaabbaaaabaaaa cents5aababaabaabbaaaabaaaa
noncomputable def r5aababaabaabbaaaabaaab : Panel := {r5aababaabaabbaaaabaaa with yl := r5aababaabaabbaaaabaaa.yl.mid r5aababaabaabbaaaabaaa.yr}
noncomputable def r5aababaabaabbaaaabaaaba : Panel := {r5aababaabaabbaaaabaaab with xr := r5aababaabaabbaaaabaaab.xl.mid r5aababaabaabbaaaabaaab.xr}
noncomputable def r5aababaabaabbaaaabaaabaa : Panel := {r5aababaabaabbaaaabaaaba with yr := r5aababaabaabbaaaabaaaba.yl.mid r5aababaabaabbaaaabaaaba.yr}
noncomputable def hg5aababaabaabbaaaabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaaabaa : SqPack.T5.Geo12.S6a7538347274c4be.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7538347274c4be.valid
theorem cents5aababaabaabbaaaabaaabaa : SqPack.T5.Geo12.S6a7538347274c4be.fees.pass 5 14 (select hg5aababaabaabbaaaabaaabaa hw) (select vg5aababaabaabbaaaabaaabaa vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaaabaa hg5aababaabaabbaaaabaaabaa vg5aababaabaabbaaaabaaabaa cents5aababaabaabbaaaabaaabaa
noncomputable def r5aababaabaabbaaaabaaabab : Panel := {r5aababaabaabbaaaabaaaba with yl := r5aababaabaabbaaaabaaaba.yl.mid r5aababaabaabbaaaabaaaba.yr}
noncomputable def r5aababaabaabbaaaabaaababa : Panel := {r5aababaabaabbaaaabaaabab with xr := r5aababaabaabbaaaabaaabab.xl.mid r5aababaabaabbaaaabaaabab.xr}
noncomputable def r5aababaabaabbaaaabaaababaa : Panel := {r5aababaabaabbaaaabaaababa with xr := r5aababaabaabbaaaabaaababa.xl.mid r5aababaabaabbaaaabaaababa.xr}
noncomputable def hg5aababaabaabbaaaabaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaaababaa : SqPack.T5.Geo12.S539557817cba5dab.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539557817cba5dab.valid
theorem cents5aababaabaabbaaaabaaababaa : SqPack.T5.Geo12.S539557817cba5dab.fees.pass 5 14 (select hg5aababaabaabbaaaabaaababaa hw) (select vg5aababaabaabbaaaabaaababaa vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaaababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaaababaa hg5aababaabaabbaaaabaaababaa vg5aababaabaabbaaaabaaababaa cents5aababaabaabbaaaabaaababaa
noncomputable def r5aababaabaabbaaaabaaababab : Panel := {r5aababaabaabbaaaabaaababa with xl := r5aababaabaabbaaaabaaababa.xl.mid r5aababaabaabbaaaabaaababa.xr}
noncomputable def hg5aababaabaabbaaaabaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaaababab : SqPack.T5.Geo12.Sc92f03e248e287f8.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92f03e248e287f8.valid
theorem cents5aababaabaabbaaaabaaababab : SqPack.T5.Geo12.Sc92f03e248e287f8.fees.pass 5 14 (select hg5aababaabaabbaaaabaaababab hw) (select vg5aababaabaabbaaaabaaababab vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaaababab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaaababab hg5aababaabaabbaaaabaaababab vg5aababaabaabbaaaabaaababab cents5aababaabaabbaaaabaaababab
theorem g5aababaabaabbaaaabaaababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaaababa := cutX (region := r5aababaabaabbaaaabaaababa) g5aababaabaabbaaaabaaababaa g5aababaabaabbaaaabaaababab
noncomputable def r5aababaabaabbaaaabaaababb : Panel := {r5aababaabaabbaaaabaaabab with xl := r5aababaabaabbaaaabaaabab.xl.mid r5aababaabaabbaaaabaaabab.xr}
noncomputable def hg5aababaabaabbaaaabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaaababb : SqPack.T5.Geo12.S08b34a3b2d0b13f7.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b34a3b2d0b13f7.valid
theorem cents5aababaabaabbaaaabaaababb : SqPack.T5.Geo12.S08b34a3b2d0b13f7.fees.pass 5 14 (select hg5aababaabaabbaaaabaaababb hw) (select vg5aababaabaabbaaaabaaababb vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaaababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaaababb hg5aababaabaabbaaaabaaababb vg5aababaabaabbaaaabaaababb cents5aababaabaabbaaaabaaababb
theorem g5aababaabaabbaaaabaaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaaabab := cutX (region := r5aababaabaabbaaaabaaabab) g5aababaabaabbaaaabaaababa g5aababaabaabbaaaabaaababb
theorem g5aababaabaabbaaaabaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaaaba := cutY (region := r5aababaabaabbaaaabaaaba) g5aababaabaabbaaaabaaabaa g5aababaabaabbaaaabaaabab
noncomputable def r5aababaabaabbaaaabaaabb : Panel := {r5aababaabaabbaaaabaaab with xl := r5aababaabaabbaaaabaaab.xl.mid r5aababaabaabbaaaabaaab.xr}
noncomputable def hg5aababaabaabbaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaaabb : SqPack.T5.Geo12.S7afdd2d6a822c1eb.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afdd2d6a822c1eb.valid
theorem cents5aababaabaabbaaaabaaabb : SqPack.T5.Geo12.S7afdd2d6a822c1eb.fees.pass 5 14 (select hg5aababaabaabbaaaabaaabb hw) (select vg5aababaabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaaabb hg5aababaabaabbaaaabaaabb vg5aababaabaabbaaaabaaabb cents5aababaabaabbaaaabaaabb
theorem g5aababaabaabbaaaabaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaaab := cutX (region := r5aababaabaabbaaaabaaab) g5aababaabaabbaaaabaaaba g5aababaabaabbaaaabaaabb
theorem g5aababaabaabbaaaabaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaaa := cutY (region := r5aababaabaabbaaaabaaa) g5aababaabaabbaaaabaaaa g5aababaabaabbaaaabaaab
noncomputable def r5aababaabaabbaaaabaab : Panel := {r5aababaabaabbaaaabaa with yl := r5aababaabaabbaaaabaa.yl.mid r5aababaabaabbaaaabaa.yr}
noncomputable def r5aababaabaabbaaaabaaba : Panel := {r5aababaabaabbaaaabaab with yr := r5aababaabaabbaaaabaab.yl.mid r5aababaabaabbaaaabaab.yr}
noncomputable def r5aababaabaabbaaaabaabaa : Panel := {r5aababaabaabbaaaabaaba with xr := r5aababaabaabbaaaabaaba.xl.mid r5aababaabaabbaaaabaaba.xr}
noncomputable def r5aababaabaabbaaaabaabaaa : Panel := {r5aababaabaabbaaaabaabaa with yr := r5aababaabaabbaaaabaabaa.yl.mid r5aababaabaabbaaaabaabaa.yr}
noncomputable def r5aababaabaabbaaaabaabaaaa : Panel := {r5aababaabaabbaaaabaabaaa with yr := r5aababaabaabbaaaabaabaaa.yl.mid r5aababaabaabbaaaabaabaaa.yr}
noncomputable def r5aababaabaabbaaaabaabaaaaa : Panel := {r5aababaabaabbaaaabaabaaaa with xr := r5aababaabaabbaaaabaabaaaa.xl.mid r5aababaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aababaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sed269725c503233c.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed269725c503233c.valid
theorem cents5aababaabaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sed269725c503233c.fees.pass 5 14 (select hg5aababaabaabbaaaabaabaaaaa hw) (select vg5aababaabaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaabaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaabaaaaa hg5aababaabaabbaaaabaabaaaaa vg5aababaabaabbaaaabaabaaaaa cents5aababaabaabbaaaabaabaaaaa
noncomputable def r5aababaabaabbaaaabaabaaaab : Panel := {r5aababaabaabbaaaabaabaaaa with xl := r5aababaabaabbaaaabaabaaaa.xl.mid r5aababaabaabbaaaabaabaaaa.xr}
noncomputable def hg5aababaabaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sac792646757aa8c5.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac792646757aa8c5.valid
theorem cents5aababaabaabbaaaabaabaaaab : SqPack.T5.Geo12.Sac792646757aa8c5.fees.pass 5 14 (select hg5aababaabaabbaaaabaabaaaab hw) (select vg5aababaabaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaabaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaabaaaab hg5aababaabaabbaaaabaabaaaab vg5aababaabaabbaaaabaabaaaab cents5aababaabaabbaaaabaabaaaab
theorem g5aababaabaabbaaaabaabaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaabaaaa := cutX (region := r5aababaabaabbaaaabaabaaaa) g5aababaabaabbaaaabaabaaaaa g5aababaabaabbaaaabaabaaaab
noncomputable def r5aababaabaabbaaaabaabaaab : Panel := {r5aababaabaabbaaaabaabaaa with yl := r5aababaabaabbaaaabaabaaa.yl.mid r5aababaabaabbaaaabaabaaa.yr}
noncomputable def hg5aababaabaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaabaaab : SqPack.T5.Geo12.S8468d6f9e95e4552.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8468d6f9e95e4552.valid
theorem cents5aababaabaabbaaaabaabaaab : SqPack.T5.Geo12.S8468d6f9e95e4552.fees.pass 5 14 (select hg5aababaabaabbaaaabaabaaab hw) (select vg5aababaabaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaabaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaabaaab hg5aababaabaabbaaaabaabaaab vg5aababaabaabbaaaabaabaaab cents5aababaabaabbaaaabaabaaab
theorem g5aababaabaabbaaaabaabaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaabaaa := cutY (region := r5aababaabaabbaaaabaabaaa) g5aababaabaabbaaaabaabaaaa g5aababaabaabbaaaabaabaaab
noncomputable def r5aababaabaabbaaaabaabaab : Panel := {r5aababaabaabbaaaabaabaa with yl := r5aababaabaabbaaaabaabaa.yl.mid r5aababaabaabbaaaabaabaa.yr}
noncomputable def hg5aababaabaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaabaab : SqPack.T5.Geo12.S475db15ba0637187.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475db15ba0637187.valid
theorem cents5aababaabaabbaaaabaabaab : SqPack.T5.Geo12.S475db15ba0637187.fees.pass 5 14 (select hg5aababaabaabbaaaabaabaab hw) (select vg5aababaabaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaabaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaabaab hg5aababaabaabbaaaabaabaab vg5aababaabaabbaaaabaabaab cents5aababaabaabbaaaabaabaab
theorem g5aababaabaabbaaaabaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaabaa := cutY (region := r5aababaabaabbaaaabaabaa) g5aababaabaabbaaaabaabaaa g5aababaabaabbaaaabaabaab
noncomputable def r5aababaabaabbaaaabaabab : Panel := {r5aababaabaabbaaaabaaba with xl := r5aababaabaabbaaaabaaba.xl.mid r5aababaabaabbaaaabaaba.xr}
noncomputable def r5aababaabaabbaaaabaababa : Panel := {r5aababaabaabbaaaabaabab with yr := r5aababaabaabbaaaabaabab.yl.mid r5aababaabaabbaaaabaabab.yr}
noncomputable def hg5aababaabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaababa : SqPack.T5.Geo12.Sc91d484ab8337c52.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91d484ab8337c52.valid
theorem cents5aababaabaabbaaaabaababa : SqPack.T5.Geo12.Sc91d484ab8337c52.fees.pass 5 14 (select hg5aababaabaabbaaaabaababa hw) (select vg5aababaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaababa hg5aababaabaabbaaaabaababa vg5aababaabaabbaaaabaababa cents5aababaabaabbaaaabaababa
noncomputable def r5aababaabaabbaaaabaababb : Panel := {r5aababaabaabbaaaabaabab with yl := r5aababaabaabbaaaabaabab.yl.mid r5aababaabaabbaaaabaabab.yr}
noncomputable def r5aababaabaabbaaaabaababba : Panel := {r5aababaabaabbaaaabaababb with xr := r5aababaabaabbaaaabaababb.xl.mid r5aababaabaabbaaaabaababb.xr}
noncomputable def hg5aababaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaababba : SqPack.T5.Geo12.S7909401cec2e0dcc.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7909401cec2e0dcc.valid
theorem cents5aababaabaabbaaaabaababba : SqPack.T5.Geo12.S7909401cec2e0dcc.fees.pass 5 14 (select hg5aababaabaabbaaaabaababba hw) (select vg5aababaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaababba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaababba hg5aababaabaabbaaaabaababba vg5aababaabaabbaaaabaababba cents5aababaabaabbaaaabaababba
noncomputable def r5aababaabaabbaaaabaababbb : Panel := {r5aababaabaabbaaaabaababb with xl := r5aababaabaabbaaaabaababb.xl.mid r5aababaabaabbaaaabaababb.xr}
noncomputable def hg5aababaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaababbb : SqPack.T5.Geo12.S959c2ef60ba69c1f.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959c2ef60ba69c1f.valid
theorem cents5aababaabaabbaaaabaababbb : SqPack.T5.Geo12.S959c2ef60ba69c1f.fees.pass 5 14 (select hg5aababaabaabbaaaabaababbb hw) (select vg5aababaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaababbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaababbb hg5aababaabaabbaaaabaababbb vg5aababaabaabbaaaabaababbb cents5aababaabaabbaaaabaababbb
theorem g5aababaabaabbaaaabaababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaababb := cutX (region := r5aababaabaabbaaaabaababb) g5aababaabaabbaaaabaababba g5aababaabaabbaaaabaababbb
theorem g5aababaabaabbaaaabaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaabab := cutY (region := r5aababaabaabbaaaabaabab) g5aababaabaabbaaaabaababa g5aababaabaabbaaaabaababb
theorem g5aababaabaabbaaaabaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaaba := cutX (region := r5aababaabaabbaaaabaaba) g5aababaabaabbaaaabaabaa g5aababaabaabbaaaabaabab
noncomputable def r5aababaabaabbaaaabaabb : Panel := {r5aababaabaabbaaaabaab with yl := r5aababaabaabbaaaabaab.yl.mid r5aababaabaabbaaaabaab.yr}
noncomputable def hg5aababaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabaabb : SqPack.T5.Geo12.S4a760864919a6717.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a760864919a6717.valid
theorem cents5aababaabaabbaaaabaabb : SqPack.T5.Geo12.S4a760864919a6717.fees.pass 5 14 (select hg5aababaabaabbaaaabaabb hw) (select vg5aababaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabaabb hg5aababaabaabbaaaabaabb vg5aababaabaabbaaaabaabb cents5aababaabaabbaaaabaabb
theorem g5aababaabaabbaaaabaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaab := cutY (region := r5aababaabaabbaaaabaab) g5aababaabaabbaaaabaaba g5aababaabaabbaaaabaabb
theorem g5aababaabaabbaaaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabaa := cutY (region := r5aababaabaabbaaaabaa) g5aababaabaabbaaaabaaa g5aababaabaabbaaaabaab
noncomputable def r5aababaabaabbaaaabab : Panel := {r5aababaabaabbaaaaba with yl := r5aababaabaabbaaaaba.yl.mid r5aababaabaabbaaaaba.yr}
noncomputable def hg5aababaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabab : SqPack.T5.Geo12.S2273e92706375910.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2273e92706375910.valid
theorem cents5aababaabaabbaaaabab : SqPack.T5.Geo12.S2273e92706375910.fees.pass 5 14 (select hg5aababaabaabbaaaabab hw) (select vg5aababaabaabbaaaabab vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabab hg5aababaabaabbaaaabab vg5aababaabaabbaaaabab cents5aababaabaabbaaaabab
theorem g5aababaabaabbaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaaba := cutY (region := r5aababaabaabbaaaaba) g5aababaabaabbaaaabaa g5aababaabaabbaaaabab
noncomputable def r5aababaabaabbaaaabb : Panel := {r5aababaabaabbaaaab with yl := r5aababaabaabbaaaab.yl.mid r5aababaabaabbaaaab.yr}
noncomputable def hg5aababaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaaabb : SqPack.T5.Geo12.Se29f9435c30768fd.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29f9435c30768fd.valid
theorem cents5aababaabaabbaaaabb : SqPack.T5.Geo12.Se29f9435c30768fd.fees.pass 5 14 (select hg5aababaabaabbaaaabb hw) (select vg5aababaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aababaabaabbaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaaabb hg5aababaabaabbaaaabb vg5aababaabaabbaaaabb cents5aababaabaabbaaaabb
theorem g5aababaabaabbaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaab := cutY (region := r5aababaabaabbaaaab) g5aababaabaabbaaaaba g5aababaabaabbaaaabb
theorem g5aababaabaabbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaaa := cutX (region := r5aababaabaabbaaaa) g5aababaabaabbaaaaa g5aababaabaabbaaaab
noncomputable def r5aababaabaabbaaab : Panel := {r5aababaabaabbaaa with yl := r5aababaabaabbaaa.yl.mid r5aababaabaabbaaa.yr}
noncomputable def hg5aababaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaaab : SqPack.T5.Geo12.S4ad92be35c8cc96d.fees.valid (41/1048576) (21/524288) r5aababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad92be35c8cc96d.valid
theorem cents5aababaabaabbaaab : SqPack.T5.Geo12.S4ad92be35c8cc96d.fees.pass 5 14 (select hg5aababaabaabbaaab hw) (select vg5aababaabaabbaaab vw) = true := by decide +kernel
theorem g5aababaabaabbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaaab hg5aababaabaabbaaab vg5aababaabaabbaaab cents5aababaabaabbaaab
theorem g5aababaabaabbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaa := cutY (region := r5aababaabaabbaaa) g5aababaabaabbaaaa g5aababaabaabbaaab
noncomputable def r5aababaabaabbaab : Panel := {r5aababaabaabbaa with xl := r5aababaabaabbaa.xl.mid r5aababaabaabbaa.xr}
noncomputable def r5aababaabaabbaaba : Panel := {r5aababaabaabbaab with yr := r5aababaabaabbaab.yl.mid r5aababaabaabbaab.yr}
noncomputable def r5aababaabaabbaabaa : Panel := {r5aababaabaabbaaba with xr := r5aababaabaabbaaba.xl.mid r5aababaabaabbaaba.xr}
noncomputable def r5aababaabaabbaabaaa : Panel := {r5aababaabaabbaabaa with yr := r5aababaabaabbaabaa.yl.mid r5aababaabaabbaabaa.yr}
noncomputable def r5aababaabaabbaabaaaa : Panel := {r5aababaabaabbaabaaa with xr := r5aababaabaabbaabaaa.xl.mid r5aababaabaabbaabaaa.xr}
noncomputable def r5aababaabaabbaabaaaaa : Panel := {r5aababaabaabbaabaaaa with yr := r5aababaabaabbaabaaaa.yl.mid r5aababaabaabbaabaaaa.yr}
noncomputable def r5aababaabaabbaabaaaaaa : Panel := {r5aababaabaabbaabaaaaa with yr := r5aababaabaabbaabaaaaa.yl.mid r5aababaabaabbaabaaaaa.yr}
noncomputable def hg5aababaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaaaaa : SqPack.T5.Geo12.S9c780bad360ba8a8.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c780bad360ba8a8.valid
theorem cents5aababaabaabbaabaaaaaa : SqPack.T5.Geo12.S9c780bad360ba8a8.fees.pass 5 14 (select hg5aababaabaabbaabaaaaaa hw) (select vg5aababaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaaaaa hg5aababaabaabbaabaaaaaa vg5aababaabaabbaabaaaaaa cents5aababaabaabbaabaaaaaa
noncomputable def r5aababaabaabbaabaaaaab : Panel := {r5aababaabaabbaabaaaaa with yl := r5aababaabaabbaabaaaaa.yl.mid r5aababaabaabbaabaaaaa.yr}
noncomputable def r5aababaabaabbaabaaaaaba : Panel := {r5aababaabaabbaabaaaaab with yr := r5aababaabaabbaabaaaaab.yl.mid r5aababaabaabbaabaaaaab.yr}
noncomputable def hg5aababaabaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaaaaba : SqPack.T5.Geo12.S2b70e332783e4fec.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b70e332783e4fec.valid
theorem cents5aababaabaabbaabaaaaaba : SqPack.T5.Geo12.S2b70e332783e4fec.fees.pass 5 14 (select hg5aababaabaabbaabaaaaaba hw) (select vg5aababaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaaaaba hg5aababaabaabbaabaaaaaba vg5aababaabaabbaabaaaaaba cents5aababaabaabbaabaaaaaba
noncomputable def r5aababaabaabbaabaaaaabb : Panel := {r5aababaabaabbaabaaaaab with yl := r5aababaabaabbaabaaaaab.yl.mid r5aababaabaabbaabaaaaab.yr}
noncomputable def r5aababaabaabbaabaaaaabba : Panel := {r5aababaabaabbaabaaaaabb with yr := r5aababaabaabbaabaaaaabb.yl.mid r5aababaabaabbaabaaaaabb.yr}
noncomputable def hg5aababaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaaaabba : SqPack.T5.Geo12.Sb3e2bcd5b7932cbb.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e2bcd5b7932cbb.valid
theorem cents5aababaabaabbaabaaaaabba : SqPack.T5.Geo12.Sb3e2bcd5b7932cbb.fees.pass 5 14 (select hg5aababaabaabbaabaaaaabba hw) (select vg5aababaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaaaabba hg5aababaabaabbaabaaaaabba vg5aababaabaabbaabaaaaabba cents5aababaabaabbaabaaaaabba
noncomputable def r5aababaabaabbaabaaaaabbb : Panel := {r5aababaabaabbaabaaaaabb with yl := r5aababaabaabbaabaaaaabb.yl.mid r5aababaabaabbaabaaaaabb.yr}
noncomputable def r5aababaabaabbaabaaaaabbba : Panel := {r5aababaabaabbaabaaaaabbb with xr := r5aababaabaabbaabaaaaabbb.xl.mid r5aababaabaabbaabaaaaabbb.xr}
noncomputable def hg5aababaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaaaabbba : SqPack.T5.Geo12.S3d7a71d5bc835a67.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7a71d5bc835a67.valid
theorem cents5aababaabaabbaabaaaaabbba : SqPack.T5.Geo12.S3d7a71d5bc835a67.fees.pass 5 14 (select hg5aababaabaabbaabaaaaabbba hw) (select vg5aababaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaaaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaaaabbba hg5aababaabaabbaabaaaaabbba vg5aababaabaabbaabaaaaabbba cents5aababaabaabbaabaaaaabbba
noncomputable def r5aababaabaabbaabaaaaabbbb : Panel := {r5aababaabaabbaabaaaaabbb with xl := r5aababaabaabbaabaaaaabbb.xl.mid r5aababaabaabbaabaaaaabbb.xr}
noncomputable def r5aababaabaabbaabaaaaabbbba : Panel := {r5aababaabaabbaabaaaaabbbb with yr := r5aababaabaabbaabaaaaabbbb.yl.mid r5aababaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aababaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S59492ed39fdb94db.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59492ed39fdb94db.valid
theorem cents5aababaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S59492ed39fdb94db.fees.pass 5 14 (select hg5aababaabaabbaabaaaaabbbba hw) (select vg5aababaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaaaabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaaaabbbba hg5aababaabaabbaabaaaaabbbba vg5aababaabaabbaabaaaaabbbba cents5aababaabaabbaabaaaaabbbba
noncomputable def r5aababaabaabbaabaaaaabbbbb : Panel := {r5aababaabaabbaabaaaaabbbb with yl := r5aababaabaabbaabaaaaabbbb.yl.mid r5aababaabaabbaabaaaaabbbb.yr}
noncomputable def hg5aababaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S733f3e830f2a27cc.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733f3e830f2a27cc.valid
theorem cents5aababaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S733f3e830f2a27cc.fees.pass 5 14 (select hg5aababaabaabbaabaaaaabbbbb hw) (select vg5aababaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaaaabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaaaabbbbb hg5aababaabaabbaabaaaaabbbbb vg5aababaabaabbaabaaaaabbbbb cents5aababaabaabbaabaaaaabbbbb
theorem g5aababaabaabbaabaaaaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaaabbbb := cutY (region := r5aababaabaabbaabaaaaabbbb) g5aababaabaabbaabaaaaabbbba g5aababaabaabbaabaaaaabbbbb
theorem g5aababaabaabbaabaaaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaaabbb := cutX (region := r5aababaabaabbaabaaaaabbb) g5aababaabaabbaabaaaaabbba g5aababaabaabbaabaaaaabbbb
theorem g5aababaabaabbaabaaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaaabb := cutY (region := r5aababaabaabbaabaaaaabb) g5aababaabaabbaabaaaaabba g5aababaabaabbaabaaaaabbb
theorem g5aababaabaabbaabaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaaab := cutY (region := r5aababaabaabbaabaaaaab) g5aababaabaabbaabaaaaaba g5aababaabaabbaabaaaaabb
theorem g5aababaabaabbaabaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaaa := cutY (region := r5aababaabaabbaabaaaaa) g5aababaabaabbaabaaaaaa g5aababaabaabbaabaaaaab
noncomputable def r5aababaabaabbaabaaaab : Panel := {r5aababaabaabbaabaaaa with yl := r5aababaabaabbaabaaaa.yl.mid r5aababaabaabbaabaaaa.yr}
noncomputable def hg5aababaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaaab : SqPack.T5.Geo12.Sc5adf687e7ed3b03.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5adf687e7ed3b03.valid
theorem cents5aababaabaabbaabaaaab : SqPack.T5.Geo12.Sc5adf687e7ed3b03.fees.pass 5 14 (select hg5aababaabaabbaabaaaab hw) (select vg5aababaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaaab hg5aababaabaabbaabaaaab vg5aababaabaabbaabaaaab cents5aababaabaabbaabaaaab
theorem g5aababaabaabbaabaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaa := cutY (region := r5aababaabaabbaabaaaa) g5aababaabaabbaabaaaaa g5aababaabaabbaabaaaab
noncomputable def r5aababaabaabbaabaaab : Panel := {r5aababaabaabbaabaaa with xl := r5aababaabaabbaabaaa.xl.mid r5aababaabaabbaabaaa.xr}
noncomputable def r5aababaabaabbaabaaaba : Panel := {r5aababaabaabbaabaaab with yr := r5aababaabaabbaabaaab.yl.mid r5aababaabaabbaabaaab.yr}
noncomputable def hg5aababaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaaba : SqPack.T5.Geo12.Sa48a21e0d94f71f3.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48a21e0d94f71f3.valid
theorem cents5aababaabaabbaabaaaba : SqPack.T5.Geo12.Sa48a21e0d94f71f3.fees.pass 5 14 (select hg5aababaabaabbaabaaaba hw) (select vg5aababaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaaba hg5aababaabaabbaabaaaba vg5aababaabaabbaabaaaba cents5aababaabaabbaabaaaba
noncomputable def r5aababaabaabbaabaaabb : Panel := {r5aababaabaabbaabaaab with yl := r5aababaabaabbaabaaab.yl.mid r5aababaabaabbaabaaab.yr}
noncomputable def r5aababaabaabbaabaaabba : Panel := {r5aababaabaabbaabaaabb with xr := r5aababaabaabbaabaaabb.xl.mid r5aababaabaabbaabaaabb.xr}
noncomputable def hg5aababaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaabba : SqPack.T5.Geo12.Sbb5c4a088368628a.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5c4a088368628a.valid
theorem cents5aababaabaabbaabaaabba : SqPack.T5.Geo12.Sbb5c4a088368628a.fees.pass 5 14 (select hg5aababaabaabbaabaaabba hw) (select vg5aababaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaabba hg5aababaabaabbaabaaabba vg5aababaabaabbaabaaabba cents5aababaabaabbaabaaabba
noncomputable def r5aababaabaabbaabaaabbb : Panel := {r5aababaabaabbaabaaabb with xl := r5aababaabaabbaabaaabb.xl.mid r5aababaabaabbaabaaabb.xr}
noncomputable def r5aababaabaabbaabaaabbba : Panel := {r5aababaabaabbaabaaabbb with yr := r5aababaabaabbaabaaabbb.yl.mid r5aababaabaabbaabaaabbb.yr}
noncomputable def r5aababaabaabbaabaaabbbaa : Panel := {r5aababaabaabbaabaaabbba with yr := r5aababaabaabbaabaaabbba.yl.mid r5aababaabaabbaabaaabbba.yr}
noncomputable def r5aababaabaabbaabaaabbbaaa : Panel := {r5aababaabaabbaabaaabbbaa with yr := r5aababaabaabbaabaaabbbaa.yl.mid r5aababaabaabbaabaaabbbaa.yr}
noncomputable def hg5aababaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S1d1fa8f9dada77c7.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1fa8f9dada77c7.valid
theorem cents5aababaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S1d1fa8f9dada77c7.fees.pass 5 14 (select hg5aababaabaabbaabaaabbbaaa hw) (select vg5aababaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaabbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaabbbaaa hg5aababaabaabbaabaaabbbaaa vg5aababaabaabbaabaaabbbaaa cents5aababaabaabbaabaaabbbaaa
noncomputable def r5aababaabaabbaabaaabbbaab : Panel := {r5aababaabaabbaabaaabbbaa with yl := r5aababaabaabbaabaaabbbaa.yl.mid r5aababaabaabbaabaaabbbaa.yr}
noncomputable def hg5aababaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaabbbaab : SqPack.T5.Geo12.Sc9e0227d188e9c5d.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e0227d188e9c5d.valid
theorem cents5aababaabaabbaabaaabbbaab : SqPack.T5.Geo12.Sc9e0227d188e9c5d.fees.pass 5 14 (select hg5aababaabaabbaabaaabbbaab hw) (select vg5aababaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaabbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaabbbaab hg5aababaabaabbaabaaabbbaab vg5aababaabaabbaabaaabbbaab cents5aababaabaabbaabaaabbbaab
theorem g5aababaabaabbaabaaabbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaabbbaa := cutY (region := r5aababaabaabbaabaaabbbaa) g5aababaabaabbaabaaabbbaaa g5aababaabaabbaabaaabbbaab
noncomputable def r5aababaabaabbaabaaabbbab : Panel := {r5aababaabaabbaabaaabbba with yl := r5aababaabaabbaabaaabbba.yl.mid r5aababaabaabbaabaaabbba.yr}
noncomputable def hg5aababaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaabbbab : SqPack.T5.Geo12.S63da5ba923a471b6.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63da5ba923a471b6.valid
theorem cents5aababaabaabbaabaaabbbab : SqPack.T5.Geo12.S63da5ba923a471b6.fees.pass 5 14 (select hg5aababaabaabbaabaaabbbab hw) (select vg5aababaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaabbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaabbbab hg5aababaabaabbaabaaabbbab vg5aababaabaabbaabaaabbbab cents5aababaabaabbaabaaabbbab
theorem g5aababaabaabbaabaaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaabbba := cutY (region := r5aababaabaabbaabaaabbba) g5aababaabaabbaabaaabbbaa g5aababaabaabbaabaaabbbab
noncomputable def r5aababaabaabbaabaaabbbb : Panel := {r5aababaabaabbaabaaabbb with yl := r5aababaabaabbaabaaabbb.yl.mid r5aababaabaabbaabaaabbb.yr}
noncomputable def hg5aababaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaaabbbb : SqPack.T5.Geo12.Seeb980d517b5b207.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb980d517b5b207.valid
theorem cents5aababaabaabbaabaaabbbb : SqPack.T5.Geo12.Seeb980d517b5b207.fees.pass 5 14 (select hg5aababaabaabbaabaaabbbb hw) (select vg5aababaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababaabaabbaabaaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaaabbbb hg5aababaabaabbaabaaabbbb vg5aababaabaabbaabaaabbbb cents5aababaabaabbaabaaabbbb
theorem g5aababaabaabbaabaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaabbb := cutY (region := r5aababaabaabbaabaaabbb) g5aababaabaabbaabaaabbba g5aababaabaabbaabaaabbbb
theorem g5aababaabaabbaabaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaabb := cutX (region := r5aababaabaabbaabaaabb) g5aababaabaabbaabaaabba g5aababaabaabbaabaaabbb
theorem g5aababaabaabbaabaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaab := cutY (region := r5aababaabaabbaabaaab) g5aababaabaabbaabaaaba g5aababaabaabbaabaaabb
theorem g5aababaabaabbaabaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaaa := cutX (region := r5aababaabaabbaabaaa) g5aababaabaabbaabaaaa g5aababaabaabbaabaaab
noncomputable def r5aababaabaabbaabaab : Panel := {r5aababaabaabbaabaa with yl := r5aababaabaabbaabaa.yl.mid r5aababaabaabbaabaa.yr}
noncomputable def hg5aababaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabaab : SqPack.T5.Geo12.S5a68f931079c6fbe.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a68f931079c6fbe.valid
theorem cents5aababaabaabbaabaab : SqPack.T5.Geo12.S5a68f931079c6fbe.fees.pass 5 14 (select hg5aababaabaabbaabaab hw) (select vg5aababaabaabbaabaab vw) = true := by decide +kernel
theorem g5aababaabaabbaabaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabaab hg5aababaabaabbaabaab vg5aababaabaabbaabaab cents5aababaabaabbaabaab
theorem g5aababaabaabbaabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabaa := cutY (region := r5aababaabaabbaabaa) g5aababaabaabbaabaaa g5aababaabaabbaabaab
noncomputable def r5aababaabaabbaabab : Panel := {r5aababaabaabbaaba with xl := r5aababaabaabbaaba.xl.mid r5aababaabaabbaaba.xr}
noncomputable def r5aababaabaabbaababa : Panel := {r5aababaabaabbaabab with yr := r5aababaabaabbaabab.yl.mid r5aababaabaabbaabab.yr}
noncomputable def r5aababaabaabbaababaa : Panel := {r5aababaabaabbaababa with yr := r5aababaabaabbaababa.yl.mid r5aababaabaabbaababa.yr}
noncomputable def hg5aababaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaababaa : SqPack.T5.Geo12.S3f0b73b19375dcfd.fees.valid (41/1048576) (21/524288) r5aababaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0b73b19375dcfd.valid
theorem cents5aababaabaabbaababaa : SqPack.T5.Geo12.S3f0b73b19375dcfd.fees.pass 5 14 (select hg5aababaabaabbaababaa hw) (select vg5aababaabaabbaababaa vw) = true := by decide +kernel
theorem g5aababaabaabbaababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaababaa hg5aababaabaabbaababaa vg5aababaabaabbaababaa cents5aababaabaabbaababaa
noncomputable def r5aababaabaabbaababab : Panel := {r5aababaabaabbaababa with yl := r5aababaabaabbaababa.yl.mid r5aababaabaabbaababa.yr}
noncomputable def r5aababaabaabbaabababa : Panel := {r5aababaabaabbaababab with yr := r5aababaabaabbaababab.yl.mid r5aababaabaabbaababab.yr}
noncomputable def r5aababaabaabbaabababaa : Panel := {r5aababaabaabbaabababa with yr := r5aababaabaabbaabababa.yl.mid r5aababaabaabbaabababa.yr}
noncomputable def hg5aababaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabababaa : SqPack.T5.Geo12.Sd977ce942d9d0892.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd977ce942d9d0892.valid
theorem cents5aababaabaabbaabababaa : SqPack.T5.Geo12.Sd977ce942d9d0892.fees.pass 5 14 (select hg5aababaabaabbaabababaa hw) (select vg5aababaabaabbaabababaa vw) = true := by decide +kernel
theorem g5aababaabaabbaabababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabababaa hg5aababaabaabbaabababaa vg5aababaabaabbaabababaa cents5aababaabaabbaabababaa
noncomputable def r5aababaabaabbaabababab : Panel := {r5aababaabaabbaabababa with yl := r5aababaabaabbaabababa.yl.mid r5aababaabaabbaabababa.yr}
noncomputable def r5aababaabaabbaababababa : Panel := {r5aababaabaabbaabababab with xr := r5aababaabaabbaabababab.xl.mid r5aababaabaabbaabababab.xr}
noncomputable def r5aababaabaabbaababababaa : Panel := {r5aababaabaabbaababababa with yr := r5aababaabaabbaababababa.yl.mid r5aababaabaabbaababababa.yr}
noncomputable def r5aababaabaabbaababababaaa : Panel := {r5aababaabaabbaababababaa with xr := r5aababaabaabbaababababaa.xl.mid r5aababaabaabbaababababaa.xr}
noncomputable def hg5aababaabaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaababababaaa : SqPack.T5.Geo12.Sdd4222785b9cb713.fees.valid (41/1048576) (21/524288) r5aababaabaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4222785b9cb713.valid
theorem cents5aababaabaabbaababababaaa : SqPack.T5.Geo12.Sdd4222785b9cb713.fees.pass 5 14 (select hg5aababaabaabbaababababaaa hw) (select vg5aababaabaabbaababababaaa vw) = true := by decide +kernel
theorem g5aababaabaabbaababababaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaababababaaa hg5aababaabaabbaababababaaa vg5aababaabaabbaababababaaa cents5aababaabaabbaababababaaa
noncomputable def r5aababaabaabbaababababaab : Panel := {r5aababaabaabbaababababaa with xl := r5aababaabaabbaababababaa.xl.mid r5aababaabaabbaababababaa.xr}
noncomputable def hg5aababaabaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaababababaab : SqPack.T5.Geo12.Sfc278d5ce7421b74.fees.valid (41/1048576) (21/524288) r5aababaabaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc278d5ce7421b74.valid
theorem cents5aababaabaabbaababababaab : SqPack.T5.Geo12.Sfc278d5ce7421b74.fees.pass 5 14 (select hg5aababaabaabbaababababaab hw) (select vg5aababaabaabbaababababaab vw) = true := by decide +kernel
theorem g5aababaabaabbaababababaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaababababaab hg5aababaabaabbaababababaab vg5aababaabaabbaababababaab cents5aababaabaabbaababababaab
theorem g5aababaabaabbaababababaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababababaa := cutX (region := r5aababaabaabbaababababaa) g5aababaabaabbaababababaaa g5aababaabaabbaababababaab
noncomputable def r5aababaabaabbaababababab : Panel := {r5aababaabaabbaababababa with yl := r5aababaabaabbaababababa.yl.mid r5aababaabaabbaababababa.yr}
noncomputable def hg5aababaabaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaababababab : SqPack.T5.Geo12.S147af24b9bda8671.fees.valid (41/1048576) (21/524288) r5aababaabaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147af24b9bda8671.valid
theorem cents5aababaabaabbaababababab : SqPack.T5.Geo12.S147af24b9bda8671.fees.pass 5 14 (select hg5aababaabaabbaababababab hw) (select vg5aababaabaabbaababababab vw) = true := by decide +kernel
theorem g5aababaabaabbaababababab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaababababab hg5aababaabaabbaababababab vg5aababaabaabbaababababab cents5aababaabaabbaababababab
theorem g5aababaabaabbaababababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababababa := cutY (region := r5aababaabaabbaababababa) g5aababaabaabbaababababaa g5aababaabaabbaababababab
noncomputable def r5aababaabaabbaababababb : Panel := {r5aababaabaabbaabababab with xl := r5aababaabaabbaabababab.xl.mid r5aababaabaabbaabababab.xr}
noncomputable def r5aababaabaabbaababababba : Panel := {r5aababaabaabbaababababb with yr := r5aababaabaabbaababababb.yl.mid r5aababaabaabbaababababb.yr}
noncomputable def hg5aababaabaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaababababba : SqPack.T5.Geo12.S5e2ef9ee7a7c89ba.fees.valid (41/1048576) (21/524288) r5aababaabaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2ef9ee7a7c89ba.valid
theorem cents5aababaabaabbaababababba : SqPack.T5.Geo12.S5e2ef9ee7a7c89ba.fees.pass 5 14 (select hg5aababaabaabbaababababba hw) (select vg5aababaabaabbaababababba vw) = true := by decide +kernel
theorem g5aababaabaabbaababababba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaababababba hg5aababaabaabbaababababba vg5aababaabaabbaababababba cents5aababaabaabbaababababba
noncomputable def r5aababaabaabbaababababbb : Panel := {r5aababaabaabbaababababb with yl := r5aababaabaabbaababababb.yl.mid r5aababaabaabbaababababb.yr}
noncomputable def r5aababaabaabbaababababbba : Panel := {r5aababaabaabbaababababbb with xr := r5aababaabaabbaababababbb.xl.mid r5aababaabaabbaababababbb.xr}
noncomputable def r5aababaabaabbaababababbbaa : Panel := {r5aababaabaabbaababababbba with xr := r5aababaabaabbaababababbba.xl.mid r5aababaabaabbaababababbba.xr}
noncomputable def hg5aababaabaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaababababbbaa : SqPack.T5.Geo12.S99f17a12fb48261a.fees.valid (41/1048576) (21/524288) r5aababaabaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f17a12fb48261a.valid
theorem cents5aababaabaabbaababababbbaa : SqPack.T5.Geo12.S99f17a12fb48261a.fees.pass 5 14 (select hg5aababaabaabbaababababbbaa hw) (select vg5aababaabaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aababaabaabbaababababbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaababababbbaa hg5aababaabaabbaababababbbaa vg5aababaabaabbaababababbbaa cents5aababaabaabbaababababbbaa
noncomputable def r5aababaabaabbaababababbbab : Panel := {r5aababaabaabbaababababbba with xl := r5aababaabaabbaababababbba.xl.mid r5aababaabaabbaababababbba.xr}
noncomputable def hg5aababaabaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaababababbbab : SqPack.T5.Geo12.Sadf20de654881c16.fees.valid (41/1048576) (21/524288) r5aababaabaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf20de654881c16.valid
theorem cents5aababaabaabbaababababbbab : SqPack.T5.Geo12.Sadf20de654881c16.fees.pass 5 14 (select hg5aababaabaabbaababababbbab hw) (select vg5aababaabaabbaababababbbab vw) = true := by decide +kernel
theorem g5aababaabaabbaababababbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaababababbbab hg5aababaabaabbaababababbbab vg5aababaabaabbaababababbbab cents5aababaabaabbaababababbbab
theorem g5aababaabaabbaababababbba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababababbba := cutX (region := r5aababaabaabbaababababbba) g5aababaabaabbaababababbbaa g5aababaabaabbaababababbbab
noncomputable def r5aababaabaabbaababababbbb : Panel := {r5aababaabaabbaababababbb with xl := r5aababaabaabbaababababbb.xl.mid r5aababaabaabbaababababbb.xr}
noncomputable def hg5aababaabaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaababababbbb : SqPack.T5.Geo12.Se2de25d4e1364892.fees.valid (41/1048576) (21/524288) r5aababaabaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2de25d4e1364892.valid
theorem cents5aababaabaabbaababababbbb : SqPack.T5.Geo12.Se2de25d4e1364892.fees.pass 5 14 (select hg5aababaabaabbaababababbbb hw) (select vg5aababaabaabbaababababbbb vw) = true := by decide +kernel
theorem g5aababaabaabbaababababbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaababababbbb hg5aababaabaabbaababababbbb vg5aababaabaabbaababababbbb cents5aababaabaabbaababababbbb
theorem g5aababaabaabbaababababbb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababababbb := cutX (region := r5aababaabaabbaababababbb) g5aababaabaabbaababababbba g5aababaabaabbaababababbbb
theorem g5aababaabaabbaababababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababababb := cutY (region := r5aababaabaabbaababababb) g5aababaabaabbaababababba g5aababaabaabbaababababbb
theorem g5aababaabaabbaabababab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabababab := cutX (region := r5aababaabaabbaabababab) g5aababaabaabbaababababa g5aababaabaabbaababababb
theorem g5aababaabaabbaabababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabababa := cutY (region := r5aababaabaabbaabababa) g5aababaabaabbaabababaa g5aababaabaabbaabababab
noncomputable def r5aababaabaabbaabababb : Panel := {r5aababaabaabbaababab with yl := r5aababaabaabbaababab.yl.mid r5aababaabaabbaababab.yr}
noncomputable def hg5aababaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabababb : SqPack.T5.Geo12.S1bde92cd0350d936.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bde92cd0350d936.valid
theorem cents5aababaabaabbaabababb : SqPack.T5.Geo12.S1bde92cd0350d936.fees.pass 5 14 (select hg5aababaabaabbaabababb hw) (select vg5aababaabaabbaabababb vw) = true := by decide +kernel
theorem g5aababaabaabbaabababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabababb hg5aababaabaabbaabababb vg5aababaabaabbaabababb cents5aababaabaabbaabababb
theorem g5aababaabaabbaababab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababab := cutY (region := r5aababaabaabbaababab) g5aababaabaabbaabababa g5aababaabaabbaabababb
theorem g5aababaabaabbaababa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababa := cutY (region := r5aababaabaabbaababa) g5aababaabaabbaababaa g5aababaabaabbaababab
noncomputable def r5aababaabaabbaababb : Panel := {r5aababaabaabbaabab with yl := r5aababaabaabbaabab.yl.mid r5aababaabaabbaabab.yr}
noncomputable def hg5aababaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaababb : SqPack.T5.Geo12.S6d2342168b1e2e08.fees.valid (41/1048576) (21/524288) r5aababaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2342168b1e2e08.valid
theorem cents5aababaabaabbaababb : SqPack.T5.Geo12.S6d2342168b1e2e08.fees.pass 5 14 (select hg5aababaabaabbaababb hw) (select vg5aababaabaabbaababb vw) = true := by decide +kernel
theorem g5aababaabaabbaababb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaababb hg5aababaabaabbaababb vg5aababaabaabbaababb cents5aababaabaabbaababb
theorem g5aababaabaabbaabab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabab := cutY (region := r5aababaabaabbaabab) g5aababaabaabbaababa g5aababaabaabbaababb
theorem g5aababaabaabbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaaba := cutX (region := r5aababaabaabbaaba) g5aababaabaabbaabaa g5aababaabaabbaabab
noncomputable def r5aababaabaabbaabb : Panel := {r5aababaabaabbaab with yl := r5aababaabaabbaab.yl.mid r5aababaabaabbaab.yr}
noncomputable def hg5aababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbaabb : SqPack.T5.Geo12.Scc6b61cf24ba16e3.fees.valid (41/1048576) (21/524288) r5aababaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6b61cf24ba16e3.valid
theorem cents5aababaabaabbaabb : SqPack.T5.Geo12.Scc6b61cf24ba16e3.fees.pass 5 14 (select hg5aababaabaabbaabb hw) (select vg5aababaabaabbaabb vw) = true := by decide +kernel
theorem g5aababaabaabbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbaabb hg5aababaabaabbaabb vg5aababaabaabbaabb cents5aababaabaabbaabb
theorem g5aababaabaabbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaab := cutY (region := r5aababaabaabbaab) g5aababaabaabbaaba g5aababaabaabbaabb
theorem g5aababaabaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbaa := cutX (region := r5aababaabaabbaa) g5aababaabaabbaaa g5aababaabaabbaab
noncomputable def r5aababaabaabbab : Panel := {r5aababaabaabba with yl := r5aababaabaabba.yl.mid r5aababaabaabba.yr}
noncomputable def hg5aababaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabbab : SqPack.T5.Geo12.S7638af7446d76032.fees.valid (41/1048576) (21/524288) r5aababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7638af7446d76032.valid
theorem cents5aababaabaabbab : SqPack.T5.Geo12.S7638af7446d76032.fees.pass 5 14 (select hg5aababaabaabbab hw) (select vg5aababaabaabbab vw) = true := by decide +kernel
theorem g5aababaabaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabbab hg5aababaabaabbab vg5aababaabaabbab cents5aababaabaabbab
theorem g5aababaabaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabaabba := cutY (region := r5aababaabaabba) g5aababaabaabbaa g5aababaabaabbab
#print axioms g5aababaabaabba
end SqPack.T5.Cell20.Alt5N14B0
