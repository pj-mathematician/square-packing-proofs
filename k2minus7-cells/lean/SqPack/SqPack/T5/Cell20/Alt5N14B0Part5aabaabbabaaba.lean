import SqPack.T5.Geo12.P02132
import SqPack.T5.Geo12.P02133
import SqPack.T5.Geo12.P02134
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbabaaba : Panel := {r5aabaabbabaab with xr := r5aabaabbabaab.xl.mid r5aabaabbabaab.xr}
noncomputable def r5aabaabbabaabaa : Panel := {r5aabaabbabaaba with yr := r5aabaabbabaaba.yl.mid r5aabaabbabaaba.yr}
noncomputable def r5aabaabbabaabaaa : Panel := {r5aabaabbabaabaa with xr := r5aabaabbabaabaa.xl.mid r5aabaabbabaabaa.xr}
noncomputable def r5aabaabbabaabaaaa : Panel := {r5aabaabbabaabaaa with yr := r5aabaabbabaabaaa.yl.mid r5aabaabbabaabaaa.yr}
noncomputable def r5aabaabbabaabaaaaa : Panel := {r5aabaabbabaabaaaa with xr := r5aabaabbabaabaaaa.xl.mid r5aabaabbabaabaaaa.xr}
noncomputable def r5aabaabbabaabaaaaaa : Panel := {r5aabaabbabaabaaaaa with yr := r5aabaabbabaabaaaaa.yl.mid r5aabaabbabaabaaaaa.yr}
noncomputable def hg5aabaabbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaaaa : SqPack.T5.Geo12.S22b469b69359273e.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b469b69359273e.valid
theorem cents5aabaabbabaabaaaaaa : SqPack.T5.Geo12.S22b469b69359273e.fees.pass 5 14 (select hg5aabaabbabaabaaaaaa hw) (select vg5aabaabbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaaaa hg5aabaabbabaabaaaaaa vg5aabaabbabaabaaaaaa cents5aabaabbabaabaaaaaa
noncomputable def r5aabaabbabaabaaaaab : Panel := {r5aabaabbabaabaaaaa with yl := r5aabaabbabaabaaaaa.yl.mid r5aabaabbabaabaaaaa.yr}
noncomputable def r5aabaabbabaabaaaaaba : Panel := {r5aabaabbabaabaaaaab with yr := r5aabaabbabaabaaaaab.yl.mid r5aabaabbabaabaaaaab.yr}
noncomputable def hg5aabaabbabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaaaba : SqPack.T5.Geo12.Sd240280a162d5be6.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd240280a162d5be6.valid
theorem cents5aabaabbabaabaaaaaba : SqPack.T5.Geo12.Sd240280a162d5be6.fees.pass 5 14 (select hg5aabaabbabaabaaaaaba hw) (select vg5aabaabbabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaaaba hg5aabaabbabaabaaaaaba vg5aabaabbabaabaaaaaba cents5aabaabbabaabaaaaaba
noncomputable def r5aabaabbabaabaaaaabb : Panel := {r5aabaabbabaabaaaaab with yl := r5aabaabbabaabaaaaab.yl.mid r5aabaabbabaabaaaaab.yr}
noncomputable def r5aabaabbabaabaaaaabba : Panel := {r5aabaabbabaabaaaaabb with yr := r5aabaabbabaabaaaaabb.yl.mid r5aabaabbabaabaaaaabb.yr}
noncomputable def r5aabaabbabaabaaaaabbaa : Panel := {r5aabaabbabaabaaaaabba with yr := r5aabaabbabaabaaaaabba.yl.mid r5aabaabbabaabaaaaabba.yr}
noncomputable def hg5aabaabbabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaaabbaa : SqPack.T5.Geo12.S4ae5d4ef7b270196.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae5d4ef7b270196.valid
theorem cents5aabaabbabaabaaaaabbaa : SqPack.T5.Geo12.S4ae5d4ef7b270196.fees.pass 5 14 (select hg5aabaabbabaabaaaaabbaa hw) (select vg5aabaabbabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaaabbaa hg5aabaabbabaabaaaaabbaa vg5aabaabbabaabaaaaabbaa cents5aabaabbabaabaaaaabbaa
noncomputable def r5aabaabbabaabaaaaabbab : Panel := {r5aabaabbabaabaaaaabba with yl := r5aabaabbabaabaaaaabba.yl.mid r5aabaabbabaabaaaaabba.yr}
noncomputable def r5aabaabbabaabaaaaabbaba : Panel := {r5aabaabbabaabaaaaabbab with xr := r5aabaabbabaabaaaaabbab.xl.mid r5aabaabbabaabaaaaabbab.xr}
noncomputable def r5aabaabbabaabaaaaabbabaa : Panel := {r5aabaabbabaabaaaaabbaba with yr := r5aabaabbabaabaaaaabbaba.yl.mid r5aabaabbabaabaaaaabbaba.yr}
noncomputable def r5aabaabbabaabaaaaabbabaaa : Panel := {r5aabaabbabaabaaaaabbabaa with xr := r5aabaabbabaabaaaaabbabaa.xl.mid r5aabaabbabaabaaaaabbabaa.xr}
noncomputable def hg5aabaabbabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaaabbabaaa : SqPack.T5.Geo12.S0a67808322ce58e2.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a67808322ce58e2.valid
theorem cents5aabaabbabaabaaaaabbabaaa : SqPack.T5.Geo12.S0a67808322ce58e2.fees.pass 5 14 (select hg5aabaabbabaabaaaaabbabaaa hw) (select vg5aabaabbabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaaabbabaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaaabbabaaa hg5aabaabbabaabaaaaabbabaaa vg5aabaabbabaabaaaaabbabaaa cents5aabaabbabaabaaaaabbabaaa
noncomputable def r5aabaabbabaabaaaaabbabaab : Panel := {r5aabaabbabaabaaaaabbabaa with xl := r5aabaabbabaabaaaaabbabaa.xl.mid r5aabaabbabaabaaaaabbabaa.xr}
noncomputable def hg5aabaabbabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaaabbabaab : SqPack.T5.Geo12.S379632c42b7ccce0.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379632c42b7ccce0.valid
theorem cents5aabaabbabaabaaaaabbabaab : SqPack.T5.Geo12.S379632c42b7ccce0.fees.pass 5 14 (select hg5aabaabbabaabaaaaabbabaab hw) (select vg5aabaabbabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaaabbabaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaaabbabaab hg5aabaabbabaabaaaaabbabaab vg5aabaabbabaabaaaaabbabaab cents5aabaabbabaabaaaaabbabaab
theorem g5aabaabbabaabaaaaabbabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaabbabaa := cutX (region := r5aabaabbabaabaaaaabbabaa) g5aabaabbabaabaaaaabbabaaa g5aabaabbabaabaaaaabbabaab
noncomputable def r5aabaabbabaabaaaaabbabab : Panel := {r5aabaabbabaabaaaaabbaba with yl := r5aabaabbabaabaaaaabbaba.yl.mid r5aabaabbabaabaaaaabbaba.yr}
noncomputable def hg5aabaabbabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaaabbabab : SqPack.T5.Geo12.Sf274fae1ea52f6a8.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf274fae1ea52f6a8.valid
theorem cents5aabaabbabaabaaaaabbabab : SqPack.T5.Geo12.Sf274fae1ea52f6a8.fees.pass 5 14 (select hg5aabaabbabaabaaaaabbabab hw) (select vg5aabaabbabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaaabbabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaaabbabab hg5aabaabbabaabaaaaabbabab vg5aabaabbabaabaaaaabbabab cents5aabaabbabaabaaaaabbabab
theorem g5aabaabbabaabaaaaabbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaabbaba := cutY (region := r5aabaabbabaabaaaaabbaba) g5aabaabbabaabaaaaabbabaa g5aabaabbabaabaaaaabbabab
noncomputable def r5aabaabbabaabaaaaabbabb : Panel := {r5aabaabbabaabaaaaabbab with xl := r5aabaabbabaabaaaaabbab.xl.mid r5aabaabbabaabaaaaabbab.xr}
noncomputable def hg5aabaabbabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaaabbabb : SqPack.T5.Geo12.Se757b1220e5c9300.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se757b1220e5c9300.valid
theorem cents5aabaabbabaabaaaaabbabb : SqPack.T5.Geo12.Se757b1220e5c9300.fees.pass 5 14 (select hg5aabaabbabaabaaaaabbabb hw) (select vg5aabaabbabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaaabbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaaabbabb hg5aabaabbabaabaaaaabbabb vg5aabaabbabaabaaaaabbabb cents5aabaabbabaabaaaaabbabb
theorem g5aabaabbabaabaaaaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaabbab := cutX (region := r5aabaabbabaabaaaaabbab) g5aabaabbabaabaaaaabbaba g5aabaabbabaabaaaaabbabb
theorem g5aabaabbabaabaaaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaabba := cutY (region := r5aabaabbabaabaaaaabba) g5aabaabbabaabaaaaabbaa g5aabaabbabaabaaaaabbab
noncomputable def r5aabaabbabaabaaaaabbb : Panel := {r5aabaabbabaabaaaaabb with yl := r5aabaabbabaabaaaaabb.yl.mid r5aabaabbabaabaaaaabb.yr}
noncomputable def hg5aabaabbabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaaabbb : SqPack.T5.Geo12.S62a85e75485f3c08.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a85e75485f3c08.valid
theorem cents5aabaabbabaabaaaaabbb : SqPack.T5.Geo12.S62a85e75485f3c08.fees.pass 5 14 (select hg5aabaabbabaabaaaaabbb hw) (select vg5aabaabbabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaaabbb hg5aabaabbabaabaaaaabbb vg5aabaabbabaabaaaaabbb cents5aabaabbabaabaaaaabbb
theorem g5aabaabbabaabaaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaabb := cutY (region := r5aabaabbabaabaaaaabb) g5aabaabbabaabaaaaabba g5aabaabbabaabaaaaabbb
theorem g5aabaabbabaabaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaab := cutY (region := r5aabaabbabaabaaaaab) g5aabaabbabaabaaaaaba g5aabaabbabaabaaaaabb
theorem g5aabaabbabaabaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaa := cutY (region := r5aabaabbabaabaaaaa) g5aabaabbabaabaaaaaa g5aabaabbabaabaaaaab
noncomputable def r5aabaabbabaabaaaab : Panel := {r5aabaabbabaabaaaa with xl := r5aabaabbabaabaaaa.xl.mid r5aabaabbabaabaaaa.xr}
noncomputable def r5aabaabbabaabaaaaba : Panel := {r5aabaabbabaabaaaab with yr := r5aabaabbabaabaaaab.yl.mid r5aabaabbabaabaaaab.yr}
noncomputable def hg5aabaabbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaaba : SqPack.T5.Geo12.S595086963d5df3cc.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595086963d5df3cc.valid
theorem cents5aabaabbabaabaaaaba : SqPack.T5.Geo12.S595086963d5df3cc.fees.pass 5 14 (select hg5aabaabbabaabaaaaba hw) (select vg5aabaabbabaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaaba hg5aabaabbabaabaaaaba vg5aabaabbabaabaaaaba cents5aabaabbabaabaaaaba
noncomputable def r5aabaabbabaabaaaabb : Panel := {r5aabaabbabaabaaaab with yl := r5aabaabbabaabaaaab.yl.mid r5aabaabbabaabaaaab.yr}
noncomputable def r5aabaabbabaabaaaabba : Panel := {r5aabaabbabaabaaaabb with yr := r5aabaabbabaabaaaabb.yl.mid r5aabaabbabaabaaaabb.yr}
noncomputable def hg5aabaabbabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaabba : SqPack.T5.Geo12.S998000112e61f747.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998000112e61f747.valid
theorem cents5aabaabbabaabaaaabba : SqPack.T5.Geo12.S998000112e61f747.fees.pass 5 14 (select hg5aabaabbabaabaaaabba hw) (select vg5aabaabbabaabaaaabba vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaabba hg5aabaabbabaabaaaabba vg5aabaabbabaabaaaabba cents5aabaabbabaabaaaabba
noncomputable def r5aabaabbabaabaaaabbb : Panel := {r5aabaabbabaabaaaabb with yl := r5aabaabbabaabaaaabb.yl.mid r5aabaabbabaabaaaabb.yr}
noncomputable def r5aabaabbabaabaaaabbba : Panel := {r5aabaabbabaabaaaabbb with yr := r5aabaabbabaabaaaabbb.yl.mid r5aabaabbabaabaaaabbb.yr}
noncomputable def hg5aabaabbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaabbba : SqPack.T5.Geo12.Sc175a7fa2dcdecea.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc175a7fa2dcdecea.valid
theorem cents5aabaabbabaabaaaabbba : SqPack.T5.Geo12.Sc175a7fa2dcdecea.fees.pass 5 14 (select hg5aabaabbabaabaaaabbba hw) (select vg5aabaabbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaabbba hg5aabaabbabaabaaaabbba vg5aabaabbabaabaaaabbba cents5aabaabbabaabaaaabbba
noncomputable def r5aabaabbabaabaaaabbbb : Panel := {r5aabaabbabaabaaaabbb with yl := r5aabaabbabaabaaaabbb.yl.mid r5aabaabbabaabaaaabbb.yr}
noncomputable def r5aabaabbabaabaaaabbbba : Panel := {r5aabaabbabaabaaaabbbb with yr := r5aabaabbabaabaaaabbbb.yl.mid r5aabaabbabaabaaaabbbb.yr}
noncomputable def r5aabaabbabaabaaaabbbbaa : Panel := {r5aabaabbabaabaaaabbbba with xr := r5aabaabbabaabaaaabbbba.xl.mid r5aabaabbabaabaaaabbbba.xr}
noncomputable def r5aabaabbabaabaaaabbbbaaa : Panel := {r5aabaabbabaabaaaabbbbaa with yr := r5aabaabbabaabaaaabbbbaa.yl.mid r5aabaabbabaabaaaabbbbaa.yr}
noncomputable def hg5aabaabbabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaabbbbaaa : SqPack.T5.Geo12.Sa010dc6a68c34627.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa010dc6a68c34627.valid
theorem cents5aabaabbabaabaaaabbbbaaa : SqPack.T5.Geo12.Sa010dc6a68c34627.fees.pass 5 14 (select hg5aabaabbabaabaaaabbbbaaa hw) (select vg5aabaabbabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaabbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaabbbbaaa hg5aabaabbabaabaaaabbbbaaa vg5aabaabbabaabaaaabbbbaaa cents5aabaabbabaabaaaabbbbaaa
noncomputable def r5aabaabbabaabaaaabbbbaab : Panel := {r5aabaabbabaabaaaabbbbaa with yl := r5aabaabbabaabaaaabbbbaa.yl.mid r5aabaabbabaabaaaabbbbaa.yr}
noncomputable def r5aabaabbabaabaaaabbbbaaba : Panel := {r5aabaabbabaabaaaabbbbaab with xr := r5aabaabbabaabaaaabbbbaab.xl.mid r5aabaabbabaabaaaabbbbaab.xr}
noncomputable def hg5aabaabbabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaabbbbaaba : SqPack.T5.Geo12.Sbf18c22c30a9307f.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf18c22c30a9307f.valid
theorem cents5aabaabbabaabaaaabbbbaaba : SqPack.T5.Geo12.Sbf18c22c30a9307f.fees.pass 5 14 (select hg5aabaabbabaabaaaabbbbaaba hw) (select vg5aabaabbabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaabbbbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaabbbbaaba hg5aabaabbabaabaaaabbbbaaba vg5aabaabbabaabaaaabbbbaaba cents5aabaabbabaabaaaabbbbaaba
noncomputable def r5aabaabbabaabaaaabbbbaabb : Panel := {r5aabaabbabaabaaaabbbbaab with xl := r5aabaabbabaabaaaabbbbaab.xl.mid r5aabaabbabaabaaaabbbbaab.xr}
noncomputable def hg5aabaabbabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaabbbbaabb : SqPack.T5.Geo12.Sdcd485870b1606a4.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd485870b1606a4.valid
theorem cents5aabaabbabaabaaaabbbbaabb : SqPack.T5.Geo12.Sdcd485870b1606a4.fees.pass 5 14 (select hg5aabaabbabaabaaaabbbbaabb hw) (select vg5aabaabbabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaabbbbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaabbbbaabb hg5aabaabbabaabaaaabbbbaabb vg5aabaabbabaabaaaabbbbaabb cents5aabaabbabaabaaaabbbbaabb
theorem g5aabaabbabaabaaaabbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbaab := cutX (region := r5aabaabbabaabaaaabbbbaab) g5aabaabbabaabaaaabbbbaaba g5aabaabbabaabaaaabbbbaabb
theorem g5aabaabbabaabaaaabbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbaa := cutY (region := r5aabaabbabaabaaaabbbbaa) g5aabaabbabaabaaaabbbbaaa g5aabaabbabaabaaaabbbbaab
noncomputable def r5aabaabbabaabaaaabbbbab : Panel := {r5aabaabbabaabaaaabbbba with xl := r5aabaabbabaabaaaabbbba.xl.mid r5aabaabbabaabaaaabbbba.xr}
noncomputable def hg5aabaabbabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaabbbbab : SqPack.T5.Geo12.S495f912c7e0e410f.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495f912c7e0e410f.valid
theorem cents5aabaabbabaabaaaabbbbab : SqPack.T5.Geo12.S495f912c7e0e410f.fees.pass 5 14 (select hg5aabaabbabaabaaaabbbbab hw) (select vg5aabaabbabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaabbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaabbbbab hg5aabaabbabaabaaaabbbbab vg5aabaabbabaabaaaabbbbab cents5aabaabbabaabaaaabbbbab
theorem g5aabaabbabaabaaaabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbba := cutX (region := r5aabaabbabaabaaaabbbba) g5aabaabbabaabaaaabbbbaa g5aabaabbabaabaaaabbbbab
noncomputable def r5aabaabbabaabaaaabbbbb : Panel := {r5aabaabbabaabaaaabbbb with yl := r5aabaabbabaabaaaabbbb.yl.mid r5aabaabbabaabaaaabbbb.yr}
noncomputable def r5aabaabbabaabaaaabbbbba : Panel := {r5aabaabbabaabaaaabbbbb with xr := r5aabaabbabaabaaaabbbbb.xl.mid r5aabaabbabaabaaaabbbbb.xr}
noncomputable def hg5aabaabbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaabbbbba : SqPack.T5.Geo12.Sa8ca2ac07bc70ff2.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ca2ac07bc70ff2.valid
theorem cents5aabaabbabaabaaaabbbbba : SqPack.T5.Geo12.Sa8ca2ac07bc70ff2.fees.pass 5 14 (select hg5aabaabbabaabaaaabbbbba hw) (select vg5aabaabbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaabbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaabbbbba hg5aabaabbabaabaaaabbbbba vg5aabaabbabaabaaaabbbbba cents5aabaabbabaabaaaabbbbba
noncomputable def r5aabaabbabaabaaaabbbbbb : Panel := {r5aabaabbabaabaaaabbbbb with xl := r5aabaabbabaabaaaabbbbb.xl.mid r5aabaabbabaabaaaabbbbb.xr}
noncomputable def r5aabaabbabaabaaaabbbbbba : Panel := {r5aabaabbabaabaaaabbbbbb with yr := r5aabaabbabaabaaaabbbbbb.yl.mid r5aabaabbabaabaaaabbbbbb.yr}
noncomputable def hg5aabaabbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaabbbbbba : SqPack.T5.Geo12.Sbdaa916eb24c2a7d.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdaa916eb24c2a7d.valid
theorem cents5aabaabbabaabaaaabbbbbba : SqPack.T5.Geo12.Sbdaa916eb24c2a7d.fees.pass 5 14 (select hg5aabaabbabaabaaaabbbbbba hw) (select vg5aabaabbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaabbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaabbbbbba hg5aabaabbabaabaaaabbbbbba vg5aabaabbabaabaaaabbbbbba cents5aabaabbabaabaaaabbbbbba
noncomputable def r5aabaabbabaabaaaabbbbbbb : Panel := {r5aabaabbabaabaaaabbbbbb with yl := r5aabaabbabaabaaaabbbbbb.yl.mid r5aabaabbabaabaaaabbbbbb.yr}
noncomputable def hg5aabaabbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaabbbbbbb : SqPack.T5.Geo12.S73d71a899cadb795.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d71a899cadb795.valid
theorem cents5aabaabbabaabaaaabbbbbbb : SqPack.T5.Geo12.S73d71a899cadb795.fees.pass 5 14 (select hg5aabaabbabaabaaaabbbbbbb hw) (select vg5aabaabbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaabbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaabbbbbbb hg5aabaabbabaabaaaabbbbbbb vg5aabaabbabaabaaaabbbbbbb cents5aabaabbabaabaaaabbbbbbb
theorem g5aabaabbabaabaaaabbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbbb := cutY (region := r5aabaabbabaabaaaabbbbbb) g5aabaabbabaabaaaabbbbbba g5aabaabbabaabaaaabbbbbbb
theorem g5aabaabbabaabaaaabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbbb := cutX (region := r5aabaabbabaabaaaabbbbb) g5aabaabbabaabaaaabbbbba g5aabaabbabaabaaaabbbbbb
theorem g5aabaabbabaabaaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbbb := cutY (region := r5aabaabbabaabaaaabbbb) g5aabaabbabaabaaaabbbba g5aabaabbabaabaaaabbbbb
theorem g5aabaabbabaabaaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabbb := cutY (region := r5aabaabbabaabaaaabbb) g5aabaabbabaabaaaabbba g5aabaabbabaabaaaabbbb
theorem g5aabaabbabaabaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaabb := cutY (region := r5aabaabbabaabaaaabb) g5aabaabbabaabaaaabba g5aabaabbabaabaaaabbb
theorem g5aabaabbabaabaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaab := cutY (region := r5aabaabbabaabaaaab) g5aabaabbabaabaaaaba g5aabaabbabaabaaaabb
theorem g5aabaabbabaabaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaaa := cutX (region := r5aabaabbabaabaaaa) g5aabaabbabaabaaaaa g5aabaabbabaabaaaab
noncomputable def r5aabaabbabaabaaab : Panel := {r5aabaabbabaabaaa with yl := r5aabaabbabaabaaa.yl.mid r5aabaabbabaabaaa.yr}
noncomputable def hg5aabaabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaab : SqPack.T5.Geo12.Sba6743f32beea182.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6743f32beea182.valid
theorem cents5aabaabbabaabaaab : SqPack.T5.Geo12.Sba6743f32beea182.fees.pass 5 14 (select hg5aabaabbabaabaaab hw) (select vg5aabaabbabaabaaab vw) = true := by decide +kernel
theorem g5aabaabbabaabaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaab hg5aabaabbabaabaaab vg5aabaabbabaabaaab cents5aabaabbabaabaaab
theorem g5aabaabbabaabaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaa := cutY (region := r5aabaabbabaabaaa) g5aabaabbabaabaaaa g5aabaabbabaabaaab
noncomputable def r5aabaabbabaabaab : Panel := {r5aabaabbabaabaa with xl := r5aabaabbabaabaa.xl.mid r5aabaabbabaabaa.xr}
noncomputable def r5aabaabbabaabaaba : Panel := {r5aabaabbabaabaab with yr := r5aabaabbabaabaab.yl.mid r5aabaabbabaabaab.yr}
noncomputable def hg5aabaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaba : SqPack.T5.Geo12.S81566b5fdf31d89a.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81566b5fdf31d89a.valid
theorem cents5aabaabbabaabaaba : SqPack.T5.Geo12.S81566b5fdf31d89a.fees.pass 5 14 (select hg5aabaabbabaabaaba hw) (select vg5aabaabbabaabaaba vw) = true := by decide +kernel
theorem g5aabaabbabaabaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaba hg5aabaabbabaabaaba vg5aabaabbabaabaaba cents5aabaabbabaabaaba
noncomputable def r5aabaabbabaabaabb : Panel := {r5aabaabbabaabaab with yl := r5aabaabbabaabaab.yl.mid r5aabaabbabaabaab.yr}
noncomputable def r5aabaabbabaabaabba : Panel := {r5aabaabbabaabaabb with yr := r5aabaabbabaabaabb.yl.mid r5aabaabbabaabaabb.yr}
noncomputable def r5aabaabbabaabaabbaa : Panel := {r5aabaabbabaabaabba with yr := r5aabaabbabaabaabba.yl.mid r5aabaabbabaabaabba.yr}
noncomputable def r5aabaabbabaabaabbaaa : Panel := {r5aabaabbabaabaabbaa with yr := r5aabaabbabaabaabbaa.yl.mid r5aabaabbabaabaabbaa.yr}
noncomputable def r5aabaabbabaabaabbaaaa : Panel := {r5aabaabbabaabaabbaaa with xr := r5aabaabbabaabaabbaaa.xl.mid r5aabaabbabaabaabbaaa.xr}
noncomputable def r5aabaabbabaabaabbaaaaa : Panel := {r5aabaabbabaabaabbaaaa with yr := r5aabaabbabaabaabbaaaa.yl.mid r5aabaabbabaabaabbaaaa.yr}
noncomputable def r5aabaabbabaabaabbaaaaaa : Panel := {r5aabaabbabaabaabbaaaaa with xr := r5aabaabbabaabaabbaaaaa.xl.mid r5aabaabbabaabaabbaaaaa.xr}
noncomputable def r5aabaabbabaabaabbaaaaaaa : Panel := {r5aabaabbabaabaabbaaaaaa with yr := r5aabaabbabaabaabbaaaaaa.yl.mid r5aabaabbabaabaabbaaaaaa.yr}
noncomputable def r5aabaabbabaabaabbaaaaaaaa : Panel := {r5aabaabbabaabaabbaaaaaaa with xr := r5aabaabbabaabaabbaaaaaaa.xl.mid r5aabaabbabaabaabbaaaaaaa.xr}
noncomputable def hg5aabaabbabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbaaaaaaaa : SqPack.T5.Geo12.S8793a13cfde29de0.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8793a13cfde29de0.valid
theorem cents5aabaabbabaabaabbaaaaaaaa : SqPack.T5.Geo12.S8793a13cfde29de0.fees.pass 5 14 (select hg5aabaabbabaabaabbaaaaaaaa hw) (select vg5aabaabbabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbaaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbaaaaaaaa hg5aabaabbabaabaabbaaaaaaaa vg5aabaabbabaabaabbaaaaaaaa cents5aabaabbabaabaabbaaaaaaaa
noncomputable def r5aabaabbabaabaabbaaaaaaab : Panel := {r5aabaabbabaabaabbaaaaaaa with xl := r5aabaabbabaabaabbaaaaaaa.xl.mid r5aabaabbabaabaabbaaaaaaa.xr}
noncomputable def hg5aabaabbabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbaaaaaaab : SqPack.T5.Geo12.S0e85749c4c1a38ba.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e85749c4c1a38ba.valid
theorem cents5aabaabbabaabaabbaaaaaaab : SqPack.T5.Geo12.S0e85749c4c1a38ba.fees.pass 5 14 (select hg5aabaabbabaabaabbaaaaaaab hw) (select vg5aabaabbabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbaaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbaaaaaaab hg5aabaabbabaabaabbaaaaaaab vg5aabaabbabaabaabbaaaaaaab cents5aabaabbabaabaabbaaaaaaab
theorem g5aabaabbabaabaabbaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaaaaaaa := cutX (region := r5aabaabbabaabaabbaaaaaaa) g5aabaabbabaabaabbaaaaaaaa g5aabaabbabaabaabbaaaaaaab
noncomputable def r5aabaabbabaabaabbaaaaaab : Panel := {r5aabaabbabaabaabbaaaaaa with yl := r5aabaabbabaabaabbaaaaaa.yl.mid r5aabaabbabaabaabbaaaaaa.yr}
noncomputable def hg5aabaabbabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbaaaaaab : SqPack.T5.Geo12.Sa1add27d7b671de2.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1add27d7b671de2.valid
theorem cents5aabaabbabaabaabbaaaaaab : SqPack.T5.Geo12.Sa1add27d7b671de2.fees.pass 5 14 (select hg5aabaabbabaabaabbaaaaaab hw) (select vg5aabaabbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbaaaaaab hg5aabaabbabaabaabbaaaaaab vg5aabaabbabaabaabbaaaaaab cents5aabaabbabaabaabbaaaaaab
theorem g5aabaabbabaabaabbaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaaaaaa := cutY (region := r5aabaabbabaabaabbaaaaaa) g5aabaabbabaabaabbaaaaaaa g5aabaabbabaabaabbaaaaaab
noncomputable def r5aabaabbabaabaabbaaaaab : Panel := {r5aabaabbabaabaabbaaaaa with xl := r5aabaabbabaabaabbaaaaa.xl.mid r5aabaabbabaabaabbaaaaa.xr}
noncomputable def hg5aabaabbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbaaaaab : SqPack.T5.Geo12.S53a134c9db24b709.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a134c9db24b709.valid
theorem cents5aabaabbabaabaabbaaaaab : SqPack.T5.Geo12.S53a134c9db24b709.fees.pass 5 14 (select hg5aabaabbabaabaabbaaaaab hw) (select vg5aabaabbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbaaaaab hg5aabaabbabaabaabbaaaaab vg5aabaabbabaabaabbaaaaab cents5aabaabbabaabaabbaaaaab
theorem g5aabaabbabaabaabbaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaaaaa := cutX (region := r5aabaabbabaabaabbaaaaa) g5aabaabbabaabaabbaaaaaa g5aabaabbabaabaabbaaaaab
noncomputable def r5aabaabbabaabaabbaaaab : Panel := {r5aabaabbabaabaabbaaaa with yl := r5aabaabbabaabaabbaaaa.yl.mid r5aabaabbabaabaabbaaaa.yr}
noncomputable def hg5aabaabbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbaaaab : SqPack.T5.Geo12.S41fb5fc302c607d9.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fb5fc302c607d9.valid
theorem cents5aabaabbabaabaabbaaaab : SqPack.T5.Geo12.S41fb5fc302c607d9.fees.pass 5 14 (select hg5aabaabbabaabaabbaaaab hw) (select vg5aabaabbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbaaaab hg5aabaabbabaabaabbaaaab vg5aabaabbabaabaabbaaaab cents5aabaabbabaabaabbaaaab
theorem g5aabaabbabaabaabbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaaaa := cutY (region := r5aabaabbabaabaabbaaaa) g5aabaabbabaabaabbaaaaa g5aabaabbabaabaabbaaaab
noncomputable def r5aabaabbabaabaabbaaab : Panel := {r5aabaabbabaabaabbaaa with xl := r5aabaabbabaabaabbaaa.xl.mid r5aabaabbabaabaabbaaa.xr}
noncomputable def hg5aabaabbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbaaab : SqPack.T5.Geo12.Se13ba3c6f0d7871e.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13ba3c6f0d7871e.valid
theorem cents5aabaabbabaabaabbaaab : SqPack.T5.Geo12.Se13ba3c6f0d7871e.fees.pass 5 14 (select hg5aabaabbabaabaabbaaab hw) (select vg5aabaabbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbaaab hg5aabaabbabaabaabbaaab vg5aabaabbabaabaabbaaab cents5aabaabbabaabaabbaaab
theorem g5aabaabbabaabaabbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaaa := cutX (region := r5aabaabbabaabaabbaaa) g5aabaabbabaabaabbaaaa g5aabaabbabaabaabbaaab
noncomputable def r5aabaabbabaabaabbaab : Panel := {r5aabaabbabaabaabbaa with yl := r5aabaabbabaabaabbaa.yl.mid r5aabaabbabaabaabbaa.yr}
noncomputable def r5aabaabbabaabaabbaaba : Panel := {r5aabaabbabaabaabbaab with xr := r5aabaabbabaabaabbaab.xl.mid r5aabaabbabaabaabbaab.xr}
noncomputable def hg5aabaabbabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbaaba : SqPack.T5.Geo12.Sf7916b89dac6606f.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7916b89dac6606f.valid
theorem cents5aabaabbabaabaabbaaba : SqPack.T5.Geo12.Sf7916b89dac6606f.fees.pass 5 14 (select hg5aabaabbabaabaabbaaba hw) (select vg5aabaabbabaabaabbaaba vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbaaba hg5aabaabbabaabaabbaaba vg5aabaabbabaabaabbaaba cents5aabaabbabaabaabbaaba
noncomputable def r5aabaabbabaabaabbaabb : Panel := {r5aabaabbabaabaabbaab with xl := r5aabaabbabaabaabbaab.xl.mid r5aabaabbabaabaabbaab.xr}
noncomputable def r5aabaabbabaabaabbaabba : Panel := {r5aabaabbabaabaabbaabb with yr := r5aabaabbabaabaabbaabb.yl.mid r5aabaabbabaabaabbaabb.yr}
noncomputable def r5aabaabbabaabaabbaabbaa : Panel := {r5aabaabbabaabaabbaabba with xr := r5aabaabbabaabaabbaabba.xl.mid r5aabaabbabaabaabbaabba.xr}
noncomputable def hg5aabaabbabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbaabbaa : SqPack.T5.Geo12.S29f01963a3c21062.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f01963a3c21062.valid
theorem cents5aabaabbabaabaabbaabbaa : SqPack.T5.Geo12.S29f01963a3c21062.fees.pass 5 14 (select hg5aabaabbabaabaabbaabbaa hw) (select vg5aabaabbabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbaabbaa hg5aabaabbabaabaabbaabbaa vg5aabaabbabaabaabbaabbaa cents5aabaabbabaabaabbaabbaa
noncomputable def r5aabaabbabaabaabbaabbab : Panel := {r5aabaabbabaabaabbaabba with xl := r5aabaabbabaabaabbaabba.xl.mid r5aabaabbabaabaabbaabba.xr}
noncomputable def r5aabaabbabaabaabbaabbaba : Panel := {r5aabaabbabaabaabbaabbab with yr := r5aabaabbabaabaabbaabbab.yl.mid r5aabaabbabaabaabbaabbab.yr}
noncomputable def hg5aabaabbabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbaabbaba : SqPack.T5.Geo12.Se5dbf13b4682f25d.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dbf13b4682f25d.valid
theorem cents5aabaabbabaabaabbaabbaba : SqPack.T5.Geo12.Se5dbf13b4682f25d.fees.pass 5 14 (select hg5aabaabbabaabaabbaabbaba hw) (select vg5aabaabbabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbaabbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbaabbaba hg5aabaabbabaabaabbaabbaba vg5aabaabbabaabaabbaabbaba cents5aabaabbabaabaabbaabbaba
noncomputable def r5aabaabbabaabaabbaabbabb : Panel := {r5aabaabbabaabaabbaabbab with yl := r5aabaabbabaabaabbaabbab.yl.mid r5aabaabbabaabaabbaabbab.yr}
noncomputable def r5aabaabbabaabaabbaabbabba : Panel := {r5aabaabbabaabaabbaabbabb with yr := r5aabaabbabaabaabbaabbabb.yl.mid r5aabaabbabaabaabbaabbabb.yr}
noncomputable def hg5aabaabbabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbaabbabba : SqPack.T5.Geo12.S916bc9552cd19c3b.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916bc9552cd19c3b.valid
theorem cents5aabaabbabaabaabbaabbabba : SqPack.T5.Geo12.S916bc9552cd19c3b.fees.pass 5 14 (select hg5aabaabbabaabaabbaabbabba hw) (select vg5aabaabbabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbaabbabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbaabbabba hg5aabaabbabaabaabbaabbabba vg5aabaabbabaabaabbaabbabba cents5aabaabbabaabaabbaabbabba
noncomputable def r5aabaabbabaabaabbaabbabbb : Panel := {r5aabaabbabaabaabbaabbabb with yl := r5aabaabbabaabaabbaabbabb.yl.mid r5aabaabbabaabaabbaabbabb.yr}
noncomputable def hg5aabaabbabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbaabbabbb : SqPack.T5.Geo12.S60d776b5166c4036.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d776b5166c4036.valid
theorem cents5aabaabbabaabaabbaabbabbb : SqPack.T5.Geo12.S60d776b5166c4036.fees.pass 5 14 (select hg5aabaabbabaabaabbaabbabbb hw) (select vg5aabaabbabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbaabbabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbaabbabbb hg5aabaabbabaabaabbaabbabbb vg5aabaabbabaabaabbaabbabbb cents5aabaabbabaabaabbaabbabbb
theorem g5aabaabbabaabaabbaabbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaabbabb := cutY (region := r5aabaabbabaabaabbaabbabb) g5aabaabbabaabaabbaabbabba g5aabaabbabaabaabbaabbabbb
theorem g5aabaabbabaabaabbaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaabbab := cutY (region := r5aabaabbabaabaabbaabbab) g5aabaabbabaabaabbaabbaba g5aabaabbabaabaabbaabbabb
theorem g5aabaabbabaabaabbaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaabba := cutX (region := r5aabaabbabaabaabbaabba) g5aabaabbabaabaabbaabbaa g5aabaabbabaabaabbaabbab
noncomputable def r5aabaabbabaabaabbaabbb : Panel := {r5aabaabbabaabaabbaabb with yl := r5aabaabbabaabaabbaabb.yl.mid r5aabaabbabaabaabbaabb.yr}
noncomputable def hg5aabaabbabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbaabbb : SqPack.T5.Geo12.Sa94c5e45b583cf9d.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94c5e45b583cf9d.valid
theorem cents5aabaabbabaabaabbaabbb : SqPack.T5.Geo12.Sa94c5e45b583cf9d.fees.pass 5 14 (select hg5aabaabbabaabaabbaabbb hw) (select vg5aabaabbabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbaabbb hg5aabaabbabaabaabbaabbb vg5aabaabbabaabaabbaabbb cents5aabaabbabaabaabbaabbb
theorem g5aabaabbabaabaabbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaabb := cutY (region := r5aabaabbabaabaabbaabb) g5aabaabbabaabaabbaabba g5aabaabbabaabaabbaabbb
theorem g5aabaabbabaabaabbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaab := cutX (region := r5aabaabbabaabaabbaab) g5aabaabbabaabaabbaaba g5aabaabbabaabaabbaabb
theorem g5aabaabbabaabaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbaa := cutY (region := r5aabaabbabaabaabbaa) g5aabaabbabaabaabbaaa g5aabaabbabaabaabbaab
noncomputable def r5aabaabbabaabaabbab : Panel := {r5aabaabbabaabaabba with yl := r5aabaabbabaabaabba.yl.mid r5aabaabbabaabaabba.yr}
noncomputable def hg5aabaabbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbab : SqPack.T5.Geo12.S752d50dbaf9e216f.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752d50dbaf9e216f.valid
theorem cents5aabaabbabaabaabbab : SqPack.T5.Geo12.S752d50dbaf9e216f.fees.pass 5 14 (select hg5aabaabbabaabaabbab hw) (select vg5aabaabbabaabaabbab vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbab hg5aabaabbabaabaabbab vg5aabaabbabaabaabbab cents5aabaabbabaabaabbab
theorem g5aabaabbabaabaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabba := cutY (region := r5aabaabbabaabaabba) g5aabaabbabaabaabbaa g5aabaabbabaabaabbab
noncomputable def r5aabaabbabaabaabbb : Panel := {r5aabaabbabaabaabb with yl := r5aabaabbabaabaabb.yl.mid r5aabaabbabaabaabb.yr}
noncomputable def hg5aabaabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabbb : SqPack.T5.Geo12.S4d0df4b57f3c895e.fees.valid (19/524288) (39/1048576) r5aabaabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0df4b57f3c895e.valid
theorem cents5aabaabbabaabaabbb : SqPack.T5.Geo12.S4d0df4b57f3c895e.fees.pass 5 14 (select hg5aabaabbabaabaabbb hw) (select vg5aabaabbabaabaabbb vw) = true := by decide +kernel
theorem g5aabaabbabaabaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabbb hg5aabaabbabaabaabbb vg5aabaabbabaabaabbb cents5aabaabbabaabaabbb
theorem g5aabaabbabaabaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaabb := cutY (region := r5aabaabbabaabaabb) g5aabaabbabaabaabba g5aabaabbabaabaabbb
theorem g5aabaabbabaabaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaab := cutY (region := r5aabaabbabaabaab) g5aabaabbabaabaaba g5aabaabbabaabaabb
theorem g5aabaabbabaabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabaa := cutX (region := r5aabaabbabaabaa) g5aabaabbabaabaaa g5aabaabbabaabaab
noncomputable def r5aabaabbabaabab : Panel := {r5aabaabbabaaba with yl := r5aabaabbabaaba.yl.mid r5aabaabbabaaba.yr}
noncomputable def hg5aabaabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabab : SqPack.T5.Geo12.S7d3810e321451ea3.fees.valid (19/524288) (39/1048576) r5aabaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3810e321451ea3.valid
theorem cents5aabaabbabaabab : SqPack.T5.Geo12.S7d3810e321451ea3.fees.pass 5 14 (select hg5aabaabbabaabab hw) (select vg5aabaabbabaabab vw) = true := by decide +kernel
theorem g5aabaabbabaabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabab hg5aabaabbabaabab vg5aabaabbabaabab cents5aabaabbabaabab
theorem g5aabaabbabaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbabaaba := cutY (region := r5aabaabbabaaba) g5aabaabbabaabaa g5aabaabbabaabab
#print axioms g5aabaabbabaaba
end SqPack.T5.Cell20.Alt5N14B0
