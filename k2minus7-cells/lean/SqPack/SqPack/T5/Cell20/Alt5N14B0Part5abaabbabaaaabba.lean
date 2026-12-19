import SqPack.T5.Geo12.P00471
import SqPack.T5.Geo12.P00472
import SqPack.T5.Geo12.P00473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbabaaaabba : Panel := {r5abaabbabaaaabb with xr := r5abaabbabaaaabb.xl.mid r5abaabbabaaaabb.xr}
noncomputable def r5abaabbabaaaabbaa : Panel := {r5abaabbabaaaabba with yr := r5abaabbabaaaabba.yl.mid r5abaabbabaaaabba.yr}
noncomputable def hg5abaabbabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbaa : SqPack.T5.Geo12.S93398295e5687de8.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93398295e5687de8.valid
theorem cents5abaabbabaaaabbaa : SqPack.T5.Geo12.S93398295e5687de8.fees.pass 5 14 (select hg5abaabbabaaaabbaa hw) (select vg5abaabbabaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbaa hg5abaabbabaaaabbaa vg5abaabbabaaaabbaa cents5abaabbabaaaabbaa
noncomputable def r5abaabbabaaaabbab : Panel := {r5abaabbabaaaabba with yl := r5abaabbabaaaabba.yl.mid r5abaabbabaaaabba.yr}
noncomputable def r5abaabbabaaaabbaba : Panel := {r5abaabbabaaaabbab with xr := r5abaabbabaaaabbab.xl.mid r5abaabbabaaaabbab.xr}
noncomputable def r5abaabbabaaaabbabaa : Panel := {r5abaabbabaaaabbaba with yr := r5abaabbabaaaabbaba.yl.mid r5abaabbabaaaabbaba.yr}
noncomputable def hg5abaabbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabaa : SqPack.T5.Geo12.Sc8aa4ac469784e71.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8aa4ac469784e71.valid
theorem cents5abaabbabaaaabbabaa : SqPack.T5.Geo12.Sc8aa4ac469784e71.fees.pass 5 14 (select hg5abaabbabaaaabbabaa hw) (select vg5abaabbabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabaa hg5abaabbabaaaabbabaa vg5abaabbabaaaabbabaa cents5abaabbabaaaabbabaa
noncomputable def r5abaabbabaaaabbabab : Panel := {r5abaabbabaaaabbaba with yl := r5abaabbabaaaabbaba.yl.mid r5abaabbabaaaabbaba.yr}
noncomputable def r5abaabbabaaaabbababa : Panel := {r5abaabbabaaaabbabab with xr := r5abaabbabaaaabbabab.xl.mid r5abaabbabaaaabbabab.xr}
noncomputable def r5abaabbabaaaabbababaa : Panel := {r5abaabbabaaaabbababa with yr := r5abaabbabaaaabbababa.yl.mid r5abaabbabaaaabbababa.yr}
noncomputable def r5abaabbabaaaabbababaaa : Panel := {r5abaabbabaaaabbababaa with xr := r5abaabbabaaaabbababaa.xl.mid r5abaabbabaaaabbababaa.xr}
noncomputable def r5abaabbabaaaabbababaaaa : Panel := {r5abaabbabaaaabbababaaa with yr := r5abaabbabaaaabbababaaa.yl.mid r5abaabbabaaaabbababaaa.yr}
noncomputable def r5abaabbabaaaabbababaaaaa : Panel := {r5abaabbabaaaabbababaaaa with xr := r5abaabbabaaaabbababaaaa.xl.mid r5abaabbabaaaabbababaaaa.xr}
noncomputable def r5abaabbabaaaabbababaaaaaa : Panel := {r5abaabbabaaaabbababaaaaa with yr := r5abaabbabaaaabbababaaaaa.yl.mid r5abaabbabaaaabbababaaaaa.yr}
noncomputable def hg5abaabbabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababaaaaaa : SqPack.T5.Geo12.S74fb6b7542400f1a.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fb6b7542400f1a.valid
theorem cents5abaabbabaaaabbababaaaaaa : SqPack.T5.Geo12.S74fb6b7542400f1a.fees.pass 5 14 (select hg5abaabbabaaaabbababaaaaaa hw) (select vg5abaabbabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababaaaaaa hg5abaabbabaaaabbababaaaaaa vg5abaabbabaaaabbababaaaaaa cents5abaabbabaaaabbababaaaaaa
noncomputable def r5abaabbabaaaabbababaaaaab : Panel := {r5abaabbabaaaabbababaaaaa with yl := r5abaabbabaaaabbababaaaaa.yl.mid r5abaabbabaaaabbababaaaaa.yr}
noncomputable def r5abaabbabaaaabbababaaaaaba : Panel := {r5abaabbabaaaabbababaaaaab with yr := r5abaabbabaaaabbababaaaaab.yl.mid r5abaabbabaaaabbababaaaaab.yr}
noncomputable def hg5abaabbabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababaaaaaba : SqPack.T5.Geo12.Sf4e92b242df88ab4.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e92b242df88ab4.valid
theorem cents5abaabbabaaaabbababaaaaaba : SqPack.T5.Geo12.Sf4e92b242df88ab4.fees.pass 5 14 (select hg5abaabbabaaaabbababaaaaaba hw) (select vg5abaabbabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababaaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababaaaaaba hg5abaabbabaaaabbababaaaaaba vg5abaabbabaaaabbababaaaaaba cents5abaabbabaaaabbababaaaaaba
noncomputable def r5abaabbabaaaabbababaaaaabb : Panel := {r5abaabbabaaaabbababaaaaab with yl := r5abaabbabaaaabbababaaaaab.yl.mid r5abaabbabaaaabbababaaaaab.yr}
noncomputable def r5abaabbabaaaabbababaaaaabba : Panel := {r5abaabbabaaaabbababaaaaabb with yr := r5abaabbabaaaabbababaaaaabb.yl.mid r5abaabbabaaaabbababaaaaabb.yr}
noncomputable def hg5abaabbabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababaaaaabba : SqPack.T5.Geo12.S778c93d8f3c3195d.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778c93d8f3c3195d.valid
theorem cents5abaabbabaaaabbababaaaaabba : SqPack.T5.Geo12.S778c93d8f3c3195d.fees.pass 5 14 (select hg5abaabbabaaaabbababaaaaabba hw) (select vg5abaabbabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababaaaaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababaaaaabba hg5abaabbabaaaabbababaaaaabba vg5abaabbabaaaabbababaaaaabba cents5abaabbabaaaabbababaaaaabba
noncomputable def r5abaabbabaaaabbababaaaaabbb : Panel := {r5abaabbabaaaabbababaaaaabb with yl := r5abaabbabaaaabbababaaaaabb.yl.mid r5abaabbabaaaabbababaaaaabb.yr}
noncomputable def hg5abaabbabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababaaaaabbb : SqPack.T5.Geo12.Scee392c97021d3ce.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee392c97021d3ce.valid
theorem cents5abaabbabaaaabbababaaaaabbb : SqPack.T5.Geo12.Scee392c97021d3ce.fees.pass 5 14 (select hg5abaabbabaaaabbababaaaaabbb hw) (select vg5abaabbabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababaaaaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababaaaaabbb hg5abaabbabaaaabbababaaaaabbb vg5abaabbabaaaabbababaaaaabbb cents5abaabbabaaaabbababaaaaabbb
theorem g5abaabbabaaaabbababaaaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaaaaabb := cutY (region := r5abaabbabaaaabbababaaaaabb) g5abaabbabaaaabbababaaaaabba g5abaabbabaaaabbababaaaaabbb
theorem g5abaabbabaaaabbababaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaaaaab := cutY (region := r5abaabbabaaaabbababaaaaab) g5abaabbabaaaabbababaaaaaba g5abaabbabaaaabbababaaaaabb
theorem g5abaabbabaaaabbababaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaaaaa := cutY (region := r5abaabbabaaaabbababaaaaa) g5abaabbabaaaabbababaaaaaa g5abaabbabaaaabbababaaaaab
noncomputable def r5abaabbabaaaabbababaaaab : Panel := {r5abaabbabaaaabbababaaaa with xl := r5abaabbabaaaabbababaaaa.xl.mid r5abaabbabaaaabbababaaaa.xr}
noncomputable def hg5abaabbabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababaaaab : SqPack.T5.Geo12.Sa48e1ea6344cf2b9.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48e1ea6344cf2b9.valid
theorem cents5abaabbabaaaabbababaaaab : SqPack.T5.Geo12.Sa48e1ea6344cf2b9.fees.pass 5 14 (select hg5abaabbabaaaabbababaaaab hw) (select vg5abaabbabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababaaaab hg5abaabbabaaaabbababaaaab vg5abaabbabaaaabbababaaaab cents5abaabbabaaaabbababaaaab
theorem g5abaabbabaaaabbababaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaaaa := cutX (region := r5abaabbabaaaabbababaaaa) g5abaabbabaaaabbababaaaaa g5abaabbabaaaabbababaaaab
noncomputable def r5abaabbabaaaabbababaaab : Panel := {r5abaabbabaaaabbababaaa with yl := r5abaabbabaaaabbababaaa.yl.mid r5abaabbabaaaabbababaaa.yr}
noncomputable def hg5abaabbabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababaaab : SqPack.T5.Geo12.S84d25032ab2e6ec8.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d25032ab2e6ec8.valid
theorem cents5abaabbabaaaabbababaaab : SqPack.T5.Geo12.S84d25032ab2e6ec8.fees.pass 5 14 (select hg5abaabbabaaaabbababaaab hw) (select vg5abaabbabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababaaab hg5abaabbabaaaabbababaaab vg5abaabbabaaaabbababaaab cents5abaabbabaaaabbababaaab
theorem g5abaabbabaaaabbababaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaaa := cutY (region := r5abaabbabaaaabbababaaa) g5abaabbabaaaabbababaaaa g5abaabbabaaaabbababaaab
noncomputable def r5abaabbabaaaabbababaab : Panel := {r5abaabbabaaaabbababaa with xl := r5abaabbabaaaabbababaa.xl.mid r5abaabbabaaaabbababaa.xr}
noncomputable def r5abaabbabaaaabbababaaba : Panel := {r5abaabbabaaaabbababaab with yr := r5abaabbabaaaabbababaab.yl.mid r5abaabbabaaaabbababaab.yr}
noncomputable def hg5abaabbabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababaaba : SqPack.T5.Geo12.S1bc7d24bb06543a9.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc7d24bb06543a9.valid
theorem cents5abaabbabaaaabbababaaba : SqPack.T5.Geo12.S1bc7d24bb06543a9.fees.pass 5 14 (select hg5abaabbabaaaabbababaaba hw) (select vg5abaabbabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababaaba hg5abaabbabaaaabbababaaba vg5abaabbabaaaabbababaaba cents5abaabbabaaaabbababaaba
noncomputable def r5abaabbabaaaabbababaabb : Panel := {r5abaabbabaaaabbababaab with yl := r5abaabbabaaaabbababaab.yl.mid r5abaabbabaaaabbababaab.yr}
noncomputable def r5abaabbabaaaabbababaabba : Panel := {r5abaabbabaaaabbababaabb with yr := r5abaabbabaaaabbababaabb.yl.mid r5abaabbabaaaabbababaabb.yr}
noncomputable def r5abaabbabaaaabbababaabbaa : Panel := {r5abaabbabaaaabbababaabba with yr := r5abaabbabaaaabbababaabba.yl.mid r5abaabbabaaaabbababaabba.yr}
noncomputable def r5abaabbabaaaabbababaabbaaa : Panel := {r5abaabbabaaaabbababaabbaa with yr := r5abaabbabaaaabbababaabbaa.yl.mid r5abaabbabaaaabbababaabbaa.yr}
noncomputable def hg5abaabbabaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababaabbaaa : SqPack.T5.Geo12.S778e77337ecd2dd6.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778e77337ecd2dd6.valid
theorem cents5abaabbabaaaabbababaabbaaa : SqPack.T5.Geo12.S778e77337ecd2dd6.fees.pass 5 14 (select hg5abaabbabaaaabbababaabbaaa hw) (select vg5abaabbabaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababaabbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababaabbaaa hg5abaabbabaaaabbababaabbaaa vg5abaabbabaaaabbababaabbaaa cents5abaabbabaaaabbababaabbaaa
noncomputable def r5abaabbabaaaabbababaabbaab : Panel := {r5abaabbabaaaabbababaabbaa with yl := r5abaabbabaaaabbababaabbaa.yl.mid r5abaabbabaaaabbababaabbaa.yr}
noncomputable def hg5abaabbabaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababaabbaab : SqPack.T5.Geo12.Sb106cb7b03788ac7.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb106cb7b03788ac7.valid
theorem cents5abaabbabaaaabbababaabbaab : SqPack.T5.Geo12.Sb106cb7b03788ac7.fees.pass 5 14 (select hg5abaabbabaaaabbababaabbaab hw) (select vg5abaabbabaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababaabbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababaabbaab hg5abaabbabaaaabbababaabbaab vg5abaabbabaaaabbababaabbaab cents5abaabbabaaaabbababaabbaab
theorem g5abaabbabaaaabbababaabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaabbaa := cutY (region := r5abaabbabaaaabbababaabbaa) g5abaabbabaaaabbababaabbaaa g5abaabbabaaaabbababaabbaab
noncomputable def r5abaabbabaaaabbababaabbab : Panel := {r5abaabbabaaaabbababaabba with yl := r5abaabbabaaaabbababaabba.yl.mid r5abaabbabaaaabbababaabba.yr}
noncomputable def hg5abaabbabaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababaabbab : SqPack.T5.Geo12.S77b31606cf61691d.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b31606cf61691d.valid
theorem cents5abaabbabaaaabbababaabbab : SqPack.T5.Geo12.S77b31606cf61691d.fees.pass 5 14 (select hg5abaabbabaaaabbababaabbab hw) (select vg5abaabbabaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababaabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababaabbab hg5abaabbabaaaabbababaabbab vg5abaabbabaaaabbababaabbab cents5abaabbabaaaabbababaabbab
theorem g5abaabbabaaaabbababaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaabba := cutY (region := r5abaabbabaaaabbababaabba) g5abaabbabaaaabbababaabbaa g5abaabbabaaaabbababaabbab
noncomputable def r5abaabbabaaaabbababaabbb : Panel := {r5abaabbabaaaabbababaabb with yl := r5abaabbabaaaabbababaabb.yl.mid r5abaabbabaaaabbababaabb.yr}
noncomputable def hg5abaabbabaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababaabbb : SqPack.T5.Geo12.S378689f8ce52083c.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378689f8ce52083c.valid
theorem cents5abaabbabaaaabbababaabbb : SqPack.T5.Geo12.S378689f8ce52083c.fees.pass 5 14 (select hg5abaabbabaaaabbababaabbb hw) (select vg5abaabbabaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababaabbb hg5abaabbabaaaabbababaabbb vg5abaabbabaaaabbababaabbb cents5abaabbabaaaabbababaabbb
theorem g5abaabbabaaaabbababaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaabb := cutY (region := r5abaabbabaaaabbababaabb) g5abaabbabaaaabbababaabba g5abaabbabaaaabbababaabbb
theorem g5abaabbabaaaabbababaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaab := cutY (region := r5abaabbabaaaabbababaab) g5abaabbabaaaabbababaaba g5abaabbabaaaabbababaabb
theorem g5abaabbabaaaabbababaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababaa := cutX (region := r5abaabbabaaaabbababaa) g5abaabbabaaaabbababaaa g5abaabbabaaaabbababaab
noncomputable def r5abaabbabaaaabbababab : Panel := {r5abaabbabaaaabbababa with yl := r5abaabbabaaaabbababa.yl.mid r5abaabbabaaaabbababa.yr}
noncomputable def hg5abaabbabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababab : SqPack.T5.Geo12.S51c058eefe9b9e94.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c058eefe9b9e94.valid
theorem cents5abaabbabaaaabbababab : SqPack.T5.Geo12.S51c058eefe9b9e94.fees.pass 5 14 (select hg5abaabbabaaaabbababab hw) (select vg5abaabbabaaaabbababab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababab hg5abaabbabaaaabbababab vg5abaabbabaaaabbababab cents5abaabbabaaaabbababab
theorem g5abaabbabaaaabbababa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababa := cutY (region := r5abaabbabaaaabbababa) g5abaabbabaaaabbababaa g5abaabbabaaaabbababab
noncomputable def r5abaabbabaaaabbababb : Panel := {r5abaabbabaaaabbabab with xl := r5abaabbabaaaabbabab.xl.mid r5abaabbabaaaabbabab.xr}
noncomputable def r5abaabbabaaaabbababba : Panel := {r5abaabbabaaaabbababb with yr := r5abaabbabaaaabbababb.yl.mid r5abaabbabaaaabbababb.yr}
noncomputable def r5abaabbabaaaabbababbaa : Panel := {r5abaabbabaaaabbababba with yr := r5abaabbabaaaabbababba.yl.mid r5abaabbabaaaabbababba.yr}
noncomputable def hg5abaabbabaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababbaa : SqPack.T5.Geo12.S17bc7b2e0761a0a8.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17bc7b2e0761a0a8.valid
theorem cents5abaabbabaaaabbababbaa : SqPack.T5.Geo12.S17bc7b2e0761a0a8.fees.pass 5 14 (select hg5abaabbabaaaabbababbaa hw) (select vg5abaabbabaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababbaa hg5abaabbabaaaabbababbaa vg5abaabbabaaaabbababbaa cents5abaabbabaaaabbababbaa
noncomputable def r5abaabbabaaaabbababbab : Panel := {r5abaabbabaaaabbababba with yl := r5abaabbabaaaabbababba.yl.mid r5abaabbabaaaabbababba.yr}
noncomputable def r5abaabbabaaaabbababbaba : Panel := {r5abaabbabaaaabbababbab with yr := r5abaabbabaaaabbababbab.yl.mid r5abaabbabaaaabbababbab.yr}
noncomputable def r5abaabbabaaaabbababbabaa : Panel := {r5abaabbabaaaabbababbaba with xr := r5abaabbabaaaabbababbaba.xl.mid r5abaabbabaaaabbababbaba.xr}
noncomputable def r5abaabbabaaaabbababbabaaa : Panel := {r5abaabbabaaaabbababbabaa with yr := r5abaabbabaaaabbababbabaa.yl.mid r5abaabbabaaaabbababbabaa.yr}
noncomputable def hg5abaabbabaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababbabaaa : SqPack.T5.Geo12.S3cf6f8ad7bf9a2f5.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf6f8ad7bf9a2f5.valid
theorem cents5abaabbabaaaabbababbabaaa : SqPack.T5.Geo12.S3cf6f8ad7bf9a2f5.fees.pass 5 14 (select hg5abaabbabaaaabbababbabaaa hw) (select vg5abaabbabaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababbabaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababbabaaa hg5abaabbabaaaabbababbabaaa vg5abaabbabaaaabbababbabaaa cents5abaabbabaaaabbababbabaaa
noncomputable def r5abaabbabaaaabbababbabaab : Panel := {r5abaabbabaaaabbababbabaa with yl := r5abaabbabaaaabbababbabaa.yl.mid r5abaabbabaaaabbababbabaa.yr}
noncomputable def r5abaabbabaaaabbababbabaaba : Panel := {r5abaabbabaaaabbababbabaab with xr := r5abaabbabaaaabbababbabaab.xl.mid r5abaabbabaaaabbababbabaab.xr}
noncomputable def hg5abaabbabaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababbabaaba : SqPack.T5.Geo12.Sb983569b69c0fc69.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb983569b69c0fc69.valid
theorem cents5abaabbabaaaabbababbabaaba : SqPack.T5.Geo12.Sb983569b69c0fc69.fees.pass 5 14 (select hg5abaabbabaaaabbababbabaaba hw) (select vg5abaabbabaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababbabaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababbabaaba hg5abaabbabaaaabbababbabaaba vg5abaabbabaaaabbababbabaaba cents5abaabbabaaaabbababbabaaba
noncomputable def r5abaabbabaaaabbababbabaabb : Panel := {r5abaabbabaaaabbababbabaab with xl := r5abaabbabaaaabbababbabaab.xl.mid r5abaabbabaaaabbababbabaab.xr}
noncomputable def r5abaabbabaaaabbababbabaabba : Panel := {r5abaabbabaaaabbababbabaabb with yr := r5abaabbabaaaabbababbabaabb.yl.mid r5abaabbabaaaabbababbabaabb.yr}
noncomputable def hg5abaabbabaaaabbababbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababbabaabba : SqPack.T5.Geo12.S825a06838967c8d5.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825a06838967c8d5.valid
theorem cents5abaabbabaaaabbababbabaabba : SqPack.T5.Geo12.S825a06838967c8d5.fees.pass 5 14 (select hg5abaabbabaaaabbababbabaabba hw) (select vg5abaabbabaaaabbababbabaabba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababbabaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababbabaabba hg5abaabbabaaaabbababbabaabba vg5abaabbabaaaabbababbabaabba cents5abaabbabaaaabbababbabaabba
noncomputable def r5abaabbabaaaabbababbabaabbb : Panel := {r5abaabbabaaaabbababbabaabb with yl := r5abaabbabaaaabbababbabaabb.yl.mid r5abaabbabaaaabbababbabaabb.yr}
noncomputable def hg5abaabbabaaaabbababbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababbabaabbb : SqPack.T5.Geo12.S4578584e78e923d7.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4578584e78e923d7.valid
theorem cents5abaabbabaaaabbababbabaabbb : SqPack.T5.Geo12.S4578584e78e923d7.fees.pass 5 14 (select hg5abaabbabaaaabbababbabaabbb hw) (select vg5abaabbabaaaabbababbabaabbb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababbabaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababbabaabbb hg5abaabbabaaaabbababbabaabbb vg5abaabbabaaaabbababbabaabbb cents5abaabbabaaaabbababbabaabbb
theorem g5abaabbabaaaabbababbabaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbabaabb := cutY (region := r5abaabbabaaaabbababbabaabb) g5abaabbabaaaabbababbabaabba g5abaabbabaaaabbababbabaabbb
theorem g5abaabbabaaaabbababbabaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbabaab := cutX (region := r5abaabbabaaaabbababbabaab) g5abaabbabaaaabbababbabaaba g5abaabbabaaaabbababbabaabb
theorem g5abaabbabaaaabbababbabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbabaa := cutY (region := r5abaabbabaaaabbababbabaa) g5abaabbabaaaabbababbabaaa g5abaabbabaaaabbababbabaab
noncomputable def r5abaabbabaaaabbababbabab : Panel := {r5abaabbabaaaabbababbaba with xl := r5abaabbabaaaabbababbaba.xl.mid r5abaabbabaaaabbababbaba.xr}
noncomputable def hg5abaabbabaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababbabab : SqPack.T5.Geo12.Scbc496263dd76dae.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc496263dd76dae.valid
theorem cents5abaabbabaaaabbababbabab : SqPack.T5.Geo12.Scbc496263dd76dae.fees.pass 5 14 (select hg5abaabbabaaaabbababbabab hw) (select vg5abaabbabaaaabbababbabab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababbabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababbabab hg5abaabbabaaaabbababbabab vg5abaabbabaaaabbababbabab cents5abaabbabaaaabbababbabab
theorem g5abaabbabaaaabbababbaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbaba := cutX (region := r5abaabbabaaaabbababbaba) g5abaabbabaaaabbababbabaa g5abaabbabaaaabbababbabab
noncomputable def r5abaabbabaaaabbababbabb : Panel := {r5abaabbabaaaabbababbab with yl := r5abaabbabaaaabbababbab.yl.mid r5abaabbabaaaabbababbab.yr}
noncomputable def hg5abaabbabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababbabb : SqPack.T5.Geo12.S9dda22b398a8e502.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dda22b398a8e502.valid
theorem cents5abaabbabaaaabbababbabb : SqPack.T5.Geo12.S9dda22b398a8e502.fees.pass 5 14 (select hg5abaabbabaaaabbababbabb hw) (select vg5abaabbabaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababbabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababbabb hg5abaabbabaaaabbababbabb vg5abaabbabaaaabbababbabb cents5abaabbabaaaabbababbabb
theorem g5abaabbabaaaabbababbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbab := cutY (region := r5abaabbabaaaabbababbab) g5abaabbabaaaabbababbaba g5abaabbabaaaabbababbabb
theorem g5abaabbabaaaabbababba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababba := cutY (region := r5abaabbabaaaabbababba) g5abaabbabaaaabbababbaa g5abaabbabaaaabbababbab
noncomputable def r5abaabbabaaaabbababbb : Panel := {r5abaabbabaaaabbababb with yl := r5abaabbabaaaabbababb.yl.mid r5abaabbabaaaabbababb.yr}
noncomputable def hg5abaabbabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbababbb : SqPack.T5.Geo12.S88b5b5a73b014d95.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b5b5a73b014d95.valid
theorem cents5abaabbabaaaabbababbb : SqPack.T5.Geo12.S88b5b5a73b014d95.fees.pass 5 14 (select hg5abaabbabaaaabbababbb hw) (select vg5abaabbabaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbababbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbababbb hg5abaabbabaaaabbababbb vg5abaabbabaaaabbababbb cents5abaabbabaaaabbababbb
theorem g5abaabbabaaaabbababb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbababb := cutY (region := r5abaabbabaaaabbababb) g5abaabbabaaaabbababba g5abaabbabaaaabbababbb
theorem g5abaabbabaaaabbabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabab := cutX (region := r5abaabbabaaaabbabab) g5abaabbabaaaabbababa g5abaabbabaaaabbababb
theorem g5abaabbabaaaabbaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbaba := cutY (region := r5abaabbabaaaabbaba) g5abaabbabaaaabbabaa g5abaabbabaaaabbabab
noncomputable def r5abaabbabaaaabbabb : Panel := {r5abaabbabaaaabbab with xl := r5abaabbabaaaabbab.xl.mid r5abaabbabaaaabbab.xr}
noncomputable def r5abaabbabaaaabbabba : Panel := {r5abaabbabaaaabbabb with yr := r5abaabbabaaaabbabb.yl.mid r5abaabbabaaaabbabb.yr}
noncomputable def hg5abaabbabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabba : SqPack.T5.Geo12.S6b48835f5ddaaacd.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b48835f5ddaaacd.valid
theorem cents5abaabbabaaaabbabba : SqPack.T5.Geo12.S6b48835f5ddaaacd.fees.pass 5 14 (select hg5abaabbabaaaabbabba hw) (select vg5abaabbabaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabba hg5abaabbabaaaabbabba vg5abaabbabaaaabbabba cents5abaabbabaaaabbabba
noncomputable def r5abaabbabaaaabbabbb : Panel := {r5abaabbabaaaabbabb with yl := r5abaabbabaaaabbabb.yl.mid r5abaabbabaaaabbabb.yr}
noncomputable def r5abaabbabaaaabbabbba : Panel := {r5abaabbabaaaabbabbb with xr := r5abaabbabaaaabbabbb.xl.mid r5abaabbabaaaabbabbb.xr}
noncomputable def r5abaabbabaaaabbabbbaa : Panel := {r5abaabbabaaaabbabbba with yr := r5abaabbabaaaabbabbba.yl.mid r5abaabbabaaaabbabbba.yr}
noncomputable def r5abaabbabaaaabbabbbaaa : Panel := {r5abaabbabaaaabbabbbaa with yr := r5abaabbabaaaabbabbbaa.yl.mid r5abaabbabaaaabbabbbaa.yr}
noncomputable def hg5abaabbabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbaaa : SqPack.T5.Geo12.Sb16019de75d69066.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16019de75d69066.valid
theorem cents5abaabbabaaaabbabbbaaa : SqPack.T5.Geo12.Sb16019de75d69066.fees.pass 5 14 (select hg5abaabbabaaaabbabbbaaa hw) (select vg5abaabbabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbaaa hg5abaabbabaaaabbabbbaaa vg5abaabbabaaaabbabbbaaa cents5abaabbabaaaabbabbbaaa
noncomputable def r5abaabbabaaaabbabbbaab : Panel := {r5abaabbabaaaabbabbbaa with yl := r5abaabbabaaaabbabbbaa.yl.mid r5abaabbabaaaabbabbbaa.yr}
noncomputable def r5abaabbabaaaabbabbbaaba : Panel := {r5abaabbabaaaabbabbbaab with yr := r5abaabbabaaaabbabbbaab.yl.mid r5abaabbabaaaabbabbbaab.yr}
noncomputable def hg5abaabbabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbaaba : SqPack.T5.Geo12.S343a9c08152a7077.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343a9c08152a7077.valid
theorem cents5abaabbabaaaabbabbbaaba : SqPack.T5.Geo12.S343a9c08152a7077.fees.pass 5 14 (select hg5abaabbabaaaabbabbbaaba hw) (select vg5abaabbabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbaaba hg5abaabbabaaaabbabbbaaba vg5abaabbabaaaabbabbbaaba cents5abaabbabaaaabbabbbaaba
noncomputable def r5abaabbabaaaabbabbbaabb : Panel := {r5abaabbabaaaabbabbbaab with yl := r5abaabbabaaaabbabbbaab.yl.mid r5abaabbabaaaabbabbbaab.yr}
noncomputable def r5abaabbabaaaabbabbbaabba : Panel := {r5abaabbabaaaabbabbbaabb with yr := r5abaabbabaaaabbabbbaabb.yl.mid r5abaabbabaaaabbabbbaabb.yr}
noncomputable def r5abaabbabaaaabbabbbaabbaa : Panel := {r5abaabbabaaaabbabbbaabba with yr := r5abaabbabaaaabbabbbaabba.yl.mid r5abaabbabaaaabbabbbaabba.yr}
noncomputable def hg5abaabbabaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbaabbaa : SqPack.T5.Geo12.Se0218e6b62bcbf09.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0218e6b62bcbf09.valid
theorem cents5abaabbabaaaabbabbbaabbaa : SqPack.T5.Geo12.Se0218e6b62bcbf09.fees.pass 5 14 (select hg5abaabbabaaaabbabbbaabbaa hw) (select vg5abaabbabaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbaabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbaabbaa hg5abaabbabaaaabbabbbaabbaa vg5abaabbabaaaabbabbbaabbaa cents5abaabbabaaaabbabbbaabbaa
noncomputable def r5abaabbabaaaabbabbbaabbab : Panel := {r5abaabbabaaaabbabbbaabba with yl := r5abaabbabaaaabbabbbaabba.yl.mid r5abaabbabaaaabbabbbaabba.yr}
noncomputable def r5abaabbabaaaabbabbbaabbaba : Panel := {r5abaabbabaaaabbabbbaabbab with xr := r5abaabbabaaaabbabbbaabbab.xl.mid r5abaabbabaaaabbabbbaabbab.xr}
noncomputable def r5abaabbabaaaabbabbbaabbabaa : Panel := {r5abaabbabaaaabbabbbaabbaba with xr := r5abaabbabaaaabbabbbaabbaba.xl.mid r5abaabbabaaaabbabbbaabbaba.xr}
noncomputable def hg5abaabbabaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbaabbabaa : SqPack.T5.Geo12.S57b31ed5b3811d6a.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b31ed5b3811d6a.valid
theorem cents5abaabbabaaaabbabbbaabbabaa : SqPack.T5.Geo12.S57b31ed5b3811d6a.fees.pass 5 14 (select hg5abaabbabaaaabbabbbaabbabaa hw) (select vg5abaabbabaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbaabbabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbaabbabaa hg5abaabbabaaaabbabbbaabbabaa vg5abaabbabaaaabbabbbaabbabaa cents5abaabbabaaaabbabbbaabbabaa
noncomputable def r5abaabbabaaaabbabbbaabbabab : Panel := {r5abaabbabaaaabbabbbaabbaba with xl := r5abaabbabaaaabbabbbaabbaba.xl.mid r5abaabbabaaaabbabbbaabbaba.xr}
noncomputable def hg5abaabbabaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbaabbabab : SqPack.T5.Geo12.S9d8ab356860bd5a7.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8ab356860bd5a7.valid
theorem cents5abaabbabaaaabbabbbaabbabab : SqPack.T5.Geo12.S9d8ab356860bd5a7.fees.pass 5 14 (select hg5abaabbabaaaabbabbbaabbabab hw) (select vg5abaabbabaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbaabbabab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbaabbabab hg5abaabbabaaaabbabbbaabbabab vg5abaabbabaaaabbabbbaabbabab cents5abaabbabaaaabbabbbaabbabab
theorem g5abaabbabaaaabbabbbaabbaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbaba := cutX (region := r5abaabbabaaaabbabbbaabbaba) g5abaabbabaaaabbabbbaabbabaa g5abaabbabaaaabbabbbaabbabab
noncomputable def r5abaabbabaaaabbabbbaabbabb : Panel := {r5abaabbabaaaabbabbbaabbab with xl := r5abaabbabaaaabbabbbaabbab.xl.mid r5abaabbabaaaabbabbbaabbab.xr}
noncomputable def hg5abaabbabaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbaabbabb : SqPack.T5.Geo12.S9d7ddd318198504a.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7ddd318198504a.valid
theorem cents5abaabbabaaaabbabbbaabbabb : SqPack.T5.Geo12.S9d7ddd318198504a.fees.pass 5 14 (select hg5abaabbabaaaabbabbbaabbabb hw) (select vg5abaabbabaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbaabbabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbaabbabb hg5abaabbabaaaabbabbbaabbabb vg5abaabbabaaaabbabbbaabbabb cents5abaabbabaaaabbabbbaabbabb
theorem g5abaabbabaaaabbabbbaabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbab := cutX (region := r5abaabbabaaaabbabbbaabbab) g5abaabbabaaaabbabbbaabbaba g5abaabbabaaaabbabbbaabbabb
theorem g5abaabbabaaaabbabbbaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabba := cutY (region := r5abaabbabaaaabbabbbaabba) g5abaabbabaaaabbabbbaabbaa g5abaabbabaaaabbabbbaabbab
noncomputable def r5abaabbabaaaabbabbbaabbb : Panel := {r5abaabbabaaaabbabbbaabb with yl := r5abaabbabaaaabbabbbaabb.yl.mid r5abaabbabaaaabbabbbaabb.yr}
noncomputable def r5abaabbabaaaabbabbbaabbba : Panel := {r5abaabbabaaaabbabbbaabbb with xr := r5abaabbabaaaabbabbbaabbb.xl.mid r5abaabbabaaaabbabbbaabbb.xr}
noncomputable def hg5abaabbabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbaabbba : SqPack.T5.Geo12.S65212c7a63fd80ca.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65212c7a63fd80ca.valid
theorem cents5abaabbabaaaabbabbbaabbba : SqPack.T5.Geo12.S65212c7a63fd80ca.fees.pass 5 14 (select hg5abaabbabaaaabbabbbaabbba hw) (select vg5abaabbabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbaabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbaabbba hg5abaabbabaaaabbabbbaabbba vg5abaabbabaaaabbabbbaabbba cents5abaabbabaaaabbabbbaabbba
noncomputable def r5abaabbabaaaabbabbbaabbbb : Panel := {r5abaabbabaaaabbabbbaabbb with xl := r5abaabbabaaaabbabbbaabbb.xl.mid r5abaabbabaaaabbabbbaabbb.xr}
noncomputable def r5abaabbabaaaabbabbbaabbbba : Panel := {r5abaabbabaaaabbabbbaabbbb with yr := r5abaabbabaaaabbabbbaabbbb.yl.mid r5abaabbabaaaabbabbbaabbbb.yr}
noncomputable def hg5abaabbabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbaabbbba : SqPack.T5.Geo12.S1114b1573c5f24bd.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1114b1573c5f24bd.valid
theorem cents5abaabbabaaaabbabbbaabbbba : SqPack.T5.Geo12.S1114b1573c5f24bd.fees.pass 5 14 (select hg5abaabbabaaaabbabbbaabbbba hw) (select vg5abaabbabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbaabbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbaabbbba hg5abaabbabaaaabbabbbaabbbba vg5abaabbabaaaabbabbbaabbbba cents5abaabbabaaaabbabbbaabbbba
noncomputable def r5abaabbabaaaabbabbbaabbbbb : Panel := {r5abaabbabaaaabbabbbaabbbb with yl := r5abaabbabaaaabbabbbaabbbb.yl.mid r5abaabbabaaaabbabbbaabbbb.yr}
noncomputable def hg5abaabbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb19490b67ff7c1f6.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19490b67ff7c1f6.valid
theorem cents5abaabbabaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb19490b67ff7c1f6.fees.pass 5 14 (select hg5abaabbabaaaabbabbbaabbbbb hw) (select vg5abaabbabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbaabbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbaabbbbb hg5abaabbabaaaabbabbbaabbbbb vg5abaabbabaaaabbabbbaabbbbb cents5abaabbabaaaabbabbbaabbbbb
theorem g5abaabbabaaaabbabbbaabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbbb := cutY (region := r5abaabbabaaaabbabbbaabbbb) g5abaabbabaaaabbabbbaabbbba g5abaabbabaaaabbabbbaabbbbb
theorem g5abaabbabaaaabbabbbaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabbb := cutX (region := r5abaabbabaaaabbabbbaabbb) g5abaabbabaaaabbabbbaabbba g5abaabbabaaaabbabbbaabbbb
theorem g5abaabbabaaaabbabbbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaabb := cutY (region := r5abaabbabaaaabbabbbaabb) g5abaabbabaaaabbabbbaabba g5abaabbabaaaabbabbbaabbb
theorem g5abaabbabaaaabbabbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaab := cutY (region := r5abaabbabaaaabbabbbaab) g5abaabbabaaaabbabbbaaba g5abaabbabaaaabbabbbaabb
theorem g5abaabbabaaaabbabbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbaa := cutY (region := r5abaabbabaaaabbabbbaa) g5abaabbabaaaabbabbbaaa g5abaabbabaaaabbabbbaab
noncomputable def r5abaabbabaaaabbabbbab : Panel := {r5abaabbabaaaabbabbba with yl := r5abaabbabaaaabbabbba.yl.mid r5abaabbabaaaabbabbba.yr}
noncomputable def hg5abaabbabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbab : SqPack.T5.Geo12.S85f96b948d4ebf77.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f96b948d4ebf77.valid
theorem cents5abaabbabaaaabbabbbab : SqPack.T5.Geo12.S85f96b948d4ebf77.fees.pass 5 14 (select hg5abaabbabaaaabbabbbab hw) (select vg5abaabbabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbab hg5abaabbabaaaabbabbbab vg5abaabbabaaaabbabbbab cents5abaabbabaaaabbabbbab
theorem g5abaabbabaaaabbabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbba := cutY (region := r5abaabbabaaaabbabbba) g5abaabbabaaaabbabbbaa g5abaabbabaaaabbabbbab
noncomputable def r5abaabbabaaaabbabbbb : Panel := {r5abaabbabaaaabbabbb with xl := r5abaabbabaaaabbabbb.xl.mid r5abaabbabaaaabbabbb.xr}
noncomputable def r5abaabbabaaaabbabbbba : Panel := {r5abaabbabaaaabbabbbb with yr := r5abaabbabaaaabbabbbb.yl.mid r5abaabbabaaaabbabbbb.yr}
noncomputable def hg5abaabbabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbba : SqPack.T5.Geo12.S6466817689b668e8.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6466817689b668e8.valid
theorem cents5abaabbabaaaabbabbbba : SqPack.T5.Geo12.S6466817689b668e8.fees.pass 5 14 (select hg5abaabbabaaaabbabbbba hw) (select vg5abaabbabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbba hg5abaabbabaaaabbabbbba vg5abaabbabaaaabbabbbba cents5abaabbabaaaabbabbbba
noncomputable def r5abaabbabaaaabbabbbbb : Panel := {r5abaabbabaaaabbabbbb with yl := r5abaabbabaaaabbabbbb.yl.mid r5abaabbabaaaabbabbbb.yr}
noncomputable def r5abaabbabaaaabbabbbbba : Panel := {r5abaabbabaaaabbabbbbb with yr := r5abaabbabaaaabbabbbbb.yl.mid r5abaabbabaaaabbabbbbb.yr}
noncomputable def r5abaabbabaaaabbabbbbbaa : Panel := {r5abaabbabaaaabbabbbbba with yr := r5abaabbabaaaabbabbbbba.yl.mid r5abaabbabaaaabbabbbbba.yr}
noncomputable def r5abaabbabaaaabbabbbbbaaa : Panel := {r5abaabbabaaaabbabbbbbaa with yr := r5abaabbabaaaabbabbbbbaa.yl.mid r5abaabbabaaaabbabbbbbaa.yr}
noncomputable def r5abaabbabaaaabbabbbbbaaaa : Panel := {r5abaabbabaaaabbabbbbbaaa with xr := r5abaabbabaaaabbabbbbbaaa.xl.mid r5abaabbabaaaabbabbbbbaaa.xr}
noncomputable def r5abaabbabaaaabbabbbbbaaaaa : Panel := {r5abaabbabaaaabbabbbbbaaaa with yr := r5abaabbabaaaabbabbbbbaaaa.yl.mid r5abaabbabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaabbabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sbfd22dd04bae7993.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd22dd04bae7993.valid
theorem cents5abaabbabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sbfd22dd04bae7993.fees.pass 5 14 (select hg5abaabbabaaaabbabbbbbaaaaa hw) (select vg5abaabbabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbbbaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbbbaaaaa hg5abaabbabaaaabbabbbbbaaaaa vg5abaabbabaaaabbabbbbbaaaaa cents5abaabbabaaaabbabbbbbaaaaa
noncomputable def r5abaabbabaaaabbabbbbbaaaab : Panel := {r5abaabbabaaaabbabbbbbaaaa with yl := r5abaabbabaaaabbabbbbbaaaa.yl.mid r5abaabbabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaabbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Se3816831a7dd23a5.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3816831a7dd23a5.valid
theorem cents5abaabbabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Se3816831a7dd23a5.fees.pass 5 14 (select hg5abaabbabaaaabbabbbbbaaaab hw) (select vg5abaabbabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbbbaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbbbaaaab hg5abaabbabaaaabbabbbbbaaaab vg5abaabbabaaaabbabbbbbaaaab cents5abaabbabaaaabbabbbbbaaaab
theorem g5abaabbabaaaabbabbbbbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaaaa := cutY (region := r5abaabbabaaaabbabbbbbaaaa) g5abaabbabaaaabbabbbbbaaaaa g5abaabbabaaaabbabbbbbaaaab
noncomputable def r5abaabbabaaaabbabbbbbaaab : Panel := {r5abaabbabaaaabbabbbbbaaa with xl := r5abaabbabaaaabbabbbbbaaa.xl.mid r5abaabbabaaaabbabbbbbaaa.xr}
noncomputable def hg5abaabbabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbbbaaab : SqPack.T5.Geo12.S6f30ab6d703b3d47.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f30ab6d703b3d47.valid
theorem cents5abaabbabaaaabbabbbbbaaab : SqPack.T5.Geo12.S6f30ab6d703b3d47.fees.pass 5 14 (select hg5abaabbabaaaabbabbbbbaaab hw) (select vg5abaabbabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbbbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbbbaaab hg5abaabbabaaaabbabbbbbaaab vg5abaabbabaaaabbabbbbbaaab cents5abaabbabaaaabbabbbbbaaab
theorem g5abaabbabaaaabbabbbbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaaa := cutX (region := r5abaabbabaaaabbabbbbbaaa) g5abaabbabaaaabbabbbbbaaaa g5abaabbabaaaabbabbbbbaaab
noncomputable def r5abaabbabaaaabbabbbbbaab : Panel := {r5abaabbabaaaabbabbbbbaa with yl := r5abaabbabaaaabbabbbbbaa.yl.mid r5abaabbabaaaabbabbbbbaa.yr}
noncomputable def r5abaabbabaaaabbabbbbbaaba : Panel := {r5abaabbabaaaabbabbbbbaab with xr := r5abaabbabaaaabbabbbbbaab.xl.mid r5abaabbabaaaabbabbbbbaab.xr}
noncomputable def hg5abaabbabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbbbaaba : SqPack.T5.Geo12.Sac07066009cddd53.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac07066009cddd53.valid
theorem cents5abaabbabaaaabbabbbbbaaba : SqPack.T5.Geo12.Sac07066009cddd53.fees.pass 5 14 (select hg5abaabbabaaaabbabbbbbaaba hw) (select vg5abaabbabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbbbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbbbaaba hg5abaabbabaaaabbabbbbbaaba vg5abaabbabaaaabbabbbbbaaba cents5abaabbabaaaabbabbbbbaaba
noncomputable def r5abaabbabaaaabbabbbbbaabb : Panel := {r5abaabbabaaaabbabbbbbaab with xl := r5abaabbabaaaabbabbbbbaab.xl.mid r5abaabbabaaaabbabbbbbaab.xr}
noncomputable def r5abaabbabaaaabbabbbbbaabba : Panel := {r5abaabbabaaaabbabbbbbaabb with yr := r5abaabbabaaaabbabbbbbaabb.yl.mid r5abaabbabaaaabbabbbbbaabb.yr}
noncomputable def r5abaabbabaaaabbabbbbbaabbaa : Panel := {r5abaabbabaaaabbabbbbbaabba with yr := r5abaabbabaaaabbabbbbbaabba.yl.mid r5abaabbabaaaabbabbbbbaabba.yr}
noncomputable def hg5abaabbabaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Se27f2d05de7fc025.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27f2d05de7fc025.valid
theorem cents5abaabbabaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Se27f2d05de7fc025.fees.pass 5 14 (select hg5abaabbabaaaabbabbbbbaabbaa hw) (select vg5abaabbabaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbbbaabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbbbaabbaa hg5abaabbabaaaabbabbbbbaabbaa vg5abaabbabaaaabbabbbbbaabbaa cents5abaabbabaaaabbabbbbbaabbaa
noncomputable def r5abaabbabaaaabbabbbbbaabbab : Panel := {r5abaabbabaaaabbabbbbbaabba with yl := r5abaabbabaaaabbabbbbbaabba.yl.mid r5abaabbabaaaabbabbbbbaabba.yr}
noncomputable def hg5abaabbabaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sb505c545fbaca704.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb505c545fbaca704.valid
theorem cents5abaabbabaaaabbabbbbbaabbab : SqPack.T5.Geo12.Sb505c545fbaca704.fees.pass 5 14 (select hg5abaabbabaaaabbabbbbbaabbab hw) (select vg5abaabbabaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbbbaabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbbbaabbab hg5abaabbabaaaabbabbbbbaabbab vg5abaabbabaaaabbabbbbbaabbab cents5abaabbabaaaabbabbbbbaabbab
theorem g5abaabbabaaaabbabbbbbaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaabba := cutY (region := r5abaabbabaaaabbabbbbbaabba) g5abaabbabaaaabbabbbbbaabbaa g5abaabbabaaaabbabbbbbaabbab
noncomputable def r5abaabbabaaaabbabbbbbaabbb : Panel := {r5abaabbabaaaabbabbbbbaabb with yl := r5abaabbabaaaabbabbbbbaabb.yl.mid r5abaabbabaaaabbabbbbbaabb.yr}
noncomputable def hg5abaabbabaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbbbaabbb : SqPack.T5.Geo12.S6de134362102cab6.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de134362102cab6.valid
theorem cents5abaabbabaaaabbabbbbbaabbb : SqPack.T5.Geo12.S6de134362102cab6.fees.pass 5 14 (select hg5abaabbabaaaabbabbbbbaabbb hw) (select vg5abaabbabaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbbbaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbbbaabbb hg5abaabbabaaaabbabbbbbaabbb vg5abaabbabaaaabbabbbbbaabbb cents5abaabbabaaaabbabbbbbaabbb
theorem g5abaabbabaaaabbabbbbbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaabb := cutY (region := r5abaabbabaaaabbabbbbbaabb) g5abaabbabaaaabbabbbbbaabba g5abaabbabaaaabbabbbbbaabbb
theorem g5abaabbabaaaabbabbbbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaab := cutX (region := r5abaabbabaaaabbabbbbbaab) g5abaabbabaaaabbabbbbbaaba g5abaabbabaaaabbabbbbbaabb
theorem g5abaabbabaaaabbabbbbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbaa := cutY (region := r5abaabbabaaaabbabbbbbaa) g5abaabbabaaaabbabbbbbaaa g5abaabbabaaaabbabbbbbaab
noncomputable def r5abaabbabaaaabbabbbbbab : Panel := {r5abaabbabaaaabbabbbbba with yl := r5abaabbabaaaabbabbbbba.yl.mid r5abaabbabaaaabbabbbbba.yr}
noncomputable def hg5abaabbabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbbbab : SqPack.T5.Geo12.S86c9256e3df25928.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c9256e3df25928.valid
theorem cents5abaabbabaaaabbabbbbbab : SqPack.T5.Geo12.S86c9256e3df25928.fees.pass 5 14 (select hg5abaabbabaaaabbabbbbbab hw) (select vg5abaabbabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbbbab hg5abaabbabaaaabbabbbbbab vg5abaabbabaaaabbabbbbbab cents5abaabbabaaaabbabbbbbab
theorem g5abaabbabaaaabbabbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbba := cutY (region := r5abaabbabaaaabbabbbbba) g5abaabbabaaaabbabbbbbaa g5abaabbabaaaabbabbbbbab
noncomputable def r5abaabbabaaaabbabbbbbb : Panel := {r5abaabbabaaaabbabbbbb with yl := r5abaabbabaaaabbabbbbb.yl.mid r5abaabbabaaaabbabbbbb.yr}
noncomputable def hg5abaabbabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaaabbabbbbbb : SqPack.T5.Geo12.Sd3a0efd149274308.fees.valid (45/524288) (23/262144) r5abaabbabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a0efd149274308.valid
theorem cents5abaabbabaaaabbabbbbbb : SqPack.T5.Geo12.Sd3a0efd149274308.fees.pass 5 14 (select hg5abaabbabaaaabbabbbbbb hw) (select vg5abaabbabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbabaaaabbabbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaaabbabbbbbb hg5abaabbabaaaabbabbbbbb vg5abaabbabaaaabbabbbbbb cents5abaabbabaaaabbabbbbbb
theorem g5abaabbabaaaabbabbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbbb := cutY (region := r5abaabbabaaaabbabbbbb) g5abaabbabaaaabbabbbbba g5abaabbabaaaabbabbbbbb
theorem g5abaabbabaaaabbabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbbb := cutY (region := r5abaabbabaaaabbabbbb) g5abaabbabaaaabbabbbba g5abaabbabaaaabbabbbbb
theorem g5abaabbabaaaabbabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabbb := cutX (region := r5abaabbabaaaabbabbb) g5abaabbabaaaabbabbba g5abaabbabaaaabbabbbb
theorem g5abaabbabaaaabbabb : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbabb := cutY (region := r5abaabbabaaaabbabb) g5abaabbabaaaabbabba g5abaabbabaaaabbabbb
theorem g5abaabbabaaaabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabbab := cutX (region := r5abaabbabaaaabbab) g5abaabbabaaaabbaba g5abaabbabaaaabbabb
theorem g5abaabbabaaaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabaaaabba := cutY (region := r5abaabbabaaaabba) g5abaabbabaaaabbaa g5abaabbabaaaabbab
#print axioms g5abaabbabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
