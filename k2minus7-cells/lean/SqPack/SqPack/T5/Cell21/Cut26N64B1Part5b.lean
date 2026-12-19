import SqPack.T5.Geo12.P09231
import SqPack.T5.Geo12.P09548
import SqPack.T5.Geo12.P09549
import SqPack.T5.Geo12.P09601
import SqPack.T5.Geo12.P09602
import SqPack.T5.Geo12.P09609
import SqPack.T5.Geo12.P10468
import SqPack.T5.Geo12.P10765
import SqPack.T5.Geo12.P11137
import SqPack.T5.Geo12.P11138
import SqPack.T5.Geo12.P11205
import SqPack.T5.Geo12.P11631
import SqPack.T5.Geo12.P11723
import SqPack.T5.Geo12.P11874
import SqPack.T5.Geo12.P11933
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut26N64B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut26N64B1
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5baaaaaa : SqPack.T5.Geo12.S6baba166161033cf.fees.valid (5/256) (13/512) r5baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6baba166161033cf.valid
theorem cents5baaaaaa : SqPack.T5.Geo12.S6baba166161033cf.fees.pass 26 64 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 26 64 (5/256) (13/512) r5baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Geo12.S7fb9051ff1cfbd3f.fees.valid (5/256) (13/512) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb9051ff1cfbd3f.valid
theorem cents5baaaaab : SqPack.T5.Geo12.S7fb9051ff1cfbd3f.fees.pass 26 64 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 26 64 (5/256) (13/512) r5baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 26 64 (5/256) (13/512) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5baaaab : SqPack.T5.Geo12.S0090f0dd423ef1cf.fees.valid (5/256) (13/512) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0090f0dd423ef1cf.valid
theorem cents5baaaab : SqPack.T5.Geo12.S0090f0dd423ef1cf.fees.pass 26 64 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 26 64 (5/256) (13/512) r5baaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 26 64 (5/256) (13/512) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5baaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo12.S1abccf7ee0d114ee.fees.valid (5/256) (13/512) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abccf7ee0d114ee.valid
theorem cents5baaab : SqPack.T5.Geo12.S1abccf7ee0d114ee.fees.pass 26 64 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 26 64 (5/256) (13/512) r5baaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 26 64 (5/256) (13/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with xr := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with yr := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with xr := r5baabaaaa.xl.mid r5baabaaaa.xr}
noncomputable def hg5baabaaaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,1,7]]
noncomputable def vg5baabaaaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5baabaaaaa : SqPack.T5.Geo12.S98c24d55af9346b3.fees.valid (5/256) (13/512) r5baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c24d55af9346b3.valid
theorem cents5baabaaaaa : SqPack.T5.Geo12.S98c24d55af9346b3.fees.pass 26 64 (select hg5baabaaaaa hw) (select vg5baabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaa : At table 26 64 (5/256) (13/512) r5baabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaa hg5baabaaaaa vg5baabaaaaa cents5baabaaaaa
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with xl := r5baabaaaa.xl.mid r5baabaaaa.xr}
noncomputable def hg5baabaaaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5baabaaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5baabaaaab : SqPack.T5.Geo12.S8d1edcbcbdb0075d.fees.valid (5/256) (13/512) r5baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1edcbcbdb0075d.valid
theorem cents5baabaaaab : SqPack.T5.Geo12.S8d1edcbcbdb0075d.fees.pass 26 64 (select hg5baabaaaab hw) (select vg5baabaaaab vw) = true := by decide +kernel
theorem g5baabaaaab : At table 26 64 (5/256) (13/512) r5baabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaab hg5baabaaaab vg5baabaaaab cents5baabaaaab
theorem g5baabaaaa : At table 26 64 (5/256) (13/512) r5baabaaaa := cutX (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def hg5baabaaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,1,7]]
noncomputable def vg5baabaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5baabaaab : SqPack.T5.Geo12.S764c68cfe8019c22.fees.valid (5/256) (13/512) r5baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764c68cfe8019c22.valid
theorem cents5baabaaab : SqPack.T5.Geo12.S764c68cfe8019c22.fees.pass 26 64 (select hg5baabaaab hw) (select vg5baabaaab vw) = true := by decide +kernel
theorem g5baabaaab : At table 26 64 (5/256) (13/512) r5baabaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaab hg5baabaaab vg5baabaaab cents5baabaaab
theorem g5baabaaa : At table 26 64 (5/256) (13/512) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def hg5baabaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5baabaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5baabaab : SqPack.T5.Geo12.Sfbb3e7d9be522d7a.fees.valid (5/256) (13/512) r5baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb3e7d9be522d7a.valid
theorem cents5baabaab : SqPack.T5.Geo12.Sfbb3e7d9be522d7a.fees.pass 26 64 (select hg5baabaab hw) (select vg5baabaab vw) = true := by decide +kernel
theorem g5baabaab : At table 26 64 (5/256) (13/512) r5baabaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabaab hg5baabaab vg5baabaab cents5baabaab
theorem g5baabaa : At table 26 64 (5/256) (13/512) r5baabaa := cutX (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Geo12.S4cc8648af2fa5e42.fees.valid (5/256) (13/512) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc8648af2fa5e42.valid
theorem cents5baabab : SqPack.T5.Geo12.S4cc8648af2fa5e42.fees.pass 26 64 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 26 64 (5/256) (13/512) r5baabab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 26 64 (5/256) (13/512) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,1]]
noncomputable def vg5baabb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5baabb : SqPack.T5.Geo12.S508c8311e5fb4ea0.fees.valid (5/256) (13/512) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508c8311e5fb4ea0.valid
theorem cents5baabb : SqPack.T5.Geo12.S508c8311e5fb4ea0.fees.pass 26 64 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 26 64 (5/256) (13/512) r5baabb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 26 64 (5/256) (13/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 26 64 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,1]]
noncomputable def vg5babaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5babaa : SqPack.T5.Geo12.Sa6b0a1221c8af1bb.fees.valid (5/256) (13/512) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b0a1221c8af1bb.valid
theorem cents5babaa : SqPack.T5.Geo12.Sa6b0a1221c8af1bb.fees.pass 26 64 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 26 64 (5/256) (13/512) r5babaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,1]]
noncomputable def vg5bababa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo12.S0df7f595027ec164.fees.valid (5/256) (13/512) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df7f595027ec164.valid
theorem cents5bababa : SqPack.T5.Geo12.S0df7f595027ec164.fees.pass 26 64 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 26 64 (5/256) (13/512) r5bababa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5bababb : SqPack.T5.Geo12.Scd13c192fcf83801.fees.valid (5/256) (13/512) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd13c192fcf83801.valid
theorem cents5bababb : SqPack.T5.Geo12.Scd13c192fcf83801.fees.pass 26 64 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 26 64 (5/256) (13/512) r5bababb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 26 64 (5/256) (13/512) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 26 64 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,1]]
noncomputable def vg5babba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5babba : SqPack.T5.Geo12.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9f6e1031b2c7b4.valid
theorem cents5babba : SqPack.T5.Geo12.S8d9f6e1031b2c7b4.fees.pass 26 64 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 26 64 (5/256) (13/512) r5babba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[7,3,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbba : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
theorem geom5babbba : SqPack.T5.Geo12.S081241f9804c4a05.fees.valid (5/256) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081241f9804c4a05.valid
theorem cents5babbba : SqPack.T5.Geo12.S081241f9804c4a05.fees.pass 26 64 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 26 64 (5/256) (13/512) r5babbba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5babbbba : SqPack.T5.Geo12.S9362a5b61e33bd14.fees.valid (5/256) (13/512) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9362a5b61e33bd14.valid
theorem cents5babbbba : SqPack.T5.Geo12.S9362a5b61e33bd14.fees.pass 26 64 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 26 64 (5/256) (13/512) r5babbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5babbbbb : SqPack.T5.Geo12.S540c9b6d3f8e6521.fees.valid (5/256) (13/512) r5babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540c9b6d3f8e6521.valid
theorem cents5babbbbb : SqPack.T5.Geo12.S540c9b6d3f8e6521.fees.pass 26 64 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 26 64 (5/256) (13/512) r5babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 26 64 (5/256) (13/512) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 26 64 (5/256) (13/512) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 26 64 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 26 64 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 26 64 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 21 26 64 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5bbaaaaa : SqPack.T5.Geo12.S332e05f744ecdfde.fees.valid (13/512) (1/32) r5bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332e05f744ecdfde.valid
theorem cents5bbaaaaa : SqPack.T5.Geo12.S332e05f744ecdfde.fees.pass 26 64 (select hg5bbaaaaa hw) (select vg5bbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaa : At table 26 64 (13/512) (1/32) r5bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaa hg5bbaaaaa vg5bbaaaaa cents5bbaaaaa
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5bbaaaab : SqPack.T5.Geo12.Sf5207067ff3cc631.fees.valid (13/512) (1/32) r5bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5207067ff3cc631.valid
theorem cents5bbaaaab : SqPack.T5.Geo12.Sf5207067ff3cc631.fees.pass 26 64 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 26 64 (13/512) (1/32) r5bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 26 64 (13/512) (1/32) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5bbaaab : SqPack.T5.Geo12.Sa98609207a69c49a.fees.valid (13/512) (1/32) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98609207a69c49a.valid
theorem cents5bbaaab : SqPack.T5.Geo12.Sa98609207a69c49a.fees.pass 26 64 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 26 64 (13/512) (1/32) r5bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 26 64 (13/512) (1/32) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,11]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo12.S5f89fd148a8d5ab2.fees.valid (13/512) (1/32) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f89fd148a8d5ab2.valid
theorem cents5bbaab : SqPack.T5.Geo12.S5f89fd148a8d5ab2.fees.pass 26 64 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 26 64 (13/512) (1/32) r5bbaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 26 64 (13/512) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with xr := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def hg5bbabaaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,1,7]]
noncomputable def vg5bbabaaaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5bbabaaaa : SqPack.T5.Geo12.Sd5b670409c46d0a3.fees.valid (13/512) (1/32) r5bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b670409c46d0a3.valid
theorem cents5bbabaaaa : SqPack.T5.Geo12.Sd5b670409c46d0a3.fees.pass 26 64 (select hg5bbabaaaa hw) (select vg5bbabaaaa vw) = true := by decide +kernel
theorem g5bbabaaaa : At table 26 64 (13/512) (1/32) r5bbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaa hg5bbabaaaa vg5bbabaaaa cents5bbabaaaa
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with xl := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with xr := r5bbabaaab.xl.mid r5bbabaaab.xr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,3,6,0]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Geo12.S5bf3da401b472d0b.fees.valid (13/512) (1/32) r5bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf3da401b472d0b.valid
theorem cents5bbabaaaba : SqPack.T5.Geo12.S5bf3da401b472d0b.fees.pass 26 64 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 26 64 (13/512) (1/32) r5bbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with xl := r5bbabaaab.xl.mid r5bbabaaab.xr}
noncomputable def hg5bbabaaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5bbabaaabb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5bbabaaabb : SqPack.T5.Geo12.S7412222a953cb820.fees.valid (13/512) (1/32) r5bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7412222a953cb820.valid
theorem cents5bbabaaabb : SqPack.T5.Geo12.S7412222a953cb820.fees.pass 26 64 (select hg5bbabaaabb hw) (select vg5bbabaaabb vw) = true := by decide +kernel
theorem g5bbabaaabb : At table 26 64 (13/512) (1/32) r5bbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabb hg5bbabaaabb vg5bbabaaabb cents5bbabaaabb
theorem g5bbabaaab : At table 26 64 (13/512) (1/32) r5bbabaaab := cutX (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 26 64 (13/512) (1/32) r5bbabaaa := cutX (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def hg5bbabaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5bbabaab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom5bbabaab : SqPack.T5.Geo12.Sd5e08f19f0aa51d4.fees.valid (13/512) (1/32) r5bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e08f19f0aa51d4.valid
theorem cents5bbabaab : SqPack.T5.Geo12.Sd5e08f19f0aa51d4.fees.pass 26 64 (select hg5bbabaab hw) (select vg5bbabaab vw) = true := by decide +kernel
theorem g5bbabaab : At table 26 64 (13/512) (1/32) r5bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaab hg5bbabaab vg5bbabaab cents5bbabaab
theorem g5bbabaa : At table 26 64 (13/512) (1/32) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5bbabab : SqPack.T5.Geo12.S3b9a0b57e4b6580a.fees.valid (13/512) (1/32) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9a0b57e4b6580a.valid
theorem cents5bbabab : SqPack.T5.Geo12.S3b9a0b57e4b6580a.fees.pass 26 64 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 26 64 (13/512) (1/32) r5bbabab := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 26 64 (13/512) (1/32) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,1]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5bbabb : SqPack.T5.Geo12.Sb61e054ede2930b0.fees.valid (13/512) (1/32) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb61e054ede2930b0.valid
theorem cents5bbabb : SqPack.T5.Geo12.Sb61e054ede2930b0.fees.pass 26 64 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 26 64 (13/512) (1/32) r5bbabb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 26 64 (13/512) (1/32) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 26 64 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,1]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5bbbaa : SqPack.T5.Geo12.S62e3a8303ece7387.fees.valid (13/512) (1/32) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e3a8303ece7387.valid
theorem cents5bbbaa : SqPack.T5.Geo12.S62e3a8303ece7387.fees.pass 26 64 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 26 64 (13/512) (1/32) r5bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1],[]]
theorem geom5bbbaba : SqPack.T5.Geo12.Se5742b8e2d116422.fees.valid (13/512) (1/32) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5742b8e2d116422.valid
theorem cents5bbbaba : SqPack.T5.Geo12.Se5742b8e2d116422.fees.pass 26 64 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 26 64 (13/512) (1/32) r5bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,0,0,1],[]]
theorem geom5bbbabb : SqPack.T5.Geo12.Sf00a4f0803696cc5.fees.valid (13/512) (1/32) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00a4f0803696cc5.valid
theorem cents5bbbabb : SqPack.T5.Geo12.Sf00a4f0803696cc5.fees.pass 26 64 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 26 64 (13/512) (1/32) r5bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 26 64 (13/512) (1/32) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 26 64 (13/512) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,2],[3,0,0,1,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,1]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[3,1,2,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,1,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[9,1,1],[]]
theorem geom5bbbba : SqPack.T5.Geo12.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4156bf586baebe.valid
theorem cents5bbbba : SqPack.T5.Geo12.S2f4156bf586baebe.fees.pass 26 64 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 26 64 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,1,0,0],[4,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo12.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb5f10e30f24b7c.valid
theorem cents5bbbbb : SqPack.T5.Geo12.S5fb5f10e30f24b7c.fees.pass 26 64 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 26 64 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 26 64 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 26 64 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 26 64 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 21 26 64 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 21 26 64 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell21.Cut26N64B1
