import SqPack.T5.Geo12.P09233
import SqPack.T5.Geo12.P09252
import SqPack.T5.Geo12.P09255
import SqPack.T5.Geo12.P10231
import SqPack.T5.Geo12.P10232
import SqPack.T5.Geo12.P10645
import SqPack.T5.Geo12.P10786
import SqPack.T5.Geo12.P10796
import SqPack.T5.Geo12.P10935
import SqPack.T5.Geo12.P10936
import SqPack.T5.Geo12.P10937
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut24N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N35B1
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with yr := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,1],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[4,5,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbaaaaa : SqPack.T5.Geo12.S9f536f7f67763e9f.fees.valid (7/256) (15/512) r6bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f536f7f67763e9f.valid
theorem cents6bbbaaaaa : SqPack.T5.Geo12.S9f536f7f67763e9f.fees.pass 24 35 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 24 35 (7/256) (15/512) r6bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with yl := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def hg6bbbaaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaaaab : SqPack.T5.Geo12.S7f13d4f559ec9f0f.fees.valid (7/256) (15/512) r6bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f13d4f559ec9f0f.valid
theorem cents6bbbaaaab : SqPack.T5.Geo12.S7f13d4f559ec9f0f.fees.pass 24 35 (select hg6bbbaaaab hw) (select vg6bbbaaaab vw) = true := by decide +kernel
theorem g6bbbaaaab : At table 24 35 (7/256) (15/512) r6bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaab hg6bbbaaaab vg6bbbaaaab cents6bbbaaaab
theorem g6bbbaaaa : At table 24 35 (7/256) (15/512) r6bbbaaaa := cutY (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def hg6bbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[3,0,5,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaaab : SqPack.T5.Geo12.S2ba0501495670f37.fees.valid (7/256) (15/512) r6bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba0501495670f37.valid
theorem cents6bbbaaab : SqPack.T5.Geo12.S2ba0501495670f37.fees.pass 24 35 (select hg6bbbaaab hw) (select vg6bbbaaab vw) = true := by decide +kernel
theorem g6bbbaaab : At table 24 35 (7/256) (15/512) r6bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaab hg6bbbaaab vg6bbbaaab cents6bbbaaab
theorem g6bbbaaa : At table 24 35 (7/256) (15/512) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with xr := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbaabaaa : SqPack.T5.Geo12.S17d81bf37a100bed.fees.valid (7/256) (15/512) r6bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d81bf37a100bed.valid
theorem cents6bbbaabaaa : SqPack.T5.Geo12.S17d81bf37a100bed.fees.pass 24 35 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 24 35 (7/256) (15/512) r6bbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with xl := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def hg6bbbaabaab : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6bbbaabaab : SqPack.T5.Geo12.S97623b312b153bab.fees.valid (7/256) (15/512) r6bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97623b312b153bab.valid
theorem cents6bbbaabaab : SqPack.T5.Geo12.S97623b312b153bab.fees.pass 24 35 (select hg6bbbaabaab hw) (select vg6bbbaabaab vw) = true := by decide +kernel
theorem g6bbbaabaab : At table 24 35 (7/256) (15/512) r6bbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaab hg6bbbaabaab vg6bbbaabaab cents6bbbaabaab
theorem g6bbbaabaa : At table 24 35 (7/256) (15/512) r6bbbaabaa := cutX (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with xr := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababaa : Panel := {r6bbbaababa with yr := r6bbbaababa.yl.mid r6bbbaababa.yr}
noncomputable def r6bbbaababaaa : Panel := {r6bbbaababaa with xr := r6bbbaababaa.xl.mid r6bbbaababaa.xr}
noncomputable def hg6bbbaababaaa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbaababaaa : SqPack.T5.Geo12.S77e7864a6757100b.fees.valid (7/256) (15/512) r6bbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e7864a6757100b.valid
theorem cents6bbbaababaaa : SqPack.T5.Geo12.S77e7864a6757100b.fees.pass 24 35 (select hg6bbbaababaaa hw) (select vg6bbbaababaaa vw) = true := by decide +kernel
theorem g6bbbaababaaa : At table 24 35 (7/256) (15/512) r6bbbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaaa hg6bbbaababaaa vg6bbbaababaaa cents6bbbaababaaa
noncomputable def r6bbbaababaab : Panel := {r6bbbaababaa with xl := r6bbbaababaa.xl.mid r6bbbaababaa.xr}
noncomputable def r6bbbaababaaba : Panel := {r6bbbaababaab with yr := r6bbbaababaab.yl.mid r6bbbaababaab.yr}
noncomputable def r6bbbaababaabaa : Panel := {r6bbbaababaaba with xr := r6bbbaababaaba.xl.mid r6bbbaababaaba.xr}
noncomputable def hg6bbbaababaabaa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababaabaa : SqPack.T5.Geo12.Sd818b683f008d22c.fees.valid (7/256) (15/512) r6bbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd818b683f008d22c.valid
theorem cents6bbbaababaabaa : SqPack.T5.Geo12.Sd818b683f008d22c.fees.pass 24 35 (select hg6bbbaababaabaa hw) (select vg6bbbaababaabaa vw) = true := by decide +kernel
theorem g6bbbaababaabaa : At table 24 35 (7/256) (15/512) r6bbbaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabaa hg6bbbaababaabaa vg6bbbaababaabaa cents6bbbaababaabaa
noncomputable def r6bbbaababaabab : Panel := {r6bbbaababaaba with xl := r6bbbaababaaba.xl.mid r6bbbaababaaba.xr}
noncomputable def r6bbbaababaababa : Panel := {r6bbbaababaabab with yr := r6bbbaababaabab.yl.mid r6bbbaababaabab.yr}
noncomputable def r6bbbaababaababaa : Panel := {r6bbbaababaababa with xr := r6bbbaababaababa.xl.mid r6bbbaababaababa.xr}
noncomputable def hg6bbbaababaababaa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababaababaa : SqPack.T5.Geo12.S9277fb33ebaaa7ae.fees.valid (7/256) (15/512) r6bbbaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9277fb33ebaaa7ae.valid
theorem cents6bbbaababaababaa : SqPack.T5.Geo12.S9277fb33ebaaa7ae.fees.pass 24 35 (select hg6bbbaababaababaa hw) (select vg6bbbaababaababaa vw) = true := by decide +kernel
theorem g6bbbaababaababaa : At table 24 35 (7/256) (15/512) r6bbbaababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaababaa hg6bbbaababaababaa vg6bbbaababaababaa cents6bbbaababaababaa
noncomputable def r6bbbaababaababab : Panel := {r6bbbaababaababa with xl := r6bbbaababaababa.xl.mid r6bbbaababaababa.xr}
noncomputable def r6bbbaababaabababa : Panel := {r6bbbaababaababab with yr := r6bbbaababaababab.yl.mid r6bbbaababaababab.yr}
noncomputable def hg6bbbaababaabababa : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababaabababa : SqPack.T5.Geo12.S38bd73dc26bd5ead.fees.valid (7/256) (15/512) r6bbbaababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38bd73dc26bd5ead.valid
theorem cents6bbbaababaabababa : SqPack.T5.Geo12.S38bd73dc26bd5ead.fees.pass 24 35 (select hg6bbbaababaabababa hw) (select vg6bbbaababaabababa vw) = true := by decide +kernel
theorem g6bbbaababaabababa : At table 24 35 (7/256) (15/512) r6bbbaababaabababa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabababa hg6bbbaababaabababa vg6bbbaababaabababa cents6bbbaababaabababa
noncomputable def r6bbbaababaabababb : Panel := {r6bbbaababaababab with yl := r6bbbaababaababab.yl.mid r6bbbaababaababab.yr}
noncomputable def r6bbbaababaabababba : Panel := {r6bbbaababaabababb with xr := r6bbbaababaabababb.xl.mid r6bbbaababaabababb.xr}
noncomputable def hg6bbbaababaabababba : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababaabababba : SqPack.T5.Geo12.S9449bd0accd68d2e.fees.valid (7/256) (15/512) r6bbbaababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9449bd0accd68d2e.valid
theorem cents6bbbaababaabababba : SqPack.T5.Geo12.S9449bd0accd68d2e.fees.pass 24 35 (select hg6bbbaababaabababba hw) (select vg6bbbaababaabababba vw) = true := by decide +kernel
theorem g6bbbaababaabababba : At table 24 35 (7/256) (15/512) r6bbbaababaabababba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabababba hg6bbbaababaabababba vg6bbbaababaabababba cents6bbbaababaabababba
noncomputable def r6bbbaababaabababbb : Panel := {r6bbbaababaabababb with xl := r6bbbaababaabababb.xl.mid r6bbbaababaabababb.xr}
noncomputable def r6bbbaababaabababbba : Panel := {r6bbbaababaabababbb with yr := r6bbbaababaabababbb.yl.mid r6bbbaababaabababbb.yr}
noncomputable def hg6bbbaababaabababbba : List (List ℕ) := [[1,0,0,6],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabababbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababaabababbba : SqPack.T5.Geo12.S8739322c3f4cbe40.fees.valid (7/256) (15/512) r6bbbaababaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8739322c3f4cbe40.valid
theorem cents6bbbaababaabababbba : SqPack.T5.Geo12.S8739322c3f4cbe40.fees.pass 24 35 (select hg6bbbaababaabababbba hw) (select vg6bbbaababaabababbba vw) = true := by decide +kernel
theorem g6bbbaababaabababbba : At table 24 35 (7/256) (15/512) r6bbbaababaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabababbba hg6bbbaababaabababbba vg6bbbaababaabababbba cents6bbbaababaabababbba
noncomputable def r6bbbaababaabababbbb : Panel := {r6bbbaababaabababbb with yl := r6bbbaababaabababbb.yl.mid r6bbbaababaabababbb.yr}
noncomputable def hg6bbbaababaabababbbb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababaabababbbb : SqPack.T5.Geo12.S24dc0cd6ca2eb6bc.fees.valid (7/256) (15/512) r6bbbaababaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24dc0cd6ca2eb6bc.valid
theorem cents6bbbaababaabababbbb : SqPack.T5.Geo12.S24dc0cd6ca2eb6bc.fees.pass 24 35 (select hg6bbbaababaabababbbb hw) (select vg6bbbaababaabababbbb vw) = true := by decide +kernel
theorem g6bbbaababaabababbbb : At table 24 35 (7/256) (15/512) r6bbbaababaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabababbbb hg6bbbaababaabababbbb vg6bbbaababaabababbbb cents6bbbaababaabababbbb
theorem g6bbbaababaabababbb : At table 24 35 (7/256) (15/512) r6bbbaababaabababbb := cutY (region := r6bbbaababaabababbb) g6bbbaababaabababbba g6bbbaababaabababbbb
theorem g6bbbaababaabababb : At table 24 35 (7/256) (15/512) r6bbbaababaabababb := cutX (region := r6bbbaababaabababb) g6bbbaababaabababba g6bbbaababaabababbb
theorem g6bbbaababaababab : At table 24 35 (7/256) (15/512) r6bbbaababaababab := cutY (region := r6bbbaababaababab) g6bbbaababaabababa g6bbbaababaabababb
theorem g6bbbaababaababa : At table 24 35 (7/256) (15/512) r6bbbaababaababa := cutX (region := r6bbbaababaababa) g6bbbaababaababaa g6bbbaababaababab
noncomputable def r6bbbaababaababb : Panel := {r6bbbaababaabab with yl := r6bbbaababaabab.yl.mid r6bbbaababaabab.yr}
noncomputable def hg6bbbaababaababb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababaababb : SqPack.T5.Geo12.Sc2a4b9357cafc360.fees.valid (7/256) (15/512) r6bbbaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a4b9357cafc360.valid
theorem cents6bbbaababaababb : SqPack.T5.Geo12.Sc2a4b9357cafc360.fees.pass 24 35 (select hg6bbbaababaababb hw) (select vg6bbbaababaababb vw) = true := by decide +kernel
theorem g6bbbaababaababb : At table 24 35 (7/256) (15/512) r6bbbaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaababb hg6bbbaababaababb vg6bbbaababaababb cents6bbbaababaababb
theorem g6bbbaababaabab : At table 24 35 (7/256) (15/512) r6bbbaababaabab := cutY (region := r6bbbaababaabab) g6bbbaababaababa g6bbbaababaababb
theorem g6bbbaababaaba : At table 24 35 (7/256) (15/512) r6bbbaababaaba := cutX (region := r6bbbaababaaba) g6bbbaababaabaa g6bbbaababaabab
noncomputable def r6bbbaababaabb : Panel := {r6bbbaababaab with yl := r6bbbaababaab.yl.mid r6bbbaababaab.yr}
noncomputable def hg6bbbaababaabb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababaabb : SqPack.T5.Geo12.S240e8f4dcdc2bb30.fees.valid (7/256) (15/512) r6bbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240e8f4dcdc2bb30.valid
theorem cents6bbbaababaabb : SqPack.T5.Geo12.S240e8f4dcdc2bb30.fees.pass 24 35 (select hg6bbbaababaabb hw) (select vg6bbbaababaabb vw) = true := by decide +kernel
theorem g6bbbaababaabb : At table 24 35 (7/256) (15/512) r6bbbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababaabb hg6bbbaababaabb vg6bbbaababaabb cents6bbbaababaabb
theorem g6bbbaababaab : At table 24 35 (7/256) (15/512) r6bbbaababaab := cutY (region := r6bbbaababaab) g6bbbaababaaba g6bbbaababaabb
theorem g6bbbaababaa : At table 24 35 (7/256) (15/512) r6bbbaababaa := cutX (region := r6bbbaababaa) g6bbbaababaaa g6bbbaababaab
noncomputable def r6bbbaababab : Panel := {r6bbbaababa with yl := r6bbbaababa.yl.mid r6bbbaababa.yr}
noncomputable def hg6bbbaababab : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababab : SqPack.T5.Geo12.S4c9654c9d8a74d3b.fees.valid (7/256) (15/512) r6bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9654c9d8a74d3b.valid
theorem cents6bbbaababab : SqPack.T5.Geo12.S4c9654c9d8a74d3b.fees.pass 24 35 (select hg6bbbaababab hw) (select vg6bbbaababab vw) = true := by decide +kernel
theorem g6bbbaababab : At table 24 35 (7/256) (15/512) r6bbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababab hg6bbbaababab vg6bbbaababab cents6bbbaababab
theorem g6bbbaababa : At table 24 35 (7/256) (15/512) r6bbbaababa := cutY (region := r6bbbaababa) g6bbbaababaa g6bbbaababab
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with xl := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def r6bbbaababba : Panel := {r6bbbaababb with yr := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def r6bbbaababbaa : Panel := {r6bbbaababba with xr := r6bbbaababba.xl.mid r6bbbaababba.xr}
noncomputable def r6bbbaababbaaa : Panel := {r6bbbaababbaa with yr := r6bbbaababbaa.yl.mid r6bbbaababbaa.yr}
noncomputable def r6bbbaababbaaaa : Panel := {r6bbbaababbaaa with xr := r6bbbaababbaaa.xl.mid r6bbbaababbaaa.xr}
noncomputable def r6bbbaababbaaaaa : Panel := {r6bbbaababbaaaa with yr := r6bbbaababbaaaa.yl.mid r6bbbaababbaaaa.yr}
noncomputable def r6bbbaababbaaaaaa : Panel := {r6bbbaababbaaaaa with xr := r6bbbaababbaaaaa.xl.mid r6bbbaababbaaaaa.xr}
noncomputable def r6bbbaababbaaaaaaa : Panel := {r6bbbaababbaaaaaa with yr := r6bbbaababbaaaaaa.yl.mid r6bbbaababbaaaaaa.yr}
noncomputable def hg6bbbaababbaaaaaaa : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaaaaa : SqPack.T5.Geo12.S9cc97015ffd8f686.fees.valid (7/256) (15/512) r6bbbaababbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc97015ffd8f686.valid
theorem cents6bbbaababbaaaaaaa : SqPack.T5.Geo12.S9cc97015ffd8f686.fees.pass 24 35 (select hg6bbbaababbaaaaaaa hw) (select vg6bbbaababbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaaa hg6bbbaababbaaaaaaa vg6bbbaababbaaaaaaa cents6bbbaababbaaaaaaa
noncomputable def r6bbbaababbaaaaaab : Panel := {r6bbbaababbaaaaaa with yl := r6bbbaababbaaaaaa.yl.mid r6bbbaababbaaaaaa.yr}
noncomputable def r6bbbaababbaaaaaaba : Panel := {r6bbbaababbaaaaaab with xr := r6bbbaababbaaaaaab.xl.mid r6bbbaababbaaaaaab.xr}
noncomputable def r6bbbaababbaaaaaabaa : Panel := {r6bbbaababbaaaaaaba with yr := r6bbbaababbaaaaaaba.yl.mid r6bbbaababbaaaaaaba.yr}
noncomputable def hg6bbbaababbaaaaaabaa : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaaaabaa : SqPack.T5.Geo12.S1daf0d52a30ed0da.fees.valid (7/256) (15/512) r6bbbaababbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1daf0d52a30ed0da.valid
theorem cents6bbbaababbaaaaaabaa : SqPack.T5.Geo12.S1daf0d52a30ed0da.fees.pass 24 35 (select hg6bbbaababbaaaaaabaa hw) (select vg6bbbaababbaaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaabaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaabaa hg6bbbaababbaaaaaabaa vg6bbbaababbaaaaaabaa cents6bbbaababbaaaaaabaa
noncomputable def r6bbbaababbaaaaaabab : Panel := {r6bbbaababbaaaaaaba with yl := r6bbbaababbaaaaaaba.yl.mid r6bbbaababbaaaaaaba.yr}
noncomputable def r6bbbaababbaaaaaababa : Panel := {r6bbbaababbaaaaaabab with xr := r6bbbaababbaaaaaabab.xl.mid r6bbbaababbaaaaaabab.xr}
noncomputable def r6bbbaababbaaaaaababaa : Panel := {r6bbbaababbaaaaaababa with yr := r6bbbaababbaaaaaababa.yl.mid r6bbbaababbaaaaaababa.yr}
noncomputable def hg6bbbaababbaaaaaababaa : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaaaababaa : SqPack.T5.Geo12.S3f4eaf36eee254de.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4eaf36eee254de.valid
theorem cents6bbbaababbaaaaaababaa : SqPack.T5.Geo12.S3f4eaf36eee254de.fees.pass 24 35 (select hg6bbbaababbaaaaaababaa hw) (select vg6bbbaababbaaaaaababaa vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababaa hg6bbbaababbaaaaaababaa vg6bbbaababbaaaaaababaa cents6bbbaababbaaaaaababaa
noncomputable def r6bbbaababbaaaaaababab : Panel := {r6bbbaababbaaaaaababa with yl := r6bbbaababbaaaaaababa.yl.mid r6bbbaababbaaaaaababa.yr}
noncomputable def hg6bbbaababbaaaaaababab : List (List ℕ) := [[0,0,0,0],[1,0,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,3,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,0,0,0],[0,5,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0],[0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbaababbaaaaaababab : SqPack.T5.Geo12.S07562afdb3adf29b.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07562afdb3adf29b.valid
theorem cents6bbbaababbaaaaaababab : SqPack.T5.Geo12.S07562afdb3adf29b.fees.pass 24 35 (select hg6bbbaababbaaaaaababab hw) (select vg6bbbaababbaaaaaababab vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababab hg6bbbaababbaaaaaababab vg6bbbaababbaaaaaababab cents6bbbaababbaaaaaababab
theorem g6bbbaababbaaaaaababa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababa := cutY (region := r6bbbaababbaaaaaababa) g6bbbaababbaaaaaababaa g6bbbaababbaaaaaababab
noncomputable def r6bbbaababbaaaaaababb : Panel := {r6bbbaababbaaaaaabab with xl := r6bbbaababbaaaaaabab.xl.mid r6bbbaababbaaaaaabab.xr}
noncomputable def r6bbbaababbaaaaaababba : Panel := {r6bbbaababbaaaaaababb with yr := r6bbbaababbaaaaaababb.yl.mid r6bbbaababbaaaaaababb.yr}
noncomputable def hg6bbbaababbaaaaaababba : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaaaababba : SqPack.T5.Geo12.Sc7850fef2a974f28.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7850fef2a974f28.valid
theorem cents6bbbaababbaaaaaababba : SqPack.T5.Geo12.Sc7850fef2a974f28.fees.pass 24 35 (select hg6bbbaababbaaaaaababba hw) (select vg6bbbaababbaaaaaababba vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababba : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababba hg6bbbaababbaaaaaababba vg6bbbaababbaaaaaababba cents6bbbaababbaaaaaababba
noncomputable def r6bbbaababbaaaaaababbb : Panel := {r6bbbaababbaaaaaababb with yl := r6bbbaababbaaaaaababb.yl.mid r6bbbaababbaaaaaababb.yr}
noncomputable def r6bbbaababbaaaaaababbba : Panel := {r6bbbaababbaaaaaababbb with xr := r6bbbaababbaaaaaababbb.xl.mid r6bbbaababbaaaaaababbb.xr}
noncomputable def r6bbbaababbaaaaaababbbaa : Panel := {r6bbbaababbaaaaaababbba with yr := r6bbbaababbaaaaaababbba.yl.mid r6bbbaababbaaaaaababbba.yr}
noncomputable def r6bbbaababbaaaaaababbbaaa : Panel := {r6bbbaababbaaaaaababbbaa with xr := r6bbbaababbaaaaaababbbaa.xl.mid r6bbbaababbaaaaaababbbaa.xr}
noncomputable def r6bbbaababbaaaaaababbbaaaa : Panel := {r6bbbaababbaaaaaababbbaaa with yr := r6bbbaababbaaaaaababbbaaa.yl.mid r6bbbaababbaaaaaababbbaaa.yr}
noncomputable def hg6bbbaababbaaaaaababbbaaaa : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaaaababbbaaaa : SqPack.T5.Geo12.S0503b84be33ccc3b.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0503b84be33ccc3b.valid
theorem cents6bbbaababbaaaaaababbbaaaa : SqPack.T5.Geo12.S0503b84be33ccc3b.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbaaaa hw) (select vg6bbbaababbaaaaaababbbaaaa vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbaaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbaaaa hg6bbbaababbaaaaaababbbaaaa vg6bbbaababbaaaaaababbbaaaa cents6bbbaababbaaaaaababbbaaaa
noncomputable def r6bbbaababbaaaaaababbbaaab : Panel := {r6bbbaababbaaaaaababbbaaa with yl := r6bbbaababbaaaaaababbbaaa.yl.mid r6bbbaababbaaaaaababbbaaa.yr}
noncomputable def r6bbbaababbaaaaaababbbaaaba : Panel := {r6bbbaababbaaaaaababbbaaab with xr := r6bbbaababbaaaaaababbbaaab.xl.mid r6bbbaababbaaaaaababbbaaab.xr}
noncomputable def r6bbbaababbaaaaaababbbaaabaa : Panel := {r6bbbaababbaaaaaababbbaaaba with yr := r6bbbaababbaaaaaababbbaaaba.yl.mid r6bbbaababbaaaaaababbbaaaba.yr}
noncomputable def hg6bbbaababbaaaaaababbbaaabaa : List (List ℕ) := [[1,0,0,6],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaaaababbbaaabaa : SqPack.T5.Geo12.S8fdb50756b2a99f0.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fdb50756b2a99f0.valid
theorem cents6bbbaababbaaaaaababbbaaabaa : SqPack.T5.Geo12.S8fdb50756b2a99f0.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbaaabaa hw) (select vg6bbbaababbaaaaaababbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbaaabaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbaaabaa hg6bbbaababbaaaaaababbbaaabaa vg6bbbaababbaaaaaababbbaaabaa cents6bbbaababbaaaaaababbbaaabaa
noncomputable def r6bbbaababbaaaaaababbbaaabab : Panel := {r6bbbaababbaaaaaababbbaaaba with yl := r6bbbaababbaaaaaababbbaaaba.yl.mid r6bbbaababbaaaaaababbbaaaba.yr}
noncomputable def hg6bbbaababbaaaaaababbbaaabab : List (List ℕ) := [[1,0,0],[3,2,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaaaababbbaaabab : SqPack.T5.Geo12.Sbcf118268737a97c.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf118268737a97c.valid
theorem cents6bbbaababbaaaaaababbbaaabab : SqPack.T5.Geo12.Sbcf118268737a97c.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbaaabab hw) (select vg6bbbaababbaaaaaababbbaaabab vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbaaabab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbaaabab hg6bbbaababbaaaaaababbbaaabab vg6bbbaababbaaaaaababbbaaabab cents6bbbaababbaaaaaababbbaaabab
theorem g6bbbaababbaaaaaababbbaaaba : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaaba := cutY (region := r6bbbaababbaaaaaababbbaaaba) g6bbbaababbaaaaaababbbaaabaa g6bbbaababbaaaaaababbbaaabab
noncomputable def r6bbbaababbaaaaaababbbaaabb : Panel := {r6bbbaababbaaaaaababbbaaab with xl := r6bbbaababbaaaaaababbbaaab.xl.mid r6bbbaababbaaaaaababbbaaab.xr}
noncomputable def r6bbbaababbaaaaaababbbaaabba : Panel := {r6bbbaababbaaaaaababbbaaabb with yr := r6bbbaababbaaaaaababbbaaabb.yl.mid r6bbbaababbaaaaaababbbaaabb.yr}
noncomputable def hg6bbbaababbaaaaaababbbaaabba : List (List ℕ) := [[1,0,0,5,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaaaababbbaaabba : SqPack.T5.Geo12.S9f405b3da5db9828.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f405b3da5db9828.valid
theorem cents6bbbaababbaaaaaababbbaaabba : SqPack.T5.Geo12.S9f405b3da5db9828.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbaaabba hw) (select vg6bbbaababbaaaaaababbbaaabba vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbaaabba : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbaaabba hg6bbbaababbaaaaaababbbaaabba vg6bbbaababbaaaaaababbbaaabba cents6bbbaababbaaaaaababbbaaabba
noncomputable def r6bbbaababbaaaaaababbbaaabbb : Panel := {r6bbbaababbaaaaaababbbaaabb with yl := r6bbbaababbaaaaaababbbaaabb.yl.mid r6bbbaababbaaaaaababbbaaabb.yr}
noncomputable def r6bbbaababbaaaaaababbbaaabbba : Panel := {r6bbbaababbaaaaaababbbaaabbb with xr := r6bbbaababbaaaaaababbbaaabbb.xl.mid r6bbbaababbaaaaaababbbaaabbb.xr}
noncomputable def r6bbbaababbaaaaaababbbaaabbbaa : Panel := {r6bbbaababbaaaaaababbbaaabbba with yr := r6bbbaababbaaaaaababbbaaabbba.yl.mid r6bbbaababbaaaaaababbbaaabbba.yr}
noncomputable def r6bbbaababbaaaaaababbbaaabbbaaa : Panel := {r6bbbaababbaaaaaababbbaaabbbaa with xr := r6bbbaababbaaaaaababbbaaabbbaa.xl.mid r6bbbaababbaaaaaababbbaaabbbaa.xr}
noncomputable def hg6bbbaababbaaaaaababbbaaabbbaaa : List (List ℕ) := [[0,0,0,0],[1,0,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbaababbaaaaaababbbaaabbbaaa : SqPack.T5.Geo12.S3e75606632cad63c.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e75606632cad63c.valid
theorem cents6bbbaababbaaaaaababbbaaabbbaaa : SqPack.T5.Geo12.S3e75606632cad63c.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbaaabbbaaa hw) (select vg6bbbaababbaaaaaababbbaaabbbaaa vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbaaabbbaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbaaabbbaaa hg6bbbaababbaaaaaababbbaaabbbaaa vg6bbbaababbaaaaaababbbaaabbbaaa cents6bbbaababbaaaaaababbbaaabbbaaa
noncomputable def r6bbbaababbaaaaaababbbaaabbbaab : Panel := {r6bbbaababbaaaaaababbbaaabbbaa with xl := r6bbbaababbaaaaaababbbaaabbbaa.xl.mid r6bbbaababbaaaaaababbbaaabbbaa.xr}
noncomputable def hg6bbbaababbaaaaaababbbaaabbbaab : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaaaaaababbbaaabbbaab : SqPack.T5.Geo12.S0f9d8a8c26d38169.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9d8a8c26d38169.valid
theorem cents6bbbaababbaaaaaababbbaaabbbaab : SqPack.T5.Geo12.S0f9d8a8c26d38169.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbaaabbbaab hw) (select vg6bbbaababbaaaaaababbbaaabbbaab vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbaaabbbaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbaaabbbaab hg6bbbaababbaaaaaababbbaaabbbaab vg6bbbaababbaaaaaababbbaaabbbaab cents6bbbaababbaaaaaababbbaaabbbaab
theorem g6bbbaababbaaaaaababbbaaabbbaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaabbbaa := cutX (region := r6bbbaababbaaaaaababbbaaabbbaa) g6bbbaababbaaaaaababbbaaabbbaaa g6bbbaababbaaaaaababbbaaabbbaab
noncomputable def r6bbbaababbaaaaaababbbaaabbbab : Panel := {r6bbbaababbaaaaaababbbaaabbba with yl := r6bbbaababbaaaaaababbbaaabbba.yl.mid r6bbbaababbaaaaaababbbaaabbba.yr}
noncomputable def hg6bbbaababbaaaaaababbbaaabbbab : List (List ℕ) := [[1,0,0],[3,2,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6bbbaababbaaaaaababbbaaabbbab : SqPack.T5.Geo12.S469ab55f4685fc1e.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469ab55f4685fc1e.valid
theorem cents6bbbaababbaaaaaababbbaaabbbab : SqPack.T5.Geo12.S469ab55f4685fc1e.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbaaabbbab hw) (select vg6bbbaababbaaaaaababbbaaabbbab vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbaaabbbab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbaaabbbab hg6bbbaababbaaaaaababbbaaabbbab vg6bbbaababbaaaaaababbbaaabbbab cents6bbbaababbaaaaaababbbaaabbbab
theorem g6bbbaababbaaaaaababbbaaabbba : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaabbba := cutY (region := r6bbbaababbaaaaaababbbaaabbba) g6bbbaababbaaaaaababbbaaabbbaa g6bbbaababbaaaaaababbbaaabbbab
noncomputable def r6bbbaababbaaaaaababbbaaabbbb : Panel := {r6bbbaababbaaaaaababbbaaabbb with xl := r6bbbaababbaaaaaababbbaaabbb.xl.mid r6bbbaababbaaaaaababbbaaabbb.xr}
noncomputable def hg6bbbaababbaaaaaababbbaaabbbb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaaaaaababbbaaabbbb : SqPack.T5.Geo12.S5ad7e3d1f8f0102b.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad7e3d1f8f0102b.valid
theorem cents6bbbaababbaaaaaababbbaaabbbb : SqPack.T5.Geo12.S5ad7e3d1f8f0102b.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbaaabbbb hw) (select vg6bbbaababbaaaaaababbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbaaabbbb : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbaaabbbb hg6bbbaababbaaaaaababbbaaabbbb vg6bbbaababbaaaaaababbbaaabbbb cents6bbbaababbaaaaaababbbaaabbbb
theorem g6bbbaababbaaaaaababbbaaabbb : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaabbb := cutX (region := r6bbbaababbaaaaaababbbaaabbb) g6bbbaababbaaaaaababbbaaabbba g6bbbaababbaaaaaababbbaaabbbb
theorem g6bbbaababbaaaaaababbbaaabb : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaabb := cutY (region := r6bbbaababbaaaaaababbbaaabb) g6bbbaababbaaaaaababbbaaabba g6bbbaababbaaaaaababbbaaabbb
theorem g6bbbaababbaaaaaababbbaaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaab := cutX (region := r6bbbaababbaaaaaababbbaaab) g6bbbaababbaaaaaababbbaaaba g6bbbaababbaaaaaababbbaaabb
theorem g6bbbaababbaaaaaababbbaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaaa := cutY (region := r6bbbaababbaaaaaababbbaaa) g6bbbaababbaaaaaababbbaaaa g6bbbaababbaaaaaababbbaaab
noncomputable def r6bbbaababbaaaaaababbbaab : Panel := {r6bbbaababbaaaaaababbbaa with xl := r6bbbaababbaaaaaababbbaa.xl.mid r6bbbaababbaaaaaababbbaa.xr}
noncomputable def hg6bbbaababbaaaaaababbbaab : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaaaaaababbbaab : SqPack.T5.Geo12.Sc8f1585769173489.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f1585769173489.valid
theorem cents6bbbaababbaaaaaababbbaab : SqPack.T5.Geo12.Sc8f1585769173489.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbaab hw) (select vg6bbbaababbaaaaaababbbaab vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbaab hg6bbbaababbaaaaaababbbaab vg6bbbaababbaaaaaababbbaab cents6bbbaababbaaaaaababbbaab
theorem g6bbbaababbaaaaaababbbaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaa := cutX (region := r6bbbaababbaaaaaababbbaa) g6bbbaababbaaaaaababbbaaa g6bbbaababbaaaaaababbbaab
noncomputable def r6bbbaababbaaaaaababbbab : Panel := {r6bbbaababbaaaaaababbba with yl := r6bbbaababbaaaaaababbba.yl.mid r6bbbaababbaaaaaababbba.yr}
noncomputable def r6bbbaababbaaaaaababbbaba : Panel := {r6bbbaababbaaaaaababbbab with xr := r6bbbaababbaaaaaababbbab.xl.mid r6bbbaababbaaaaaababbbab.xr}
noncomputable def r6bbbaababbaaaaaababbbabaa : Panel := {r6bbbaababbaaaaaababbbaba with yr := r6bbbaababbaaaaaababbbaba.yl.mid r6bbbaababbaaaaaababbbaba.yr}
noncomputable def r6bbbaababbaaaaaababbbabaaa : Panel := {r6bbbaababbaaaaaababbbabaa with xr := r6bbbaababbaaaaaababbbabaa.xl.mid r6bbbaababbaaaaaababbbabaa.xr}
noncomputable def hg6bbbaababbaaaaaababbbabaaa : List (List ℕ) := [[1,0,0],[3,2,0,0,0,0,0,0],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaaaababbbabaaa : SqPack.T5.Geo12.S82db4cbf9585254b.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82db4cbf9585254b.valid
theorem cents6bbbaababbaaaaaababbbabaaa : SqPack.T5.Geo12.S82db4cbf9585254b.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbabaaa hw) (select vg6bbbaababbaaaaaababbbabaaa vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbabaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbabaaa hg6bbbaababbaaaaaababbbabaaa vg6bbbaababbaaaaaababbbabaaa cents6bbbaababbaaaaaababbbabaaa
noncomputable def r6bbbaababbaaaaaababbbabaab : Panel := {r6bbbaababbaaaaaababbbabaa with xl := r6bbbaababbaaaaaababbbabaa.xl.mid r6bbbaababbaaaaaababbbabaa.xr}
noncomputable def hg6bbbaababbaaaaaababbbabaab : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6bbbaababbaaaaaababbbabaab : SqPack.T5.Geo12.Se7c1aa6365f2d9c4.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c1aa6365f2d9c4.valid
theorem cents6bbbaababbaaaaaababbbabaab : SqPack.T5.Geo12.Se7c1aa6365f2d9c4.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbabaab hw) (select vg6bbbaababbaaaaaababbbabaab vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbabaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbabaab hg6bbbaababbaaaaaababbbabaab vg6bbbaababbaaaaaababbbabaab cents6bbbaababbaaaaaababbbabaab
theorem g6bbbaababbaaaaaababbbabaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbabaa := cutX (region := r6bbbaababbaaaaaababbbabaa) g6bbbaababbaaaaaababbbabaaa g6bbbaababbaaaaaababbbabaab
noncomputable def r6bbbaababbaaaaaababbbabab : Panel := {r6bbbaababbaaaaaababbbaba with yl := r6bbbaababbaaaaaababbbaba.yl.mid r6bbbaababbaaaaaababbbaba.yr}
noncomputable def hg6bbbaababbaaaaaababbbabab : List (List ℕ) := [[1,0,0],[3,2,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaaaababbbabab : SqPack.T5.Geo12.S241e2947543d305c.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241e2947543d305c.valid
theorem cents6bbbaababbaaaaaababbbabab : SqPack.T5.Geo12.S241e2947543d305c.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbabab hw) (select vg6bbbaababbaaaaaababbbabab vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbabab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbabab hg6bbbaababbaaaaaababbbabab vg6bbbaababbaaaaaababbbabab cents6bbbaababbaaaaaababbbabab
theorem g6bbbaababbaaaaaababbbaba : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbaba := cutY (region := r6bbbaababbaaaaaababbbaba) g6bbbaababbaaaaaababbbabaa g6bbbaababbaaaaaababbbabab
noncomputable def r6bbbaababbaaaaaababbbabb : Panel := {r6bbbaababbaaaaaababbbab with xl := r6bbbaababbaaaaaababbbab.xl.mid r6bbbaababbaaaaaababbbab.xr}
noncomputable def hg6bbbaababbaaaaaababbbabb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaaaaaababbbabb : SqPack.T5.Geo12.S9cfb6e4442263f6f.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfb6e4442263f6f.valid
theorem cents6bbbaababbaaaaaababbbabb : SqPack.T5.Geo12.S9cfb6e4442263f6f.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbabb hw) (select vg6bbbaababbaaaaaababbbabb vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbabb : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbabb hg6bbbaababbaaaaaababbbabb vg6bbbaababbaaaaaababbbabb cents6bbbaababbaaaaaababbbabb
theorem g6bbbaababbaaaaaababbbab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbab := cutX (region := r6bbbaababbaaaaaababbbab) g6bbbaababbaaaaaababbbaba g6bbbaababbaaaaaababbbabb
theorem g6bbbaababbaaaaaababbba : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbba := cutY (region := r6bbbaababbaaaaaababbba) g6bbbaababbaaaaaababbbaa g6bbbaababbaaaaaababbbab
noncomputable def r6bbbaababbaaaaaababbbb : Panel := {r6bbbaababbaaaaaababbb with xl := r6bbbaababbaaaaaababbb.xl.mid r6bbbaababbaaaaaababbb.xr}
noncomputable def hg6bbbaababbaaaaaababbbb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaaaaaababbbb : SqPack.T5.Geo12.S9edf1e29b75b5114.fees.valid (7/256) (15/512) r6bbbaababbaaaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edf1e29b75b5114.valid
theorem cents6bbbaababbaaaaaababbbb : SqPack.T5.Geo12.S9edf1e29b75b5114.fees.pass 24 35 (select hg6bbbaababbaaaaaababbbb hw) (select vg6bbbaababbaaaaaababbbb vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaababbbb : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaababbbb hg6bbbaababbaaaaaababbbb vg6bbbaababbaaaaaababbbb cents6bbbaababbaaaaaababbbb
theorem g6bbbaababbaaaaaababbb : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababbb := cutX (region := r6bbbaababbaaaaaababbb) g6bbbaababbaaaaaababbba g6bbbaababbaaaaaababbbb
theorem g6bbbaababbaaaaaababb : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaababb := cutY (region := r6bbbaababbaaaaaababb) g6bbbaababbaaaaaababba g6bbbaababbaaaaaababbb
theorem g6bbbaababbaaaaaabab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaabab := cutX (region := r6bbbaababbaaaaaabab) g6bbbaababbaaaaaababa g6bbbaababbaaaaaababb
theorem g6bbbaababbaaaaaaba : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaaba := cutY (region := r6bbbaababbaaaaaaba) g6bbbaababbaaaaaabaa g6bbbaababbaaaaaabab
noncomputable def r6bbbaababbaaaaaabb : Panel := {r6bbbaababbaaaaaab with xl := r6bbbaababbaaaaaab.xl.mid r6bbbaababbaaaaaab.xr}
noncomputable def hg6bbbaababbaaaaaabb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaaaaaabb : SqPack.T5.Geo12.S435357e98111f3f6.fees.valid (7/256) (15/512) r6bbbaababbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435357e98111f3f6.valid
theorem cents6bbbaababbaaaaaabb : SqPack.T5.Geo12.S435357e98111f3f6.fees.pass 24 35 (select hg6bbbaababbaaaaaabb hw) (select vg6bbbaababbaaaaaabb vw) = true := by decide +kernel
theorem g6bbbaababbaaaaaabb : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaaabb hg6bbbaababbaaaaaabb vg6bbbaababbaaaaaabb cents6bbbaababbaaaaaabb
theorem g6bbbaababbaaaaaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaab := cutX (region := r6bbbaababbaaaaaab) g6bbbaababbaaaaaaba g6bbbaababbaaaaaabb
theorem g6bbbaababbaaaaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaaa := cutY (region := r6bbbaababbaaaaaa) g6bbbaababbaaaaaaa g6bbbaababbaaaaaab
noncomputable def r6bbbaababbaaaaab : Panel := {r6bbbaababbaaaaa with xl := r6bbbaababbaaaaa.xl.mid r6bbbaababbaaaaa.xr}
noncomputable def hg6bbbaababbaaaaab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaaaaab : SqPack.T5.Geo12.S5cf6dd6336b4774c.fees.valid (7/256) (15/512) r6bbbaababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf6dd6336b4774c.valid
theorem cents6bbbaababbaaaaab : SqPack.T5.Geo12.S5cf6dd6336b4774c.fees.pass 24 35 (select hg6bbbaababbaaaaab hw) (select vg6bbbaababbaaaaab vw) = true := by decide +kernel
theorem g6bbbaababbaaaaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaaab hg6bbbaababbaaaaab vg6bbbaababbaaaaab cents6bbbaababbaaaaab
theorem g6bbbaababbaaaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaa := cutX (region := r6bbbaababbaaaaa) g6bbbaababbaaaaaa g6bbbaababbaaaaab
noncomputable def r6bbbaababbaaaab : Panel := {r6bbbaababbaaaa with yl := r6bbbaababbaaaa.yl.mid r6bbbaababbaaaa.yr}
noncomputable def r6bbbaababbaaaaba : Panel := {r6bbbaababbaaaab with xr := r6bbbaababbaaaab.xl.mid r6bbbaababbaaaab.xr}
noncomputable def r6bbbaababbaaaabaa : Panel := {r6bbbaababbaaaaba with yr := r6bbbaababbaaaaba.yl.mid r6bbbaababbaaaaba.yr}
noncomputable def r6bbbaababbaaaabaaa : Panel := {r6bbbaababbaaaabaa with xr := r6bbbaababbaaaabaa.xl.mid r6bbbaababbaaaabaa.xr}
noncomputable def r6bbbaababbaaaabaaaa : Panel := {r6bbbaababbaaaabaaa with yr := r6bbbaababbaaaabaaa.yl.mid r6bbbaababbaaaabaaa.yr}
noncomputable def r6bbbaababbaaaabaaaaa : Panel := {r6bbbaababbaaaabaaaa with xr := r6bbbaababbaaaabaaaa.xl.mid r6bbbaababbaaaabaaaa.xr}
noncomputable def hg6bbbaababbaaaabaaaaa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaabaaaaa : SqPack.T5.Geo12.S81a27c979f2af873.fees.valid (7/256) (15/512) r6bbbaababbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a27c979f2af873.valid
theorem cents6bbbaababbaaaabaaaaa : SqPack.T5.Geo12.S81a27c979f2af873.fees.pass 24 35 (select hg6bbbaababbaaaabaaaaa hw) (select vg6bbbaababbaaaabaaaaa vw) = true := by decide +kernel
theorem g6bbbaababbaaaabaaaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaabaaaaa hg6bbbaababbaaaabaaaaa vg6bbbaababbaaaabaaaaa cents6bbbaababbaaaabaaaaa
noncomputable def r6bbbaababbaaaabaaaab : Panel := {r6bbbaababbaaaabaaaa with xl := r6bbbaababbaaaabaaaa.xl.mid r6bbbaababbaaaabaaaa.xr}
noncomputable def r6bbbaababbaaaabaaaaba : Panel := {r6bbbaababbaaaabaaaab with yr := r6bbbaababbaaaabaaaab.yl.mid r6bbbaababbaaaabaaaab.yr}
noncomputable def r6bbbaababbaaaabaaaabaa : Panel := {r6bbbaababbaaaabaaaaba with xr := r6bbbaababbaaaabaaaaba.xl.mid r6bbbaababbaaaabaaaaba.xr}
noncomputable def r6bbbaababbaaaabaaaabaaa : Panel := {r6bbbaababbaaaabaaaabaa with yr := r6bbbaababbaaaabaaaabaa.yl.mid r6bbbaababbaaaabaaaabaa.yr}
noncomputable def r6bbbaababbaaaabaaaabaaaa : Panel := {r6bbbaababbaaaabaaaabaaa with xr := r6bbbaababbaaaabaaaabaaa.xl.mid r6bbbaababbaaaabaaaabaaa.xr}
noncomputable def hg6bbbaababbaaaabaaaabaaaa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaabaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaabaaaabaaaa : SqPack.T5.Geo12.S0fea872080f64367.fees.valid (7/256) (15/512) r6bbbaababbaaaabaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fea872080f64367.valid
theorem cents6bbbaababbaaaabaaaabaaaa : SqPack.T5.Geo12.S0fea872080f64367.fees.pass 24 35 (select hg6bbbaababbaaaabaaaabaaaa hw) (select vg6bbbaababbaaaabaaaabaaaa vw) = true := by decide +kernel
theorem g6bbbaababbaaaabaaaabaaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaabaaaabaaaa hg6bbbaababbaaaabaaaabaaaa vg6bbbaababbaaaabaaaabaaaa cents6bbbaababbaaaabaaaabaaaa
noncomputable def r6bbbaababbaaaabaaaabaaab : Panel := {r6bbbaababbaaaabaaaabaaa with xl := r6bbbaababbaaaabaaaabaaa.xl.mid r6bbbaababbaaaabaaaabaaa.xr}
noncomputable def hg6bbbaababbaaaabaaaabaaab : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaabaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaaaabaaaabaaab : SqPack.T5.Geo12.S6654a04fedabc340.fees.valid (7/256) (15/512) r6bbbaababbaaaabaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6654a04fedabc340.valid
theorem cents6bbbaababbaaaabaaaabaaab : SqPack.T5.Geo12.S6654a04fedabc340.fees.pass 24 35 (select hg6bbbaababbaaaabaaaabaaab hw) (select vg6bbbaababbaaaabaaaabaaab vw) = true := by decide +kernel
theorem g6bbbaababbaaaabaaaabaaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaabaaaabaaab hg6bbbaababbaaaabaaaabaaab vg6bbbaababbaaaabaaaabaaab cents6bbbaababbaaaabaaaabaaab
theorem g6bbbaababbaaaabaaaabaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaaabaaa := cutX (region := r6bbbaababbaaaabaaaabaaa) g6bbbaababbaaaabaaaabaaaa g6bbbaababbaaaabaaaabaaab
noncomputable def r6bbbaababbaaaabaaaabaab : Panel := {r6bbbaababbaaaabaaaabaa with yl := r6bbbaababbaaaabaaaabaa.yl.mid r6bbbaababbaaaabaaaabaa.yr}
noncomputable def hg6bbbaababbaaaabaaaabaab : List (List ℕ) := [[1,0,0],[3,2,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaabaaaabaab : SqPack.T5.Geo12.S9a74af4f2d51b3e7.fees.valid (7/256) (15/512) r6bbbaababbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a74af4f2d51b3e7.valid
theorem cents6bbbaababbaaaabaaaabaab : SqPack.T5.Geo12.S9a74af4f2d51b3e7.fees.pass 24 35 (select hg6bbbaababbaaaabaaaabaab hw) (select vg6bbbaababbaaaabaaaabaab vw) = true := by decide +kernel
theorem g6bbbaababbaaaabaaaabaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaabaaaabaab hg6bbbaababbaaaabaaaabaab vg6bbbaababbaaaabaaaabaab cents6bbbaababbaaaabaaaabaab
theorem g6bbbaababbaaaabaaaabaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaaabaa := cutY (region := r6bbbaababbaaaabaaaabaa) g6bbbaababbaaaabaaaabaaa g6bbbaababbaaaabaaaabaab
noncomputable def r6bbbaababbaaaabaaaabab : Panel := {r6bbbaababbaaaabaaaaba with xl := r6bbbaababbaaaabaaaaba.xl.mid r6bbbaababbaaaabaaaaba.xr}
noncomputable def hg6bbbaababbaaaabaaaabab : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaaaabaaaabab : SqPack.T5.Geo12.S74cc6aafe29e4838.fees.valid (7/256) (15/512) r6bbbaababbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74cc6aafe29e4838.valid
theorem cents6bbbaababbaaaabaaaabab : SqPack.T5.Geo12.S74cc6aafe29e4838.fees.pass 24 35 (select hg6bbbaababbaaaabaaaabab hw) (select vg6bbbaababbaaaabaaaabab vw) = true := by decide +kernel
theorem g6bbbaababbaaaabaaaabab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaabaaaabab hg6bbbaababbaaaabaaaabab vg6bbbaababbaaaabaaaabab cents6bbbaababbaaaabaaaabab
theorem g6bbbaababbaaaabaaaaba : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaaaba := cutX (region := r6bbbaababbaaaabaaaaba) g6bbbaababbaaaabaaaabaa g6bbbaababbaaaabaaaabab
noncomputable def r6bbbaababbaaaabaaaabb : Panel := {r6bbbaababbaaaabaaaab with yl := r6bbbaababbaaaabaaaab.yl.mid r6bbbaababbaaaabaaaab.yr}
noncomputable def hg6bbbaababbaaaabaaaabb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,1,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6bbbaababbaaaabaaaabb : SqPack.T5.Geo12.S0354d15c9dd36301.fees.valid (7/256) (15/512) r6bbbaababbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0354d15c9dd36301.valid
theorem cents6bbbaababbaaaabaaaabb : SqPack.T5.Geo12.S0354d15c9dd36301.fees.pass 24 35 (select hg6bbbaababbaaaabaaaabb hw) (select vg6bbbaababbaaaabaaaabb vw) = true := by decide +kernel
theorem g6bbbaababbaaaabaaaabb : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaabaaaabb hg6bbbaababbaaaabaaaabb vg6bbbaababbaaaabaaaabb cents6bbbaababbaaaabaaaabb
theorem g6bbbaababbaaaabaaaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaaab := cutY (region := r6bbbaababbaaaabaaaab) g6bbbaababbaaaabaaaaba g6bbbaababbaaaabaaaabb
theorem g6bbbaababbaaaabaaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaaa := cutX (region := r6bbbaababbaaaabaaaa) g6bbbaababbaaaabaaaaa g6bbbaababbaaaabaaaab
noncomputable def r6bbbaababbaaaabaaab : Panel := {r6bbbaababbaaaabaaa with yl := r6bbbaababbaaaabaaa.yl.mid r6bbbaababbaaaabaaa.yr}
noncomputable def hg6bbbaababbaaaabaaab : List (List ℕ) := [[1,0,0],[3,2,0,0,0,0,0,0],[3,1,3,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaabaaab : SqPack.T5.Geo12.S9f11f8bd7c1b53f3.fees.valid (7/256) (15/512) r6bbbaababbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f11f8bd7c1b53f3.valid
theorem cents6bbbaababbaaaabaaab : SqPack.T5.Geo12.S9f11f8bd7c1b53f3.fees.pass 24 35 (select hg6bbbaababbaaaabaaab hw) (select vg6bbbaababbaaaabaaab vw) = true := by decide +kernel
theorem g6bbbaababbaaaabaaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaabaaab hg6bbbaababbaaaabaaab vg6bbbaababbaaaabaaab cents6bbbaababbaaaabaaab
theorem g6bbbaababbaaaabaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaaa := cutY (region := r6bbbaababbaaaabaaa) g6bbbaababbaaaabaaaa g6bbbaababbaaaabaaab
noncomputable def r6bbbaababbaaaabaab : Panel := {r6bbbaababbaaaabaa with xl := r6bbbaababbaaaabaa.xl.mid r6bbbaababbaaaabaa.xr}
noncomputable def hg6bbbaababbaaaabaab : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaaaabaab : SqPack.T5.Geo12.S464393d3a3fccbe3.fees.valid (7/256) (15/512) r6bbbaababbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464393d3a3fccbe3.valid
theorem cents6bbbaababbaaaabaab : SqPack.T5.Geo12.S464393d3a3fccbe3.fees.pass 24 35 (select hg6bbbaababbaaaabaab hw) (select vg6bbbaababbaaaabaab vw) = true := by decide +kernel
theorem g6bbbaababbaaaabaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaabaab hg6bbbaababbaaaabaab vg6bbbaababbaaaabaab cents6bbbaababbaaaabaab
theorem g6bbbaababbaaaabaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabaa := cutX (region := r6bbbaababbaaaabaa) g6bbbaababbaaaabaaa g6bbbaababbaaaabaab
noncomputable def r6bbbaababbaaaabab : Panel := {r6bbbaababbaaaaba with yl := r6bbbaababbaaaaba.yl.mid r6bbbaababbaaaaba.yr}
noncomputable def r6bbbaababbaaaababa : Panel := {r6bbbaababbaaaabab with xr := r6bbbaababbaaaabab.xl.mid r6bbbaababbaaaabab.xr}
noncomputable def hg6bbbaababbaaaababa : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaababbaaaababa : SqPack.T5.Geo12.S1bd72f1b637078fe.fees.valid (7/256) (15/512) r6bbbaababbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd72f1b637078fe.valid
theorem cents6bbbaababbaaaababa : SqPack.T5.Geo12.S1bd72f1b637078fe.fees.pass 24 35 (select hg6bbbaababbaaaababa hw) (select vg6bbbaababbaaaababa vw) = true := by decide +kernel
theorem g6bbbaababbaaaababa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaababa hg6bbbaababbaaaababa vg6bbbaababbaaaababa cents6bbbaababbaaaababa
noncomputable def r6bbbaababbaaaababb : Panel := {r6bbbaababbaaaabab with xl := r6bbbaababbaaaabab.xl.mid r6bbbaababbaaaabab.xr}
noncomputable def hg6bbbaababbaaaababb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaaaababb : SqPack.T5.Geo12.S6f6ab2114d08e423.fees.valid (7/256) (15/512) r6bbbaababbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6ab2114d08e423.valid
theorem cents6bbbaababbaaaababb : SqPack.T5.Geo12.S6f6ab2114d08e423.fees.pass 24 35 (select hg6bbbaababbaaaababb hw) (select vg6bbbaababbaaaababb vw) = true := by decide +kernel
theorem g6bbbaababbaaaababb : At table 24 35 (7/256) (15/512) r6bbbaababbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaababb hg6bbbaababbaaaababb vg6bbbaababbaaaababb cents6bbbaababbaaaababb
theorem g6bbbaababbaaaabab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabab := cutX (region := r6bbbaababbaaaabab) g6bbbaababbaaaababa g6bbbaababbaaaababb
theorem g6bbbaababbaaaaba : At table 24 35 (7/256) (15/512) r6bbbaababbaaaaba := cutY (region := r6bbbaababbaaaaba) g6bbbaababbaaaabaa g6bbbaababbaaaabab
noncomputable def r6bbbaababbaaaabb : Panel := {r6bbbaababbaaaab with xl := r6bbbaababbaaaab.xl.mid r6bbbaababbaaaab.xr}
noncomputable def hg6bbbaababbaaaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaaaabb : SqPack.T5.Geo12.Sb4a609585ab95978.fees.valid (7/256) (15/512) r6bbbaababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a609585ab95978.valid
theorem cents6bbbaababbaaaabb : SqPack.T5.Geo12.Sb4a609585ab95978.fees.pass 24 35 (select hg6bbbaababbaaaabb hw) (select vg6bbbaababbaaaabb vw) = true := by decide +kernel
theorem g6bbbaababbaaaabb : At table 24 35 (7/256) (15/512) r6bbbaababbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaaabb hg6bbbaababbaaaabb vg6bbbaababbaaaabb cents6bbbaababbaaaabb
theorem g6bbbaababbaaaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaaab := cutX (region := r6bbbaababbaaaab) g6bbbaababbaaaaba g6bbbaababbaaaabb
theorem g6bbbaababbaaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaaa := cutY (region := r6bbbaababbaaaa) g6bbbaababbaaaaa g6bbbaababbaaaab
noncomputable def r6bbbaababbaaab : Panel := {r6bbbaababbaaa with xl := r6bbbaababbaaa.xl.mid r6bbbaababbaaa.xr}
noncomputable def hg6bbbaababbaaab : List (List ℕ) := [[2,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,1]]
theorem geom6bbbaababbaaab : SqPack.T5.Geo12.S80f2f8dff07d44d8.fees.valid (7/256) (15/512) r6bbbaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f2f8dff07d44d8.valid
theorem cents6bbbaababbaaab : SqPack.T5.Geo12.S80f2f8dff07d44d8.fees.pass 24 35 (select hg6bbbaababbaaab hw) (select vg6bbbaababbaaab vw) = true := by decide +kernel
theorem g6bbbaababbaaab : At table 24 35 (7/256) (15/512) r6bbbaababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaaab hg6bbbaababbaaab vg6bbbaababbaaab cents6bbbaababbaaab
theorem g6bbbaababbaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaaa := cutX (region := r6bbbaababbaaa) g6bbbaababbaaaa g6bbbaababbaaab
noncomputable def r6bbbaababbaab : Panel := {r6bbbaababbaa with yl := r6bbbaababbaa.yl.mid r6bbbaababbaa.yr}
noncomputable def r6bbbaababbaaba : Panel := {r6bbbaababbaab with xr := r6bbbaababbaab.xl.mid r6bbbaababbaab.xr}
noncomputable def r6bbbaababbaabaa : Panel := {r6bbbaababbaaba with yr := r6bbbaababbaaba.yl.mid r6bbbaababbaaba.yr}
noncomputable def r6bbbaababbaabaaa : Panel := {r6bbbaababbaabaa with xr := r6bbbaababbaabaa.xl.mid r6bbbaababbaabaa.xr}
noncomputable def hg6bbbaababbaabaaa : List (List ℕ) := [[0,0,0,0],[2,0,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0,0],[1,3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bbbaababbaabaaa : SqPack.T5.Geo12.S32aa72039b3768b7.fees.valid (7/256) (15/512) r6bbbaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32aa72039b3768b7.valid
theorem cents6bbbaababbaabaaa : SqPack.T5.Geo12.S32aa72039b3768b7.fees.pass 24 35 (select hg6bbbaababbaabaaa hw) (select vg6bbbaababbaabaaa vw) = true := by decide +kernel
theorem g6bbbaababbaabaaa : At table 24 35 (7/256) (15/512) r6bbbaababbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaabaaa hg6bbbaababbaabaaa vg6bbbaababbaabaaa cents6bbbaababbaabaaa
noncomputable def r6bbbaababbaabaab : Panel := {r6bbbaababbaabaa with xl := r6bbbaababbaabaa.xl.mid r6bbbaababbaabaa.xr}
noncomputable def hg6bbbaababbaabaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaababbaabaab : SqPack.T5.Geo12.S16cbec978fc05995.fees.valid (7/256) (15/512) r6bbbaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16cbec978fc05995.valid
theorem cents6bbbaababbaabaab : SqPack.T5.Geo12.S16cbec978fc05995.fees.pass 24 35 (select hg6bbbaababbaabaab hw) (select vg6bbbaababbaabaab vw) = true := by decide +kernel
theorem g6bbbaababbaabaab : At table 24 35 (7/256) (15/512) r6bbbaababbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaabaab hg6bbbaababbaabaab vg6bbbaababbaabaab cents6bbbaababbaabaab
theorem g6bbbaababbaabaa : At table 24 35 (7/256) (15/512) r6bbbaababbaabaa := cutX (region := r6bbbaababbaabaa) g6bbbaababbaabaaa g6bbbaababbaabaab
noncomputable def r6bbbaababbaabab : Panel := {r6bbbaababbaaba with yl := r6bbbaababbaaba.yl.mid r6bbbaababbaaba.yr}
noncomputable def hg6bbbaababbaabab : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom6bbbaababbaabab : SqPack.T5.Geo12.Scc9a5754cfb08f6b.fees.valid (7/256) (15/512) r6bbbaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9a5754cfb08f6b.valid
theorem cents6bbbaababbaabab : SqPack.T5.Geo12.Scc9a5754cfb08f6b.fees.pass 24 35 (select hg6bbbaababbaabab hw) (select vg6bbbaababbaabab vw) = true := by decide +kernel
theorem g6bbbaababbaabab : At table 24 35 (7/256) (15/512) r6bbbaababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaabab hg6bbbaababbaabab vg6bbbaababbaabab cents6bbbaababbaabab
theorem g6bbbaababbaaba : At table 24 35 (7/256) (15/512) r6bbbaababbaaba := cutY (region := r6bbbaababbaaba) g6bbbaababbaabaa g6bbbaababbaabab
noncomputable def r6bbbaababbaabb : Panel := {r6bbbaababbaab with xl := r6bbbaababbaab.xl.mid r6bbbaababbaab.xr}
noncomputable def hg6bbbaababbaabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0]]
theorem geom6bbbaababbaabb : SqPack.T5.Geo12.Sa60eaca7c65e329e.fees.valid (7/256) (15/512) r6bbbaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60eaca7c65e329e.valid
theorem cents6bbbaababbaabb : SqPack.T5.Geo12.Sa60eaca7c65e329e.fees.pass 24 35 (select hg6bbbaababbaabb hw) (select vg6bbbaababbaabb vw) = true := by decide +kernel
theorem g6bbbaababbaabb : At table 24 35 (7/256) (15/512) r6bbbaababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbaabb hg6bbbaababbaabb vg6bbbaababbaabb cents6bbbaababbaabb
theorem g6bbbaababbaab : At table 24 35 (7/256) (15/512) r6bbbaababbaab := cutX (region := r6bbbaababbaab) g6bbbaababbaaba g6bbbaababbaabb
theorem g6bbbaababbaa : At table 24 35 (7/256) (15/512) r6bbbaababbaa := cutY (region := r6bbbaababbaa) g6bbbaababbaaa g6bbbaababbaab
noncomputable def r6bbbaababbab : Panel := {r6bbbaababba with xl := r6bbbaababba.xl.mid r6bbbaababba.xr}
noncomputable def hg6bbbaababbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0]]
theorem geom6bbbaababbab : SqPack.T5.Geo12.S90a6dc87ce84f692.fees.valid (7/256) (15/512) r6bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a6dc87ce84f692.valid
theorem cents6bbbaababbab : SqPack.T5.Geo12.S90a6dc87ce84f692.fees.pass 24 35 (select hg6bbbaababbab hw) (select vg6bbbaababbab vw) = true := by decide +kernel
theorem g6bbbaababbab : At table 24 35 (7/256) (15/512) r6bbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbab hg6bbbaababbab vg6bbbaababbab cents6bbbaababbab
theorem g6bbbaababba : At table 24 35 (7/256) (15/512) r6bbbaababba := cutX (region := r6bbbaababba) g6bbbaababbaa g6bbbaababbab
noncomputable def r6bbbaababbb : Panel := {r6bbbaababb with yl := r6bbbaababb.yl.mid r6bbbaababb.yr}
noncomputable def hg6bbbaababbb : List (List ℕ) := [[1,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbbaababbb : SqPack.T5.Geo12.S274fdc6732a3f6c7.fees.valid (7/256) (15/512) r6bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274fdc6732a3f6c7.valid
theorem cents6bbbaababbb : SqPack.T5.Geo12.S274fdc6732a3f6c7.fees.pass 24 35 (select hg6bbbaababbb hw) (select vg6bbbaababbb vw) = true := by decide +kernel
theorem g6bbbaababbb : At table 24 35 (7/256) (15/512) r6bbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababbb hg6bbbaababbb vg6bbbaababbb cents6bbbaababbb
theorem g6bbbaababb : At table 24 35 (7/256) (15/512) r6bbbaababb := cutY (region := r6bbbaababb) g6bbbaababba g6bbbaababbb
theorem g6bbbaabab : At table 24 35 (7/256) (15/512) r6bbbaabab := cutX (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 24 35 (7/256) (15/512) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[5,5,1,0],[7,1,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1]]
theorem geom6bbbaabba : SqPack.T5.Geo12.Sf36dedd0ac8678b0.fees.valid (7/256) (15/512) r6bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36dedd0ac8678b0.valid
theorem cents6bbbaabba : SqPack.T5.Geo12.Sf36dedd0ac8678b0.fees.pass 24 35 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 24 35 (7/256) (15/512) r6bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Geo12.S5961809dfd3dffda.fees.valid (7/256) (15/512) r6bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5961809dfd3dffda.valid
theorem cents6bbbaabbb : SqPack.T5.Geo12.S5961809dfd3dffda.fees.pass 24 35 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 24 35 (7/256) (15/512) r6bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 24 35 (7/256) (15/512) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 24 35 (7/256) (15/512) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 24 35 (7/256) (15/512) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,1],[2,3,1,0,1],[4,5,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6bbbabaaa : SqPack.T5.Geo12.S21b6fa96dbc8cfb2.fees.valid (7/256) (15/512) r6bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b6fa96dbc8cfb2.valid
theorem cents6bbbabaaa : SqPack.T5.Geo12.S21b6fa96dbc8cfb2.fees.pass 24 35 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 24 35 (7/256) (15/512) r6bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbabaab : SqPack.T5.Geo12.S6686a1a6ede40970.fees.valid (7/256) (15/512) r6bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6686a1a6ede40970.valid
theorem cents6bbbabaab : SqPack.T5.Geo12.S6686a1a6ede40970.fees.pass 24 35 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 24 35 (7/256) (15/512) r6bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 24 35 (7/256) (15/512) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabab : List (List ℕ) := [[1,0,0,5,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbabab : SqPack.T5.Geo12.S2a7df0e8b6a6a57e.fees.valid (7/256) (15/512) r6bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7df0e8b6a6a57e.valid
theorem cents6bbbabab : SqPack.T5.Geo12.S2a7df0e8b6a6a57e.fees.pass 24 35 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 24 35 (7/256) (15/512) r6bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 24 35 (7/256) (15/512) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbabbaa : SqPack.T5.Geo12.Sb83fdbcad9fc2eea.fees.valid (7/256) (15/512) r6bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83fdbcad9fc2eea.valid
theorem cents6bbbabbaa : SqPack.T5.Geo12.Sb83fdbcad9fc2eea.fees.pass 24 35 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 24 35 (7/256) (15/512) r6bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Geo12.S7767bd038d8dc77d.fees.valid (7/256) (15/512) r6bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7767bd038d8dc77d.valid
theorem cents6bbbabbab : SqPack.T5.Geo12.S7767bd038d8dc77d.fees.pass 24 35 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 24 35 (7/256) (15/512) r6bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 24 35 (7/256) (15/512) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,2,1,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,1,0,0,0,1],[2,3,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbabbba : SqPack.T5.Geo12.Se09c4434298e9acf.fees.valid (7/256) (15/512) r6bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09c4434298e9acf.valid
theorem cents6bbbabbba : SqPack.T5.Geo12.Se09c4434298e9acf.fees.pass 24 35 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 24 35 (7/256) (15/512) r6bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Geo12.See2b07e7770d2ea4.fees.valid (7/256) (15/512) r6bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2b07e7770d2ea4.valid
theorem cents6bbbabbbb : SqPack.T5.Geo12.See2b07e7770d2ea4.fees.pass 24 35 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 24 35 (7/256) (15/512) r6bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 24 35 (7/256) (15/512) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 24 35 (7/256) (15/512) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 24 35 (7/256) (15/512) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 24 35 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 21 24 35 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
#print axioms f6bbba
end SqPack.T5.Cell21.Cut24N35B1
