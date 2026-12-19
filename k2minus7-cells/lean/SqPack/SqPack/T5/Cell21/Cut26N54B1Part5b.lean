import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut26N54B1Geometry4
import SqPack.T5.Cell21.Cut26N54B1Geometry5
import SqPack.T5.Cell21.Cut26N54B1Geometry6
import SqPack.T5.Cell21.Cut26N54B1Geometry7
import SqPack.T5.Cell21.Cut26N54B1Geometry8
import SqPack.T5.Cell21.Cut26N54B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut26N54B1
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
theorem geom5baaaaaa : SqPack.T5.Cell21.Cut26N54B1Geometry.S6baba166161033cf.fees.valid (5/256) (13/512) r5baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S6baba166161033cf.valid
theorem cents5baaaaaa : SqPack.T5.Cell21.Cut26N54B1Geometry.S6baba166161033cf.fees.pass 26 54 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 26 54 (5/256) (13/512) r5baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S7fb9051ff1cfbd3f.fees.valid (5/256) (13/512) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S7fb9051ff1cfbd3f.valid
theorem cents5baaaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S7fb9051ff1cfbd3f.fees.pass 26 54 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 26 54 (5/256) (13/512) r5baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 26 54 (5/256) (13/512) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5baaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S0090f0dd423ef1cf.fees.valid (5/256) (13/512) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S0090f0dd423ef1cf.valid
theorem cents5baaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S0090f0dd423ef1cf.fees.pass 26 54 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 26 54 (5/256) (13/512) r5baaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 26 54 (5/256) (13/512) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,11]]
noncomputable def vg5baaab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S1abccf7ee0d114ee.fees.valid (5/256) (13/512) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S1abccf7ee0d114ee.valid
theorem cents5baaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S1abccf7ee0d114ee.fees.pass 26 54 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 26 54 (5/256) (13/512) r5baaab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 26 54 (5/256) (13/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with xr := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with yr := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with xr := r5baabaaaa.xl.mid r5baabaaaa.xr}
noncomputable def hg5baabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,1,7]]
noncomputable def vg5baabaaaaa : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0],[]]
theorem geom5baabaaaaa : SqPack.T5.Cell21.Cut26N54B1Geometry.S98c24d55af9346b3.fees.valid (5/256) (13/512) r5baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S98c24d55af9346b3.valid
theorem cents5baabaaaaa : SqPack.T5.Cell21.Cut26N54B1Geometry.S98c24d55af9346b3.fees.pass 26 54 (select hg5baabaaaaa hw) (select vg5baabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaa : At table 26 54 (5/256) (13/512) r5baabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaa hg5baabaaaaa vg5baabaaaaa cents5baabaaaaa
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with xl := r5baabaaaa.xl.mid r5baabaaaa.xr}
noncomputable def hg5baabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5baabaaaab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[]]
theorem geom5baabaaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S8d1edcbcbdb0075d.fees.valid (5/256) (13/512) r5baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S8d1edcbcbdb0075d.valid
theorem cents5baabaaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S8d1edcbcbdb0075d.fees.pass 26 54 (select hg5baabaaaab hw) (select vg5baabaaaab vw) = true := by decide +kernel
theorem g5baabaaaab : At table 26 54 (5/256) (13/512) r5baabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaab hg5baabaaaab vg5baabaaaab cents5baabaaaab
theorem g5baabaaaa : At table 26 54 (5/256) (13/512) r5baabaaaa := cutX (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def hg5baabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5baabaaab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5baabaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S764c68cfe8019c22.fees.valid (5/256) (13/512) r5baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S764c68cfe8019c22.valid
theorem cents5baabaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S764c68cfe8019c22.fees.pass 26 54 (select hg5baabaaab hw) (select vg5baabaaab vw) = true := by decide +kernel
theorem g5baabaaab : At table 26 54 (5/256) (13/512) r5baabaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaab hg5baabaaab vg5baabaaab cents5baabaaab
theorem g5baabaaa : At table 26 54 (5/256) (13/512) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def hg5baabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5baabaab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5baabaab : SqPack.T5.Cell21.Cut26N54B1Geometry.Sfbb3e7d9be522d7a.fees.valid (5/256) (13/512) r5baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.Sfbb3e7d9be522d7a.valid
theorem cents5baabaab : SqPack.T5.Cell21.Cut26N54B1Geometry.Sfbb3e7d9be522d7a.fees.pass 26 54 (select hg5baabaab hw) (select vg5baabaab vw) = true := by decide +kernel
theorem g5baabaab : At table 26 54 (5/256) (13/512) r5baabaab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaab hg5baabaab vg5baabaab cents5baabaab
theorem g5baabaa : At table 26 54 (5/256) (13/512) r5baabaa := cutX (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,1,1,6,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Cell21.Cut26N54B1Geometry.S4cc8648af2fa5e42.fees.valid (5/256) (13/512) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S4cc8648af2fa5e42.valid
theorem cents5baabab : SqPack.T5.Cell21.Cut26N54B1Geometry.S4cc8648af2fa5e42.fees.pass 26 54 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 26 54 (5/256) (13/512) r5baabab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 26 54 (5/256) (13/512) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,4,1]]
noncomputable def vg5baabb : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5baabb : SqPack.T5.Cell21.Cut26N54B1Geometry.S508c8311e5fb4ea0.fees.valid (5/256) (13/512) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S508c8311e5fb4ea0.valid
theorem cents5baabb : SqPack.T5.Cell21.Cut26N54B1Geometry.S508c8311e5fb4ea0.fees.pass 26 54 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 26 54 (5/256) (13/512) r5baabb := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 26 54 (5/256) (13/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 26 54 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,4,1]]
noncomputable def vg5babaa : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5babaa : SqPack.T5.Cell21.Cut26N54B1Geometry.Sa6b0a1221c8af1bb.fees.valid (5/256) (13/512) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.Sa6b0a1221c8af1bb.valid
theorem cents5babaa : SqPack.T5.Cell21.Cut26N54B1Geometry.Sa6b0a1221c8af1bb.fees.pass 26 54 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 26 54 (5/256) (13/512) r5babaa := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bababa : SqPack.T5.Cell21.Cut26N54B1Geometry.Sac72772f55b1a7cd.fees.valid (5/256) (13/512) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.Sac72772f55b1a7cd.valid
theorem cents5bababa : SqPack.T5.Cell21.Cut26N54B1Geometry.Sac72772f55b1a7cd.fees.pass 26 54 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 26 54 (5/256) (13/512) r5bababa := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,4,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bababb : SqPack.T5.Cell21.Cut26N54B1Geometry.S761a6c912b0c979f.fees.valid (5/256) (13/512) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S761a6c912b0c979f.valid
theorem cents5bababb : SqPack.T5.Cell21.Cut26N54B1Geometry.S761a6c912b0c979f.fees.pass 26 54 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 26 54 (5/256) (13/512) r5bababb := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 26 54 (5/256) (13/512) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 26 54 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,2,1]]
noncomputable def vg5babba : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5babba : SqPack.T5.Cell21.Cut26N54B1Geometry.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S8d9f6e1031b2c7b4.valid
theorem cents5babba : SqPack.T5.Cell21.Cut26N54B1Geometry.S8d9f6e1031b2c7b4.fees.pass 26 54 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 26 54 (5/256) (13/512) r5babba := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbaa : Panel := {r5babbba with xr := r5babbba.xl.mid r5babbba.xr}
noncomputable def hg5babbbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[4,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaa : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,0,1,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom5babbbaa : SqPack.T5.Cell21.Cut26N54B1Geometry.S99a3195689235538.fees.valid (5/256) (13/512) r5babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S99a3195689235538.valid
theorem cents5babbbaa : SqPack.T5.Cell21.Cut26N54B1Geometry.S99a3195689235538.fees.pass 26 54 (select hg5babbbaa hw) (select vg5babbbaa vw) = true := by decide +kernel
theorem g5babbbaa : At table 26 54 (5/256) (13/512) r5babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaa hg5babbbaa vg5babbbaa cents5babbbaa
noncomputable def r5babbbab : Panel := {r5babbba with xl := r5babbba.xl.mid r5babbba.xr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,2,0,0]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[5,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom5babbbab : SqPack.T5.Cell21.Cut26N54B1Geometry.Sf4a36b94752ca764.fees.valid (5/256) (13/512) r5babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.Sf4a36b94752ca764.valid
theorem cents5babbbab : SqPack.T5.Cell21.Cut26N54B1Geometry.Sf4a36b94752ca764.fees.pass 26 54 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 26 54 (5/256) (13/512) r5babbbab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 26 54 (5/256) (13/512) r5babbba := cutX (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[4,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,1,1,0],[5,0,1,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom5babbbb : SqPack.T5.Cell21.Cut26N54B1Geometry.S704f70ad609f262e.fees.valid (5/256) (13/512) r5babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S704f70ad609f262e.valid
theorem cents5babbbb : SqPack.T5.Cell21.Cut26N54B1Geometry.S704f70ad609f262e.fees.pass 26 54 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 26 54 (5/256) (13/512) r5babbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 26 54 (5/256) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 26 54 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 26 54 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 26 54 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 21 26 54 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def hg5bbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaa : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bbaaaaa : SqPack.T5.Cell21.Cut26N54B1Geometry.S1a2b225d3d94486e.fees.valid (13/512) (7/256) r5bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S1a2b225d3d94486e.valid
theorem cents5bbaaaaa : SqPack.T5.Cell21.Cut26N54B1Geometry.S1a2b225d3d94486e.fees.pass 26 54 (select hg5bbaaaaa hw) (select vg5bbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaa : At table 26 54 (13/512) (7/256) r5bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaa hg5bbaaaaa vg5bbaaaaa cents5bbaaaaa
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bbaaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S274c6c0394b7bd0c.fees.valid (13/512) (7/256) r5bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S274c6c0394b7bd0c.valid
theorem cents5bbaaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S274c6c0394b7bd0c.fees.pass 26 54 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 26 54 (13/512) (7/256) r5bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 26 54 (13/512) (7/256) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bbaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S1c9f5cd87b0ce246.fees.valid (13/512) (7/256) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S1c9f5cd87b0ce246.valid
theorem cents5bbaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S1c9f5cd87b0ce246.fees.pass 26 54 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 26 54 (13/512) (7/256) r5bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 26 54 (13/512) (7/256) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,1,6,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell21.Cut26N54B1Geometry.S551b76351b957a8c.fees.valid (13/512) (7/256) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S551b76351b957a8c.valid
theorem cents5bbaaba : SqPack.T5.Cell21.Cut26N54B1Geometry.S551b76351b957a8c.fees.pass 26 54 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 26 54 (13/512) (7/256) r5bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5bbaabbaa : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bbaabbaa : SqPack.T5.Cell21.Cut26N54B1Geometry.Sd84697906656171a.fees.valid (13/512) (7/256) r5bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.Sd84697906656171a.valid
theorem cents5bbaabbaa : SqPack.T5.Cell21.Cut26N54B1Geometry.Sd84697906656171a.fees.pass 26 54 (select hg5bbaabbaa hw) (select vg5bbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaa : At table 26 54 (13/512) (7/256) r5bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaa hg5bbaabbaa vg5bbaabbaa cents5bbaabbaa
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5bbaabbab : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bbaabbab : SqPack.T5.Cell21.Cut26N54B1Geometry.S7fd762f89d7b0ae6.fees.valid (13/512) (7/256) r5bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S7fd762f89d7b0ae6.valid
theorem cents5bbaabbab : SqPack.T5.Cell21.Cut26N54B1Geometry.S7fd762f89d7b0ae6.fees.pass 26 54 (select hg5bbaabbab hw) (select vg5bbaabbab vw) = true := by decide +kernel
theorem g5bbaabbab : At table 26 54 (13/512) (7/256) r5bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbab hg5bbaabbab vg5bbaabbab cents5bbaabbab
theorem g5bbaabba : At table 26 54 (13/512) (7/256) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[4,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,1,0,4,1]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom5bbaabbb : SqPack.T5.Cell21.Cut26N54B1Geometry.S1aebcb76998faa3c.fees.valid (13/512) (7/256) r5bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S1aebcb76998faa3c.valid
theorem cents5bbaabbb : SqPack.T5.Cell21.Cut26N54B1Geometry.S1aebcb76998faa3c.fees.pass 26 54 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 26 54 (13/512) (7/256) r5bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 26 54 (13/512) (7/256) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 26 54 (13/512) (7/256) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 26 54 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,4]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell21.Cut26N54B1Geometry.S8eb2a377d7d0c328.fees.valid (13/512) (7/256) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S8eb2a377d7d0c328.valid
theorem cents5bbaba : SqPack.T5.Cell21.Cut26N54B1Geometry.S8eb2a377d7d0c328.fees.pass 26 54 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 26 54 (13/512) (7/256) r5bbaba := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[4,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,2,1]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[5,0,1,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom5bbabba : SqPack.T5.Cell21.Cut26N54B1Geometry.S0444d500bd1c35eb.fees.valid (13/512) (7/256) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S0444d500bd1c35eb.valid
theorem cents5bbabba : SqPack.T5.Cell21.Cut26N54B1Geometry.S0444d500bd1c35eb.fees.pass 26 54 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 26 54 (13/512) (7/256) r5bbabba := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bbabbb : SqPack.T5.Cell21.Cut26N54B1Geometry.S31dfd5bd99ac2445.fees.valid (13/512) (7/256) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S31dfd5bd99ac2445.valid
theorem cents5bbabbb : SqPack.T5.Cell21.Cut26N54B1Geometry.S31dfd5bd99ac2445.fees.pass 26 54 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 26 54 (13/512) (7/256) r5bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 26 54 (13/512) (7/256) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 26 54 (13/512) (7/256) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 26 54 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 21 26 54 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def hg5bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaa : List (List ℕ) := [[],[4,1,3,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bbbaaaa : SqPack.T5.Cell21.Cut26N54B1Geometry.S2c9b794c627ae505.fees.valid (7/256) (1/32) r5bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S2c9b794c627ae505.valid
theorem cents5bbbaaaa : SqPack.T5.Cell21.Cut26N54B1Geometry.S2c9b794c627ae505.fees.pass 26 54 (select hg5bbbaaaa hw) (select vg5bbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaaa : At table 26 54 (7/256) (1/32) r5bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaa hg5bbbaaaa vg5bbbaaaa cents5bbbaaaa
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def hg5bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5bbbaaab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
theorem geom5bbbaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.Sfb378b4eca1fa7f9.fees.valid (7/256) (1/32) r5bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.Sfb378b4eca1fa7f9.valid
theorem cents5bbbaaab : SqPack.T5.Cell21.Cut26N54B1Geometry.Sfb378b4eca1fa7f9.fees.pass 26 54 (select hg5bbbaaab hw) (select vg5bbbaaab vw) = true := by decide +kernel
theorem g5bbbaaab : At table 26 54 (7/256) (1/32) r5bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaab hg5bbbaaab vg5bbbaaab cents5bbbaaab
theorem g5bbbaaa : At table 26 54 (7/256) (1/32) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,11]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S176aeef8ccb2f7d2.fees.valid (7/256) (1/32) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S176aeef8ccb2f7d2.valid
theorem cents5bbbaab : SqPack.T5.Cell21.Cut26N54B1Geometry.S176aeef8ccb2f7d2.fees.pass 26 54 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 26 54 (7/256) (1/32) r5bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 26 54 (7/256) (1/32) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,1,1,6,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Cell21.Cut26N54B1Geometry.S9ca1571fc3c087db.fees.valid (7/256) (1/32) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S9ca1571fc3c087db.valid
theorem cents5bbbaba : SqPack.T5.Cell21.Cut26N54B1Geometry.S9ca1571fc3c087db.fees.pass 26 54 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 26 54 (7/256) (1/32) r5bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bbbabbaa : SqPack.T5.Cell21.Cut26N54B1Geometry.Sca4553d1bbcbdc09.fees.valid (7/256) (1/32) r5bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.Sca4553d1bbcbdc09.valid
theorem cents5bbbabbaa : SqPack.T5.Cell21.Cut26N54B1Geometry.Sca4553d1bbcbdc09.fees.pass 26 54 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 26 54 (7/256) (1/32) r5bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bbbabbab : SqPack.T5.Cell21.Cut26N54B1Geometry.Scad851ec43e65d68.fees.valid (7/256) (1/32) r5bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.Scad851ec43e65d68.valid
theorem cents5bbbabbab : SqPack.T5.Cell21.Cut26N54B1Geometry.Scad851ec43e65d68.fees.pass 26 54 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 26 54 (7/256) (1/32) r5bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 26 54 (7/256) (1/32) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabbb : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,1,0,4,1]]
noncomputable def vg5bbbabbb : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom5bbbabbb : SqPack.T5.Cell21.Cut26N54B1Geometry.Sa74390b4d43b5111.fees.valid (7/256) (1/32) r5bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.Sa74390b4d43b5111.valid
theorem cents5bbbabbb : SqPack.T5.Cell21.Cut26N54B1Geometry.Sa74390b4d43b5111.fees.pass 26 54 (select hg5bbbabbb hw) (select vg5bbbabbb vw) = true := by decide +kernel
theorem g5bbbabbb : At table 26 54 (7/256) (1/32) r5bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbb hg5bbbabbb vg5bbbabbb cents5bbbabbb
theorem g5bbbabb : At table 26 54 (7/256) (1/32) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 26 54 (7/256) (1/32) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 26 54 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[6,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,4,1]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bbbbaa : SqPack.T5.Cell21.Cut26N54B1Geometry.S88f368b191bf37df.fees.valid (7/256) (1/32) r5bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S88f368b191bf37df.valid
theorem cents5bbbbaa : SqPack.T5.Cell21.Cut26N54B1Geometry.S88f368b191bf37df.fees.pass 26 54 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 26 54 (7/256) (1/32) r5bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,3,0,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Cell21.Cut26N54B1Geometry.S40e3d82a70e60b34.fees.valid (7/256) (1/32) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S40e3d82a70e60b34.valid
theorem cents5bbbbab : SqPack.T5.Cell21.Cut26N54B1Geometry.S40e3d82a70e60b34.fees.pass 26 54 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 26 54 (7/256) (1/32) r5bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 26 54 (7/256) (1/32) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,1,1],[4,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,2,1]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,1,0,0,0,0,0],[10,0,1,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,2,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
theorem geom5bbbbba : SqPack.T5.Cell21.Cut26N54B1Geometry.S2f15b61370709b5f.fees.valid (7/256) (1/32) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S2f15b61370709b5f.valid
theorem cents5bbbbba : SqPack.T5.Cell21.Cut26N54B1Geometry.S2f15b61370709b5f.fees.pass 26 54 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 26 54 (7/256) (1/32) r5bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[4,1,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
theorem geom5bbbbbb : SqPack.T5.Cell21.Cut26N54B1Geometry.S62d90fffd7f6c2e3.fees.valid (7/256) (1/32) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut26N54B1Geometry.S62d90fffd7f6c2e3.valid
theorem cents5bbbbbb : SqPack.T5.Cell21.Cut26N54B1Geometry.S62d90fffd7f6c2e3.fees.pass 26 54 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 26 54 (7/256) (1/32) r5bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 26 54 (7/256) (1/32) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 26 54 (7/256) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 26 54 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 21 26 54 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 21 26 54 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 21 26 54 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell21.Cut26N54B1
