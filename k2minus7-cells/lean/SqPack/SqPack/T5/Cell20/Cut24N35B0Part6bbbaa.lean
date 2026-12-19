import SqPack.T5.Geo12.P07120
import SqPack.T5.Geo12.P07121
import SqPack.T5.Geo12.P07122
import SqPack.T5.Geo12.P07123
import SqPack.T5.Geo12.P07124
import SqPack.T5.Geo12.P08447
import SqPack.T5.Geo12.P08448
import SqPack.T5.Geo12.P08462
import SqPack.T5.Geo12.P08463
import SqPack.T5.Geo12.P08790
import SqPack.T5.Geo12.P08840
import SqPack.T5.Geo12.P08841
import SqPack.T5.Geo12.P08846
import SqPack.T5.Geo12.P08898
import SqPack.T5.Geo12.P09161
import SqPack.T5.Geo12.P09162
import SqPack.T5.Geo12.P09163
import SqPack.T5.Geo12.P09278
import SqPack.T5.Geo12.P09697
import SqPack.T5.Geo12.P11156
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut24N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N35B0
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0]]
theorem geom6bbbaaaaaa : SqPack.T5.Geo12.Scefafc30c14d07c5.fees.valid (1/512) (3/1024) r6bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scefafc30c14d07c5.valid
theorem cents6bbbaaaaaa : SqPack.T5.Geo12.Scefafc30c14d07c5.fees.pass 24 35 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 24 35 (1/512) (3/1024) r6bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0]]
theorem geom6bbbaaaaab : SqPack.T5.Geo12.Sdf116daaa268796d.fees.valid (1/512) (3/1024) r6bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf116daaa268796d.valid
theorem cents6bbbaaaaab : SqPack.T5.Geo12.Sdf116daaa268796d.fees.pass 24 35 (select hg6bbbaaaaab hw) (select vg6bbbaaaaab vw) = true := by decide +kernel
theorem g6bbbaaaaab : At table 24 35 (1/512) (3/1024) r6bbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaab hg6bbbaaaaab vg6bbbaaaaab cents6bbbaaaaab
theorem g6bbbaaaaa : At table 24 35 (1/512) (3/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def hg6bbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaaaaba : SqPack.T5.Geo12.S23ba9c200cca5e13.fees.valid (1/512) (3/1024) r6bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ba9c200cca5e13.valid
theorem cents6bbbaaaaba : SqPack.T5.Geo12.S23ba9c200cca5e13.fees.pass 24 35 (select hg6bbbaaaaba hw) (select vg6bbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaba : At table 24 35 (1/512) (3/1024) r6bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaba hg6bbbaaaaba vg6bbbaaaaba cents6bbbaaaaba
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def hg6bbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaaaabb : SqPack.T5.Geo12.Sa875e53db5bab279.fees.valid (1/512) (3/1024) r6bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa875e53db5bab279.valid
theorem cents6bbbaaaabb : SqPack.T5.Geo12.Sa875e53db5bab279.fees.pass 24 35 (select hg6bbbaaaabb hw) (select vg6bbbaaaabb vw) = true := by decide +kernel
theorem g6bbbaaaabb : At table 24 35 (1/512) (3/1024) r6bbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabb hg6bbbaaaabb vg6bbbaaaabb cents6bbbaaaabb
theorem g6bbbaaaab : At table 24 35 (1/512) (3/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 24 35 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0]]
theorem geom6bbbaaabaaa : SqPack.T5.Geo12.Sa0fd57e1644d833a.fees.valid (1/512) (3/1024) r6bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fd57e1644d833a.valid
theorem cents6bbbaaabaaa : SqPack.T5.Geo12.Sa0fd57e1644d833a.fees.pass 24 35 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 24 35 (1/512) (3/1024) r6bbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def r6bbbaaabaaba : Panel := {r6bbbaaabaab with yr := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def r6bbbaaabaabaa : Panel := {r6bbbaaabaaba with xr := r6bbbaaabaaba.xl.mid r6bbbaaabaaba.xr}
noncomputable def hg6bbbaaabaabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[2,0,0]]
theorem geom6bbbaaabaabaa : SqPack.T5.Geo12.S4830cd5466a61d76.fees.valid (1/512) (3/1024) r6bbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4830cd5466a61d76.valid
theorem cents6bbbaaabaabaa : SqPack.T5.Geo12.S4830cd5466a61d76.fees.pass 24 35 (select hg6bbbaaabaabaa hw) (select vg6bbbaaabaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaabaa : At table 24 35 (1/512) (3/1024) r6bbbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabaa hg6bbbaaabaabaa vg6bbbaaabaabaa cents6bbbaaabaabaa
noncomputable def r6bbbaaabaabab : Panel := {r6bbbaaabaaba with xl := r6bbbaaabaaba.xl.mid r6bbbaaabaaba.xr}
noncomputable def hg6bbbaaabaabab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
theorem geom6bbbaaabaabab : SqPack.T5.Geo12.S5e4b8d7e1a1494db.fees.valid (1/512) (3/1024) r6bbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4b8d7e1a1494db.valid
theorem cents6bbbaaabaabab : SqPack.T5.Geo12.S5e4b8d7e1a1494db.fees.pass 24 35 (select hg6bbbaaabaabab hw) (select vg6bbbaaabaabab vw) = true := by decide +kernel
theorem g6bbbaaabaabab : At table 24 35 (1/512) (3/1024) r6bbbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabab hg6bbbaaabaabab vg6bbbaaabaabab cents6bbbaaabaabab
theorem g6bbbaaabaaba : At table 24 35 (1/512) (3/1024) r6bbbaaabaaba := cutX (region := r6bbbaaabaaba) g6bbbaaabaabaa g6bbbaaabaabab
noncomputable def r6bbbaaabaabb : Panel := {r6bbbaaabaab with yl := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def r6bbbaaabaabba : Panel := {r6bbbaaabaabb with xr := r6bbbaaabaabb.xl.mid r6bbbaaabaabb.xr}
noncomputable def hg6bbbaaabaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0]]
theorem geom6bbbaaabaabba : SqPack.T5.Geo12.S3784b4f16e287e38.fees.valid (1/512) (3/1024) r6bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3784b4f16e287e38.valid
theorem cents6bbbaaabaabba : SqPack.T5.Geo12.S3784b4f16e287e38.fees.pass 24 35 (select hg6bbbaaabaabba hw) (select vg6bbbaaabaabba vw) = true := by decide +kernel
theorem g6bbbaaabaabba : At table 24 35 (1/512) (3/1024) r6bbbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabba hg6bbbaaabaabba vg6bbbaaabaabba cents6bbbaaabaabba
noncomputable def r6bbbaaabaabbb : Panel := {r6bbbaaabaabb with xl := r6bbbaaabaabb.xl.mid r6bbbaaabaabb.xr}
noncomputable def hg6bbbaaabaabbb : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0,0]]
theorem geom6bbbaaabaabbb : SqPack.T5.Geo12.S6b4a23125d8db6e1.fees.valid (1/512) (3/1024) r6bbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4a23125d8db6e1.valid
theorem cents6bbbaaabaabbb : SqPack.T5.Geo12.S6b4a23125d8db6e1.fees.pass 24 35 (select hg6bbbaaabaabbb hw) (select vg6bbbaaabaabbb vw) = true := by decide +kernel
theorem g6bbbaaabaabbb : At table 24 35 (1/512) (3/1024) r6bbbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabbb hg6bbbaaabaabbb vg6bbbaaabaabbb cents6bbbaaabaabbb
theorem g6bbbaaabaabb : At table 24 35 (1/512) (3/1024) r6bbbaaabaabb := cutX (region := r6bbbaaabaabb) g6bbbaaabaabba g6bbbaaabaabbb
theorem g6bbbaaabaab : At table 24 35 (1/512) (3/1024) r6bbbaaabaab := cutY (region := r6bbbaaabaab) g6bbbaaabaaba g6bbbaaabaabb
theorem g6bbbaaabaa : At table 24 35 (1/512) (3/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaaababa : SqPack.T5.Geo12.S48457fe3ae3552ae.fees.valid (1/512) (3/1024) r6bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48457fe3ae3552ae.valid
theorem cents6bbbaaababa : SqPack.T5.Geo12.S48457fe3ae3552ae.fees.pass 24 35 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 24 35 (1/512) (3/1024) r6bbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with xr := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbaaababbaa : SqPack.T5.Geo12.S940a0b230cedff96.fees.valid (1/512) (3/1024) r6bbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940a0b230cedff96.valid
theorem cents6bbbaaababbaa : SqPack.T5.Geo12.S940a0b230cedff96.fees.pass 24 35 (select hg6bbbaaababbaa hw) (select vg6bbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbaaababbaa : At table 24 35 (1/512) (3/1024) r6bbbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaa hg6bbbaaababbaa vg6bbbaaababbaa cents6bbbaaababbaa
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with xl := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[5,0,4,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaaababbab : SqPack.T5.Geo12.Sd8a75fc535dc4655.fees.valid (1/512) (3/1024) r6bbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a75fc535dc4655.valid
theorem cents6bbbaaababbab : SqPack.T5.Geo12.Sd8a75fc535dc4655.fees.pass 24 35 (select hg6bbbaaababbab hw) (select vg6bbbaaababbab vw) = true := by decide +kernel
theorem g6bbbaaababbab : At table 24 35 (1/512) (3/1024) r6bbbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbab hg6bbbaaababbab vg6bbbaaababbab cents6bbbaaababbab
theorem g6bbbaaababba : At table 24 35 (1/512) (3/1024) r6bbbaaababba := cutX (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with xr := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[2,0,0]]
theorem geom6bbbaaababbba : SqPack.T5.Geo12.S9293336f5dec3962.fees.valid (1/512) (3/1024) r6bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9293336f5dec3962.valid
theorem cents6bbbaaababbba : SqPack.T5.Geo12.S9293336f5dec3962.fees.pass 24 35 (select hg6bbbaaababbba hw) (select vg6bbbaaababbba vw) = true := by decide +kernel
theorem g6bbbaaababbba : At table 24 35 (1/512) (3/1024) r6bbbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbba hg6bbbaaababbba vg6bbbaaababbba cents6bbbaaababbba
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with xl := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaaababbbb : SqPack.T5.Geo12.S17c064dafd205831.fees.valid (1/512) (3/1024) r6bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c064dafd205831.valid
theorem cents6bbbaaababbbb : SqPack.T5.Geo12.S17c064dafd205831.fees.pass 24 35 (select hg6bbbaaababbbb hw) (select vg6bbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbb : At table 24 35 (1/512) (3/1024) r6bbbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbb hg6bbbaaababbbb vg6bbbaaababbbb cents6bbbaaababbbb
theorem g6bbbaaababbb : At table 24 35 (1/512) (3/1024) r6bbbaaababbb := cutX (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 24 35 (1/512) (3/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 24 35 (1/512) (3/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 24 35 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaaabbaa : SqPack.T5.Geo12.S2b3b5941f057c91a.fees.valid (1/512) (3/1024) r6bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3b5941f057c91a.valid
theorem cents6bbbaaabbaa : SqPack.T5.Geo12.S2b3b5941f057c91a.fees.pass 24 35 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 24 35 (1/512) (3/1024) r6bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaaabbab : SqPack.T5.Geo12.S45449b8a2dd3204a.fees.valid (1/512) (3/1024) r6bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45449b8a2dd3204a.valid
theorem cents6bbbaaabbab : SqPack.T5.Geo12.S45449b8a2dd3204a.fees.pass 24 35 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 24 35 (1/512) (3/1024) r6bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 24 35 (1/512) (3/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with yr := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def r6bbbaaabbbaaa : Panel := {r6bbbaaabbbaa with xr := r6bbbaaabbbaa.xl.mid r6bbbaaabbbaa.xr}
noncomputable def hg6bbbaaabbbaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[6,4,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaaabbbaaa : SqPack.T5.Geo12.Sb8c5e35e50684f4e.fees.valid (1/512) (3/1024) r6bbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c5e35e50684f4e.valid
theorem cents6bbbaaabbbaaa : SqPack.T5.Geo12.Sb8c5e35e50684f4e.fees.pass 24 35 (select hg6bbbaaabbbaaa hw) (select vg6bbbaaabbbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaaa : At table 24 35 (1/512) (3/1024) r6bbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaa hg6bbbaaabbbaaa vg6bbbaaabbbaaa cents6bbbaaabbbaaa
noncomputable def r6bbbaaabbbaab : Panel := {r6bbbaaabbbaa with xl := r6bbbaaabbbaa.xl.mid r6bbbaaabbbaa.xr}
noncomputable def r6bbbaaabbbaaba : Panel := {r6bbbaaabbbaab with yr := r6bbbaaabbbaab.yl.mid r6bbbaaabbbaab.yr}
noncomputable def hg6bbbaaabbbaaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaaabbbaaba : SqPack.T5.Geo12.Sf2cca590b2f1955d.fees.valid (1/512) (3/1024) r6bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cca590b2f1955d.valid
theorem cents6bbbaaabbbaaba : SqPack.T5.Geo12.Sf2cca590b2f1955d.fees.pass 24 35 (select hg6bbbaaabbbaaba hw) (select vg6bbbaaabbbaaba vw) = true := by decide +kernel
theorem g6bbbaaabbbaaba : At table 24 35 (1/512) (3/1024) r6bbbaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaba hg6bbbaaabbbaaba vg6bbbaaabbbaaba cents6bbbaaabbbaaba
noncomputable def r6bbbaaabbbaabb : Panel := {r6bbbaaabbbaab with yl := r6bbbaaabbbaab.yl.mid r6bbbaaabbbaab.yr}
noncomputable def hg6bbbaaabbbaabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaaabbbaabb : SqPack.T5.Geo12.S2fefdb6e9f4e2a7b.fees.valid (1/512) (3/1024) r6bbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fefdb6e9f4e2a7b.valid
theorem cents6bbbaaabbbaabb : SqPack.T5.Geo12.S2fefdb6e9f4e2a7b.fees.pass 24 35 (select hg6bbbaaabbbaabb hw) (select vg6bbbaaabbbaabb vw) = true := by decide +kernel
theorem g6bbbaaabbbaabb : At table 24 35 (1/512) (3/1024) r6bbbaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaabb hg6bbbaaabbbaabb vg6bbbaaabbbaabb cents6bbbaaabbbaabb
theorem g6bbbaaabbbaab : At table 24 35 (1/512) (3/1024) r6bbbaaabbbaab := cutY (region := r6bbbaaabbbaab) g6bbbaaabbbaaba g6bbbaaabbbaabb
theorem g6bbbaaabbbaa : At table 24 35 (1/512) (3/1024) r6bbbaaabbbaa := cutX (region := r6bbbaaabbbaa) g6bbbaaabbbaaa g6bbbaaabbbaab
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with yl := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbaaabbbab : SqPack.T5.Geo12.Se92e2b715c83923d.fees.valid (1/512) (3/1024) r6bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92e2b715c83923d.valid
theorem cents6bbbaaabbbab : SqPack.T5.Geo12.Se92e2b715c83923d.fees.pass 24 35 (select hg6bbbaaabbbab hw) (select vg6bbbaaabbbab vw) = true := by decide +kernel
theorem g6bbbaaabbbab : At table 24 35 (1/512) (3/1024) r6bbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbab hg6bbbaaabbbab vg6bbbaaabbbab cents6bbbaaabbbab
theorem g6bbbaaabbba : At table 24 35 (1/512) (3/1024) r6bbbaaabbba := cutY (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbba : Panel := {r6bbbaaabbbb with yr := r6bbbaaabbbb.yl.mid r6bbbaaabbbb.yr}
noncomputable def r6bbbaaabbbbaa : Panel := {r6bbbaaabbbba with xr := r6bbbaaabbbba.xl.mid r6bbbaaabbbba.xr}
noncomputable def r6bbbaaabbbbaaa : Panel := {r6bbbaaabbbbaa with yr := r6bbbaaabbbbaa.yl.mid r6bbbaaabbbbaa.yr}
noncomputable def hg6bbbaaabbbbaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaaabbbbaaa : SqPack.T5.Geo12.S656692e903b35a6c.fees.valid (1/512) (3/1024) r6bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656692e903b35a6c.valid
theorem cents6bbbaaabbbbaaa : SqPack.T5.Geo12.S656692e903b35a6c.fees.pass 24 35 (select hg6bbbaaabbbbaaa hw) (select vg6bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaa : At table 24 35 (1/512) (3/1024) r6bbbaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaa hg6bbbaaabbbbaaa vg6bbbaaabbbbaaa cents6bbbaaabbbbaaa
noncomputable def r6bbbaaabbbbaab : Panel := {r6bbbaaabbbbaa with yl := r6bbbaaabbbbaa.yl.mid r6bbbaaabbbbaa.yr}
noncomputable def hg6bbbaaabbbbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaaabbbbaab : SqPack.T5.Geo12.S7385d95f5405ac53.fees.valid (1/512) (3/1024) r6bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7385d95f5405ac53.valid
theorem cents6bbbaaabbbbaab : SqPack.T5.Geo12.S7385d95f5405ac53.fees.pass 24 35 (select hg6bbbaaabbbbaab hw) (select vg6bbbaaabbbbaab vw) = true := by decide +kernel
theorem g6bbbaaabbbbaab : At table 24 35 (1/512) (3/1024) r6bbbaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaab hg6bbbaaabbbbaab vg6bbbaaabbbbaab cents6bbbaaabbbbaab
theorem g6bbbaaabbbbaa : At table 24 35 (1/512) (3/1024) r6bbbaaabbbbaa := cutY (region := r6bbbaaabbbbaa) g6bbbaaabbbbaaa g6bbbaaabbbbaab
noncomputable def r6bbbaaabbbbab : Panel := {r6bbbaaabbbba with xl := r6bbbaaabbbba.xl.mid r6bbbaaabbbba.xr}
noncomputable def r6bbbaaabbbbaba : Panel := {r6bbbaaabbbbab with yr := r6bbbaaabbbbab.yl.mid r6bbbaaabbbbab.yr}
noncomputable def hg6bbbaaabbbbaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaaabbbbaba : SqPack.T5.Geo12.Seca40708ad97a07e.fees.valid (1/512) (3/1024) r6bbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca40708ad97a07e.valid
theorem cents6bbbaaabbbbaba : SqPack.T5.Geo12.Seca40708ad97a07e.fees.pass 24 35 (select hg6bbbaaabbbbaba hw) (select vg6bbbaaabbbbaba vw) = true := by decide +kernel
theorem g6bbbaaabbbbaba : At table 24 35 (1/512) (3/1024) r6bbbaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaba hg6bbbaaabbbbaba vg6bbbaaabbbbaba cents6bbbaaabbbbaba
noncomputable def r6bbbaaabbbbabb : Panel := {r6bbbaaabbbbab with yl := r6bbbaaabbbbab.yl.mid r6bbbaaabbbbab.yr}
noncomputable def hg6bbbaaabbbbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaaabbbbabb : SqPack.T5.Geo12.S8474f52301430c03.fees.valid (1/512) (3/1024) r6bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8474f52301430c03.valid
theorem cents6bbbaaabbbbabb : SqPack.T5.Geo12.S8474f52301430c03.fees.pass 24 35 (select hg6bbbaaabbbbabb hw) (select vg6bbbaaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaaabbbbabb : At table 24 35 (1/512) (3/1024) r6bbbaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbabb hg6bbbaaabbbbabb vg6bbbaaabbbbabb cents6bbbaaabbbbabb
theorem g6bbbaaabbbbab : At table 24 35 (1/512) (3/1024) r6bbbaaabbbbab := cutY (region := r6bbbaaabbbbab) g6bbbaaabbbbaba g6bbbaaabbbbabb
theorem g6bbbaaabbbba : At table 24 35 (1/512) (3/1024) r6bbbaaabbbba := cutX (region := r6bbbaaabbbba) g6bbbaaabbbbaa g6bbbaaabbbbab
noncomputable def r6bbbaaabbbbb : Panel := {r6bbbaaabbbb with yl := r6bbbaaabbbb.yl.mid r6bbbaaabbbb.yr}
noncomputable def hg6bbbaaabbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaaabbbbb : SqPack.T5.Geo12.S6060cf68173cf374.fees.valid (1/512) (3/1024) r6bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6060cf68173cf374.valid
theorem cents6bbbaaabbbbb : SqPack.T5.Geo12.S6060cf68173cf374.fees.pass 24 35 (select hg6bbbaaabbbbb hw) (select vg6bbbaaabbbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbbb : At table 24 35 (1/512) (3/1024) r6bbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbb hg6bbbaaabbbbb vg6bbbaaabbbbb cents6bbbaaabbbbb
theorem g6bbbaaabbbb : At table 24 35 (1/512) (3/1024) r6bbbaaabbbb := cutY (region := r6bbbaaabbbb) g6bbbaaabbbba g6bbbaaabbbbb
theorem g6bbbaaabbb : At table 24 35 (1/512) (3/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 24 35 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 24 35 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 24 35 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,2,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6bbbaabaaa : SqPack.T5.Geo12.S4498b76049999839.fees.valid (1/512) (3/1024) r6bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4498b76049999839.valid
theorem cents6bbbaabaaa : SqPack.T5.Geo12.S4498b76049999839.fees.pass 24 35 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 24 35 (1/512) (3/1024) r6bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6bbbaabaab : SqPack.T5.Geo12.Seddc2485bde74eb5.fees.valid (1/512) (3/1024) r6bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddc2485bde74eb5.valid
theorem cents6bbbaabaab : SqPack.T5.Geo12.Seddc2485bde74eb5.fees.pass 24 35 (select hg6bbbaabaab hw) (select vg6bbbaabaab vw) = true := by decide +kernel
theorem g6bbbaabaab : At table 24 35 (1/512) (3/1024) r6bbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaab hg6bbbaabaab vg6bbbaabaab cents6bbbaabaab
theorem g6bbbaabaa : At table 24 35 (1/512) (3/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def hg6bbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbaababa : SqPack.T5.Geo12.Sbfa7a8efaaaf8280.fees.valid (1/512) (3/1024) r6bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa7a8efaaaf8280.valid
theorem cents6bbbaababa : SqPack.T5.Geo12.Sbfa7a8efaaaf8280.fees.pass 24 35 (select hg6bbbaababa hw) (select vg6bbbaababa vw) = true := by decide +kernel
theorem g6bbbaababa : At table 24 35 (1/512) (3/1024) r6bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababa hg6bbbaababa vg6bbbaababa cents6bbbaababa
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def hg6bbbaababb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbaababb : SqPack.T5.Geo12.S98dcfd79d465379a.fees.valid (1/512) (3/1024) r6bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dcfd79d465379a.valid
theorem cents6bbbaababb : SqPack.T5.Geo12.S98dcfd79d465379a.fees.pass 24 35 (select hg6bbbaababb hw) (select vg6bbbaababb vw) = true := by decide +kernel
theorem g6bbbaababb : At table 24 35 (1/512) (3/1024) r6bbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababb hg6bbbaababb vg6bbbaababb cents6bbbaababb
theorem g6bbbaabab : At table 24 35 (1/512) (3/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 24 35 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbaaa : SqPack.T5.Geo12.S2058f173a84f9cb6.fees.valid (1/512) (3/1024) r6bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2058f173a84f9cb6.valid
theorem cents6bbbaabbaaa : SqPack.T5.Geo12.S2058f173a84f9cb6.fees.pass 24 35 (select hg6bbbaabbaaa hw) (select vg6bbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaa : At table 24 35 (1/512) (3/1024) r6bbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaa hg6bbbaabbaaa vg6bbbaabbaaa cents6bbbaabbaaa
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbaabbaab : SqPack.T5.Geo12.S16de38836bf61a48.fees.valid (1/512) (3/1024) r6bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16de38836bf61a48.valid
theorem cents6bbbaabbaab : SqPack.T5.Geo12.S16de38836bf61a48.fees.pass 24 35 (select hg6bbbaabbaab hw) (select vg6bbbaabbaab vw) = true := by decide +kernel
theorem g6bbbaabbaab : At table 24 35 (1/512) (3/1024) r6bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaab hg6bbbaabbaab vg6bbbaabbaab cents6bbbaabbaab
theorem g6bbbaabbaa : At table 24 35 (1/512) (3/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with xr := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def r6bbbaabbabaaaa : Panel := {r6bbbaabbabaaa with yr := r6bbbaabbabaaa.yl.mid r6bbbaabbabaaa.yr}
noncomputable def hg6bbbaabbabaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbabaaaa : SqPack.T5.Geo12.Sd3b1ac7f5a8146dc.fees.valid (1/512) (3/1024) r6bbbaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b1ac7f5a8146dc.valid
theorem cents6bbbaabbabaaaa : SqPack.T5.Geo12.Sd3b1ac7f5a8146dc.fees.pass 24 35 (select hg6bbbaabbabaaaa hw) (select vg6bbbaabbabaaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaaa : At table 24 35 (1/512) (3/1024) r6bbbaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaaa hg6bbbaabbabaaaa vg6bbbaabbabaaaa cents6bbbaabbabaaaa
noncomputable def r6bbbaabbabaaab : Panel := {r6bbbaabbabaaa with yl := r6bbbaabbabaaa.yl.mid r6bbbaabbabaaa.yr}
noncomputable def hg6bbbaabbabaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbabaaab : SqPack.T5.Geo12.S9d0caac3bbd64554.fees.valid (1/512) (3/1024) r6bbbaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0caac3bbd64554.valid
theorem cents6bbbaabbabaaab : SqPack.T5.Geo12.S9d0caac3bbd64554.fees.pass 24 35 (select hg6bbbaabbabaaab hw) (select vg6bbbaabbabaaab vw) = true := by decide +kernel
theorem g6bbbaabbabaaab : At table 24 35 (1/512) (3/1024) r6bbbaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaab hg6bbbaabbabaaab vg6bbbaabbabaaab cents6bbbaabbabaaab
theorem g6bbbaabbabaaa : At table 24 35 (1/512) (3/1024) r6bbbaabbabaaa := cutY (region := r6bbbaabbabaaa) g6bbbaabbabaaaa g6bbbaabbabaaab
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with xl := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def r6bbbaabbabaaba : Panel := {r6bbbaabbabaab with yr := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def r6bbbaabbabaabaa : Panel := {r6bbbaabbabaaba with xr := r6bbbaabbabaaba.xl.mid r6bbbaabbabaaba.xr}
noncomputable def r6bbbaabbabaabaaa : Panel := {r6bbbaabbabaabaa with yr := r6bbbaabbabaabaa.yl.mid r6bbbaabbabaabaa.yr}
noncomputable def hg6bbbaabbabaabaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbabaabaaa : SqPack.T5.Geo12.Sb437a837abe40237.fees.valid (1/512) (3/1024) r6bbbaabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb437a837abe40237.valid
theorem cents6bbbaabbabaabaaa : SqPack.T5.Geo12.Sb437a837abe40237.fees.pass 24 35 (select hg6bbbaabbabaabaaa hw) (select vg6bbbaabbabaabaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaabaaa : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaaa hg6bbbaabbabaabaaa vg6bbbaabbabaabaaa cents6bbbaabbabaabaaa
noncomputable def r6bbbaabbabaabaab : Panel := {r6bbbaabbabaabaa with yl := r6bbbaabbabaabaa.yl.mid r6bbbaabbabaabaa.yr}
noncomputable def r6bbbaabbabaabaaba : Panel := {r6bbbaabbabaabaab with xr := r6bbbaabbabaabaab.xl.mid r6bbbaabbabaabaab.xr}
noncomputable def r6bbbaabbabaabaabaa : Panel := {r6bbbaabbabaabaaba with yr := r6bbbaabbabaabaaba.yl.mid r6bbbaabbabaabaaba.yr}
noncomputable def hg6bbbaabbabaabaabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbabaabaabaa : SqPack.T5.Geo12.S4c4e89dcca145851.fees.valid (1/512) (3/1024) r6bbbaabbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4e89dcca145851.valid
theorem cents6bbbaabbabaabaabaa : SqPack.T5.Geo12.S4c4e89dcca145851.fees.pass 24 35 (select hg6bbbaabbabaabaabaa hw) (select vg6bbbaabbabaabaabaa vw) = true := by decide +kernel
theorem g6bbbaabbabaabaabaa : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaabaa hg6bbbaabbabaabaabaa vg6bbbaabbabaabaabaa cents6bbbaabbabaabaabaa
noncomputable def r6bbbaabbabaabaabab : Panel := {r6bbbaabbabaabaaba with yl := r6bbbaabbabaabaaba.yl.mid r6bbbaabbabaabaaba.yr}
noncomputable def hg6bbbaabbabaabaabab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbabaabaabab : SqPack.T5.Geo12.Se2e654b3d0dd15cd.fees.valid (1/512) (3/1024) r6bbbaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e654b3d0dd15cd.valid
theorem cents6bbbaabbabaabaabab : SqPack.T5.Geo12.Se2e654b3d0dd15cd.fees.pass 24 35 (select hg6bbbaabbabaabaabab hw) (select vg6bbbaabbabaabaabab vw) = true := by decide +kernel
theorem g6bbbaabbabaabaabab : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaabab hg6bbbaabbabaabaabab vg6bbbaabbabaabaabab cents6bbbaabbabaabaabab
theorem g6bbbaabbabaabaaba : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabaaba := cutY (region := r6bbbaabbabaabaaba) g6bbbaabbabaabaabaa g6bbbaabbabaabaabab
noncomputable def r6bbbaabbabaabaabb : Panel := {r6bbbaabbabaabaab with xl := r6bbbaabbabaabaab.xl.mid r6bbbaabbabaabaab.xr}
noncomputable def r6bbbaabbabaabaabba : Panel := {r6bbbaabbabaabaabb with yr := r6bbbaabbabaabaabb.yl.mid r6bbbaabbabaabaabb.yr}
noncomputable def hg6bbbaabbabaabaabba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbabaabaabba : SqPack.T5.Geo12.S7e6dd9b2a12a0d64.fees.valid (1/512) (3/1024) r6bbbaabbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6dd9b2a12a0d64.valid
theorem cents6bbbaabbabaabaabba : SqPack.T5.Geo12.S7e6dd9b2a12a0d64.fees.pass 24 35 (select hg6bbbaabbabaabaabba hw) (select vg6bbbaabbabaabaabba vw) = true := by decide +kernel
theorem g6bbbaabbabaabaabba : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaabba hg6bbbaabbabaabaabba vg6bbbaabbabaabaabba cents6bbbaabbabaabaabba
noncomputable def r6bbbaabbabaabaabbb : Panel := {r6bbbaabbabaabaabb with yl := r6bbbaabbabaabaabb.yl.mid r6bbbaabbabaabaabb.yr}
noncomputable def hg6bbbaabbabaabaabbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbabaabaabbb : SqPack.T5.Geo12.S66b37c8c72282435.fees.valid (1/512) (3/1024) r6bbbaabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b37c8c72282435.valid
theorem cents6bbbaabbabaabaabbb : SqPack.T5.Geo12.S66b37c8c72282435.fees.pass 24 35 (select hg6bbbaabbabaabaabbb hw) (select vg6bbbaabbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbabaabaabbb : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabaabbb hg6bbbaabbabaabaabbb vg6bbbaabbabaabaabbb cents6bbbaabbabaabaabbb
theorem g6bbbaabbabaabaabb : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabaabb := cutY (region := r6bbbaabbabaabaabb) g6bbbaabbabaabaabba g6bbbaabbabaabaabbb
theorem g6bbbaabbabaabaab : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabaab := cutX (region := r6bbbaabbabaabaab) g6bbbaabbabaabaaba g6bbbaabbabaabaabb
theorem g6bbbaabbabaabaa : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabaa := cutY (region := r6bbbaabbabaabaa) g6bbbaabbabaabaaa g6bbbaabbabaabaab
noncomputable def r6bbbaabbabaabab : Panel := {r6bbbaabbabaaba with xl := r6bbbaabbabaaba.xl.mid r6bbbaabbabaaba.xr}
noncomputable def r6bbbaabbabaababa : Panel := {r6bbbaabbabaabab with yr := r6bbbaabbabaabab.yl.mid r6bbbaabbabaabab.yr}
noncomputable def hg6bbbaabbabaababa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbaabbabaababa : SqPack.T5.Geo12.Scd5adc6f07aa00ae.fees.valid (1/512) (3/1024) r6bbbaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5adc6f07aa00ae.valid
theorem cents6bbbaabbabaababa : SqPack.T5.Geo12.Scd5adc6f07aa00ae.fees.pass 24 35 (select hg6bbbaabbabaababa hw) (select vg6bbbaabbabaababa vw) = true := by decide +kernel
theorem g6bbbaabbabaababa : At table 24 35 (1/512) (3/1024) r6bbbaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaababa hg6bbbaabbabaababa vg6bbbaabbabaababa cents6bbbaabbabaababa
noncomputable def r6bbbaabbabaababb : Panel := {r6bbbaabbabaabab with yl := r6bbbaabbabaabab.yl.mid r6bbbaabbabaabab.yr}
noncomputable def r6bbbaabbabaababba : Panel := {r6bbbaabbabaababb with xr := r6bbbaabbabaababb.xl.mid r6bbbaabbabaababb.xr}
noncomputable def r6bbbaabbabaababbaa : Panel := {r6bbbaabbabaababba with yr := r6bbbaabbabaababba.yl.mid r6bbbaabbabaababba.yr}
noncomputable def hg6bbbaabbabaababbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbaabbabaababbaa : SqPack.T5.Geo12.S95a2953a90e14941.fees.valid (1/512) (3/1024) r6bbbaabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a2953a90e14941.valid
theorem cents6bbbaabbabaababbaa : SqPack.T5.Geo12.S95a2953a90e14941.fees.pass 24 35 (select hg6bbbaabbabaababbaa hw) (select vg6bbbaabbabaababbaa vw) = true := by decide +kernel
theorem g6bbbaabbabaababbaa : At table 24 35 (1/512) (3/1024) r6bbbaabbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaababbaa hg6bbbaabbabaababbaa vg6bbbaabbabaababbaa cents6bbbaabbabaababbaa
noncomputable def r6bbbaabbabaababbab : Panel := {r6bbbaabbabaababba with yl := r6bbbaabbabaababba.yl.mid r6bbbaabbabaababba.yr}
noncomputable def hg6bbbaabbabaababbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbaabbabaababbab : SqPack.T5.Geo12.S6f8ee81364cb9051.fees.valid (1/512) (3/1024) r6bbbaabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8ee81364cb9051.valid
theorem cents6bbbaabbabaababbab : SqPack.T5.Geo12.S6f8ee81364cb9051.fees.pass 24 35 (select hg6bbbaabbabaababbab hw) (select vg6bbbaabbabaababbab vw) = true := by decide +kernel
theorem g6bbbaabbabaababbab : At table 24 35 (1/512) (3/1024) r6bbbaabbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaababbab hg6bbbaabbabaababbab vg6bbbaabbabaababbab cents6bbbaabbabaababbab
theorem g6bbbaabbabaababba : At table 24 35 (1/512) (3/1024) r6bbbaabbabaababba := cutY (region := r6bbbaabbabaababba) g6bbbaabbabaababbaa g6bbbaabbabaababbab
noncomputable def r6bbbaabbabaababbb : Panel := {r6bbbaabbabaababb with xl := r6bbbaabbabaababb.xl.mid r6bbbaabbabaababb.xr}
noncomputable def hg6bbbaabbabaababbb : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbaabbabaababbb : SqPack.T5.Geo12.S79e23d71d03c9329.fees.valid (1/512) (3/1024) r6bbbaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e23d71d03c9329.valid
theorem cents6bbbaabbabaababbb : SqPack.T5.Geo12.S79e23d71d03c9329.fees.pass 24 35 (select hg6bbbaabbabaababbb hw) (select vg6bbbaabbabaababbb vw) = true := by decide +kernel
theorem g6bbbaabbabaababbb : At table 24 35 (1/512) (3/1024) r6bbbaabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaababbb hg6bbbaabbabaababbb vg6bbbaabbabaababbb cents6bbbaabbabaababbb
theorem g6bbbaabbabaababb : At table 24 35 (1/512) (3/1024) r6bbbaabbabaababb := cutX (region := r6bbbaabbabaababb) g6bbbaabbabaababba g6bbbaabbabaababbb
theorem g6bbbaabbabaabab : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabab := cutY (region := r6bbbaabbabaabab) g6bbbaabbabaababa g6bbbaabbabaababb
theorem g6bbbaabbabaaba : At table 24 35 (1/512) (3/1024) r6bbbaabbabaaba := cutX (region := r6bbbaabbabaaba) g6bbbaabbabaabaa g6bbbaabbabaabab
noncomputable def r6bbbaabbabaabb : Panel := {r6bbbaabbabaab with yl := r6bbbaabbabaab.yl.mid r6bbbaabbabaab.yr}
noncomputable def r6bbbaabbabaabba : Panel := {r6bbbaabbabaabb with xr := r6bbbaabbabaabb.xl.mid r6bbbaabbabaabb.xr}
noncomputable def hg6bbbaabbabaabba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbabaabba : SqPack.T5.Geo12.Sa9de3ff14a069cb8.fees.valid (1/512) (3/1024) r6bbbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9de3ff14a069cb8.valid
theorem cents6bbbaabbabaabba : SqPack.T5.Geo12.Sa9de3ff14a069cb8.fees.pass 24 35 (select hg6bbbaabbabaabba hw) (select vg6bbbaabbabaabba vw) = true := by decide +kernel
theorem g6bbbaabbabaabba : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabba hg6bbbaabbabaabba vg6bbbaabbabaabba cents6bbbaabbabaabba
noncomputable def r6bbbaabbabaabbb : Panel := {r6bbbaabbabaabb with xl := r6bbbaabbabaabb.xl.mid r6bbbaabbabaabb.xr}
noncomputable def hg6bbbaabbabaabbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbaabbabaabbb : SqPack.T5.Geo12.Sfa60351087cf79f8.fees.valid (1/512) (3/1024) r6bbbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa60351087cf79f8.valid
theorem cents6bbbaabbabaabbb : SqPack.T5.Geo12.Sfa60351087cf79f8.fees.pass 24 35 (select hg6bbbaabbabaabbb hw) (select vg6bbbaabbabaabbb vw) = true := by decide +kernel
theorem g6bbbaabbabaabbb : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaabbb hg6bbbaabbabaabbb vg6bbbaabbabaabbb cents6bbbaabbabaabbb
theorem g6bbbaabbabaabb : At table 24 35 (1/512) (3/1024) r6bbbaabbabaabb := cutX (region := r6bbbaabbabaabb) g6bbbaabbabaabba g6bbbaabbabaabbb
theorem g6bbbaabbabaab : At table 24 35 (1/512) (3/1024) r6bbbaabbabaab := cutY (region := r6bbbaabbabaab) g6bbbaabbabaaba g6bbbaabbabaabb
theorem g6bbbaabbabaa : At table 24 35 (1/512) (3/1024) r6bbbaabbabaa := cutX (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbababa : Panel := {r6bbbaabbabab with xr := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def hg6bbbaabbababa : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbababa : SqPack.T5.Geo12.Sd5d31fc61b2c7607.fees.valid (1/512) (3/1024) r6bbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d31fc61b2c7607.valid
theorem cents6bbbaabbababa : SqPack.T5.Geo12.Sd5d31fc61b2c7607.fees.pass 24 35 (select hg6bbbaabbababa hw) (select vg6bbbaabbababa vw) = true := by decide +kernel
theorem g6bbbaabbababa : At table 24 35 (1/512) (3/1024) r6bbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababa hg6bbbaabbababa vg6bbbaabbababa cents6bbbaabbababa
noncomputable def r6bbbaabbababb : Panel := {r6bbbaabbabab with xl := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def r6bbbaabbababba : Panel := {r6bbbaabbababb with yr := r6bbbaabbababb.yl.mid r6bbbaabbababb.yr}
noncomputable def r6bbbaabbababbaa : Panel := {r6bbbaabbababba with xr := r6bbbaabbababba.xl.mid r6bbbaabbababba.xr}
noncomputable def hg6bbbaabbababbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbababbaa : SqPack.T5.Geo12.Sb2085b1073c94c93.fees.valid (1/512) (3/1024) r6bbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2085b1073c94c93.valid
theorem cents6bbbaabbababbaa : SqPack.T5.Geo12.Sb2085b1073c94c93.fees.pass 24 35 (select hg6bbbaabbababbaa hw) (select vg6bbbaabbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbababbaa : At table 24 35 (1/512) (3/1024) r6bbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbaa hg6bbbaabbababbaa vg6bbbaabbababbaa cents6bbbaabbababbaa
noncomputable def r6bbbaabbababbab : Panel := {r6bbbaabbababba with xl := r6bbbaabbababba.xl.mid r6bbbaabbababba.xr}
noncomputable def hg6bbbaabbababbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbaabbababbab : SqPack.T5.Geo12.S83c49080f0db8f4c.fees.valid (1/512) (3/1024) r6bbbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c49080f0db8f4c.valid
theorem cents6bbbaabbababbab : SqPack.T5.Geo12.S83c49080f0db8f4c.fees.pass 24 35 (select hg6bbbaabbababbab hw) (select vg6bbbaabbababbab vw) = true := by decide +kernel
theorem g6bbbaabbababbab : At table 24 35 (1/512) (3/1024) r6bbbaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbab hg6bbbaabbababbab vg6bbbaabbababbab cents6bbbaabbababbab
theorem g6bbbaabbababba : At table 24 35 (1/512) (3/1024) r6bbbaabbababba := cutX (region := r6bbbaabbababba) g6bbbaabbababbaa g6bbbaabbababbab
noncomputable def r6bbbaabbababbb : Panel := {r6bbbaabbababb with yl := r6bbbaabbababb.yl.mid r6bbbaabbababb.yr}
noncomputable def r6bbbaabbababbba : Panel := {r6bbbaabbababbb with xr := r6bbbaabbababbb.xl.mid r6bbbaabbababbb.xr}
noncomputable def hg6bbbaabbababbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbaabbababbba : SqPack.T5.Geo12.Sad61b05c6a173b62.fees.valid (1/512) (3/1024) r6bbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad61b05c6a173b62.valid
theorem cents6bbbaabbababbba : SqPack.T5.Geo12.Sad61b05c6a173b62.fees.pass 24 35 (select hg6bbbaabbababbba hw) (select vg6bbbaabbababbba vw) = true := by decide +kernel
theorem g6bbbaabbababbba : At table 24 35 (1/512) (3/1024) r6bbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbba hg6bbbaabbababbba vg6bbbaabbababbba cents6bbbaabbababbba
noncomputable def r6bbbaabbababbbb : Panel := {r6bbbaabbababbb with xl := r6bbbaabbababbb.xl.mid r6bbbaabbababbb.xr}
noncomputable def hg6bbbaabbababbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbaabbababbbb : SqPack.T5.Geo12.Sf629f3d14e6e43c3.fees.valid (1/512) (3/1024) r6bbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf629f3d14e6e43c3.valid
theorem cents6bbbaabbababbbb : SqPack.T5.Geo12.Sf629f3d14e6e43c3.fees.pass 24 35 (select hg6bbbaabbababbbb hw) (select vg6bbbaabbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbababbbb : At table 24 35 (1/512) (3/1024) r6bbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababbbb hg6bbbaabbababbbb vg6bbbaabbababbbb cents6bbbaabbababbbb
theorem g6bbbaabbababbb : At table 24 35 (1/512) (3/1024) r6bbbaabbababbb := cutX (region := r6bbbaabbababbb) g6bbbaabbababbba g6bbbaabbababbbb
theorem g6bbbaabbababb : At table 24 35 (1/512) (3/1024) r6bbbaabbababb := cutY (region := r6bbbaabbababb) g6bbbaabbababba g6bbbaabbababbb
theorem g6bbbaabbabab : At table 24 35 (1/512) (3/1024) r6bbbaabbabab := cutX (region := r6bbbaabbabab) g6bbbaabbababa g6bbbaabbababb
theorem g6bbbaabbaba : At table 24 35 (1/512) (3/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabba : Panel := {r6bbbaabbabb with yr := r6bbbaabbabb.yl.mid r6bbbaabbabb.yr}
noncomputable def r6bbbaabbabbaa : Panel := {r6bbbaabbabba with xr := r6bbbaabbabba.xl.mid r6bbbaabbabba.xr}
noncomputable def r6bbbaabbabbaaa : Panel := {r6bbbaabbabbaa with yr := r6bbbaabbabbaa.yl.mid r6bbbaabbabbaa.yr}
noncomputable def hg6bbbaabbabbaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbaabbabbaaa : SqPack.T5.Geo12.S12411684fad9bb5f.fees.valid (1/512) (3/1024) r6bbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12411684fad9bb5f.valid
theorem cents6bbbaabbabbaaa : SqPack.T5.Geo12.S12411684fad9bb5f.fees.pass 24 35 (select hg6bbbaabbabbaaa hw) (select vg6bbbaabbabbaaa vw) = true := by decide +kernel
theorem g6bbbaabbabbaaa : At table 24 35 (1/512) (3/1024) r6bbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaaa hg6bbbaabbabbaaa vg6bbbaabbabbaaa cents6bbbaabbabbaaa
noncomputable def r6bbbaabbabbaab : Panel := {r6bbbaabbabbaa with yl := r6bbbaabbabbaa.yl.mid r6bbbaabbabbaa.yr}
noncomputable def hg6bbbaabbabbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbaabbabbaab : SqPack.T5.Geo12.S5ac333b2a4fb478b.fees.valid (1/512) (3/1024) r6bbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac333b2a4fb478b.valid
theorem cents6bbbaabbabbaab : SqPack.T5.Geo12.S5ac333b2a4fb478b.fees.pass 24 35 (select hg6bbbaabbabbaab hw) (select vg6bbbaabbabbaab vw) = true := by decide +kernel
theorem g6bbbaabbabbaab : At table 24 35 (1/512) (3/1024) r6bbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaab hg6bbbaabbabbaab vg6bbbaabbabbaab cents6bbbaabbabbaab
theorem g6bbbaabbabbaa : At table 24 35 (1/512) (3/1024) r6bbbaabbabbaa := cutY (region := r6bbbaabbabbaa) g6bbbaabbabbaaa g6bbbaabbabbaab
noncomputable def r6bbbaabbabbab : Panel := {r6bbbaabbabba with xl := r6bbbaabbabba.xl.mid r6bbbaabbabba.xr}
noncomputable def r6bbbaabbabbaba : Panel := {r6bbbaabbabbab with yr := r6bbbaabbabbab.yl.mid r6bbbaabbabbab.yr}
noncomputable def hg6bbbaabbabbaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbaabbabbaba : SqPack.T5.Geo12.Sad3d7ccdfdd9c146.fees.valid (1/512) (3/1024) r6bbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3d7ccdfdd9c146.valid
theorem cents6bbbaabbabbaba : SqPack.T5.Geo12.Sad3d7ccdfdd9c146.fees.pass 24 35 (select hg6bbbaabbabbaba hw) (select vg6bbbaabbabbaba vw) = true := by decide +kernel
theorem g6bbbaabbabbaba : At table 24 35 (1/512) (3/1024) r6bbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbaba hg6bbbaabbabbaba vg6bbbaabbabbaba cents6bbbaabbabbaba
noncomputable def r6bbbaabbabbabb : Panel := {r6bbbaabbabbab with yl := r6bbbaabbabbab.yl.mid r6bbbaabbabbab.yr}
noncomputable def hg6bbbaabbabbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbaabbabbabb : SqPack.T5.Geo12.Sf217ec9d2313da6c.fees.valid (1/512) (3/1024) r6bbbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf217ec9d2313da6c.valid
theorem cents6bbbaabbabbabb : SqPack.T5.Geo12.Sf217ec9d2313da6c.fees.pass 24 35 (select hg6bbbaabbabbabb hw) (select vg6bbbaabbabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabbabb : At table 24 35 (1/512) (3/1024) r6bbbaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbabb hg6bbbaabbabbabb vg6bbbaabbabbabb cents6bbbaabbabbabb
theorem g6bbbaabbabbab : At table 24 35 (1/512) (3/1024) r6bbbaabbabbab := cutY (region := r6bbbaabbabbab) g6bbbaabbabbaba g6bbbaabbabbabb
theorem g6bbbaabbabba : At table 24 35 (1/512) (3/1024) r6bbbaabbabba := cutX (region := r6bbbaabbabba) g6bbbaabbabbaa g6bbbaabbabbab
noncomputable def r6bbbaabbabbb : Panel := {r6bbbaabbabb with yl := r6bbbaabbabb.yl.mid r6bbbaabbabb.yr}
noncomputable def hg6bbbaabbabbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbaabbabbb : SqPack.T5.Geo12.S6d871f1206d713f2.fees.valid (1/512) (3/1024) r6bbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d871f1206d713f2.valid
theorem cents6bbbaabbabbb : SqPack.T5.Geo12.S6d871f1206d713f2.fees.pass 24 35 (select hg6bbbaabbabbb hw) (select vg6bbbaabbabbb vw) = true := by decide +kernel
theorem g6bbbaabbabbb : At table 24 35 (1/512) (3/1024) r6bbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabbb hg6bbbaabbabbb vg6bbbaabbabbb cents6bbbaabbabbb
theorem g6bbbaabbabb : At table 24 35 (1/512) (3/1024) r6bbbaabbabb := cutY (region := r6bbbaabbabb) g6bbbaabbabba g6bbbaabbabbb
theorem g6bbbaabbab : At table 24 35 (1/512) (3/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 24 35 (1/512) (3/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbaabbba : SqPack.T5.Geo12.Sa651beef5d7f5f85.fees.valid (1/512) (3/1024) r6bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa651beef5d7f5f85.valid
theorem cents6bbbaabbba : SqPack.T5.Geo12.Sa651beef5d7f5f85.fees.pass 24 35 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 24 35 (1/512) (3/1024) r6bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with yr := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with xr := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def hg6bbbaabbbbaaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaa : SqPack.T5.Geo12.S0ccc492a6d08e2c1.fees.valid (1/512) (3/1024) r6bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccc492a6d08e2c1.valid
theorem cents6bbbaabbbbaaa : SqPack.T5.Geo12.S0ccc492a6d08e2c1.fees.pass 24 35 (select hg6bbbaabbbbaaa hw) (select vg6bbbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaa : At table 24 35 (1/512) (3/1024) r6bbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaa hg6bbbaabbbbaaa vg6bbbaabbbbaaa cents6bbbaabbbbaaa
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with xl := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with yr := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaba : SqPack.T5.Geo12.S78185896a11ad725.fees.valid (1/512) (3/1024) r6bbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78185896a11ad725.valid
theorem cents6bbbaabbbbaaba : SqPack.T5.Geo12.S78185896a11ad725.fees.pass 24 35 (select hg6bbbaabbbbaaba hw) (select vg6bbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaba : At table 24 35 (1/512) (3/1024) r6bbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaba hg6bbbaabbbbaaba vg6bbbaabbbbaaba cents6bbbaabbbbaaba
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with yl := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Geo12.Sfb99c3a1f5bf6872.fees.valid (1/512) (3/1024) r6bbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb99c3a1f5bf6872.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Geo12.Sfb99c3a1f5bf6872.fees.pass 24 35 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 24 35 (1/512) (3/1024) r6bbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 24 35 (1/512) (3/1024) r6bbbaabbbbaab := cutY (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 24 35 (1/512) (3/1024) r6bbbaabbbbaa := cutX (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with yl := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def hg6bbbaabbbbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbab : SqPack.T5.Geo12.Sbc272d431174becf.fees.valid (1/512) (3/1024) r6bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc272d431174becf.valid
theorem cents6bbbaabbbbab : SqPack.T5.Geo12.Sbc272d431174becf.fees.pass 24 35 (select hg6bbbaabbbbab hw) (select vg6bbbaabbbbab vw) = true := by decide +kernel
theorem g6bbbaabbbbab : At table 24 35 (1/512) (3/1024) r6bbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbab hg6bbbaabbbbab vg6bbbaabbbbab cents6bbbaabbbbab
theorem g6bbbaabbbba : At table 24 35 (1/512) (3/1024) r6bbbaabbbba := cutY (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with yr := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with xr := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with yr := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaa : SqPack.T5.Geo12.S45405435d28b6ed5.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45405435d28b6ed5.valid
theorem cents6bbbaabbbbbaaa : SqPack.T5.Geo12.S45405435d28b6ed5.fees.pass 24 35 (select hg6bbbaabbbbbaaa hw) (select vg6bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaa : At table 24 35 (1/512) (3/1024) r6bbbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaa hg6bbbaabbbbbaaa vg6bbbaabbbbbaaa cents6bbbaabbbbbaaa
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with yl := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaab : SqPack.T5.Geo12.S80fd1dc159e2e3e1.fees.valid (1/512) (3/1024) r6bbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fd1dc159e2e3e1.valid
theorem cents6bbbaabbbbbaab : SqPack.T5.Geo12.S80fd1dc159e2e3e1.fees.pass 24 35 (select hg6bbbaabbbbbaab hw) (select vg6bbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaab : At table 24 35 (1/512) (3/1024) r6bbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaab hg6bbbaabbbbbaab vg6bbbaabbbbbaab cents6bbbaabbbbbaab
theorem g6bbbaabbbbbaa : At table 24 35 (1/512) (3/1024) r6bbbaabbbbbaa := cutY (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with xl := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaba : Panel := {r6bbbaabbbbbab with yr := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def hg6bbbaabbbbbaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaba : SqPack.T5.Geo12.S4533925b161c0c4f.fees.valid (1/512) (3/1024) r6bbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4533925b161c0c4f.valid
theorem cents6bbbaabbbbbaba : SqPack.T5.Geo12.S4533925b161c0c4f.fees.pass 24 35 (select hg6bbbaabbbbbaba hw) (select vg6bbbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbbaabbbbbaba : At table 24 35 (1/512) (3/1024) r6bbbaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaba hg6bbbaabbbbbaba vg6bbbaabbbbbaba cents6bbbaabbbbbaba
noncomputable def r6bbbaabbbbbabb : Panel := {r6bbbaabbbbbab with yl := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def hg6bbbaabbbbbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabb : SqPack.T5.Geo12.S6c7026090c1d2161.fees.valid (1/512) (3/1024) r6bbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7026090c1d2161.valid
theorem cents6bbbaabbbbbabb : SqPack.T5.Geo12.S6c7026090c1d2161.fees.pass 24 35 (select hg6bbbaabbbbbabb hw) (select vg6bbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabb : At table 24 35 (1/512) (3/1024) r6bbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabb hg6bbbaabbbbbabb vg6bbbaabbbbbabb cents6bbbaabbbbbabb
theorem g6bbbaabbbbbab : At table 24 35 (1/512) (3/1024) r6bbbaabbbbbab := cutY (region := r6bbbaabbbbbab) g6bbbaabbbbbaba g6bbbaabbbbbabb
theorem g6bbbaabbbbba : At table 24 35 (1/512) (3/1024) r6bbbaabbbbba := cutX (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with yl := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Geo12.S0dbed33c6d352b96.fees.valid (1/512) (3/1024) r6bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbed33c6d352b96.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Geo12.S0dbed33c6d352b96.fees.pass 24 35 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 24 35 (1/512) (3/1024) r6bbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 24 35 (1/512) (3/1024) r6bbbaabbbbb := cutY (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 24 35 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 24 35 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 24 35 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 24 35 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 24 35 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 20 24 35 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
#print axioms f6bbbaa
end SqPack.T5.Cell20.Cut24N35B0
