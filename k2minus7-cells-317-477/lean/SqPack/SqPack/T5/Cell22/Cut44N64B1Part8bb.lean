import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P07374
import SqPack.T5.Geo22.P07375
import SqPack.T5.Geo22.P07378
import SqPack.T5.Geo22.P07416
import SqPack.T5.Geo22.P07417
import SqPack.T5.Geo22.P07421
import SqPack.T5.Geo22.P07422
import SqPack.T5.Geo22.P07423
import SqPack.T5.Geo22.P07426
import SqPack.T5.Geo22.P07442
import SqPack.T5.Geo22.P07454
import SqPack.T5.Geo22.P07646
import SqPack.T5.Geo22.P07653
import SqPack.T5.Geo22.P07654
import SqPack.T5.Geo22.P07655
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N64B1
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with yr := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def hg8bbaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaaaaa : SqPack.T5.Geo22.S8842840e2fde59e5.fees.valid (13/512) (7/256) r8bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8842840e2fde59e5.valid
theorem cents8bbaaaaa : SqPack.T5.Geo22.S8842840e2fde59e5.fees.pass 44 64 (select hg8bbaaaaa hw) (select vg8bbaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaa : At table 44 64 (13/512) (7/256) r8bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaa hg8bbaaaaa vg8bbaaaaa cents8bbaaaaa
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with yl := r8bbaaaa.yl.mid r8bbaaaa.yr}
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with yr := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def hg8bbaaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaaaaba : SqPack.T5.Geo22.S6c3661eb3011c4f3.fees.valid (13/512) (7/256) r8bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3661eb3011c4f3.valid
theorem cents8bbaaaaba : SqPack.T5.Geo22.S6c3661eb3011c4f3.fees.pass 44 64 (select hg8bbaaaaba hw) (select vg8bbaaaaba vw) = true := by decide +kernel
theorem g8bbaaaaba : At table 44 64 (13/512) (7/256) r8bbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaba hg8bbaaaaba vg8bbaaaaba cents8bbaaaaba
noncomputable def r8bbaaaabb : Panel := {r8bbaaaab with yl := r8bbaaaab.yl.mid r8bbaaaab.yr}
noncomputable def hg8bbaaaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaaaabb : SqPack.T5.Geo22.S9c4efdccab550d6e.fees.valid (13/512) (7/256) r8bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4efdccab550d6e.valid
theorem cents8bbaaaabb : SqPack.T5.Geo22.S9c4efdccab550d6e.fees.pass 44 64 (select hg8bbaaaabb hw) (select vg8bbaaaabb vw) = true := by decide +kernel
theorem g8bbaaaabb : At table 44 64 (13/512) (7/256) r8bbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabb hg8bbaaaabb vg8bbaaaabb cents8bbaaaabb
theorem g8bbaaaab : At table 44 64 (13/512) (7/256) r8bbaaaab := cutY (region := r8bbaaaab) g8bbaaaaba g8bbaaaabb
theorem g8bbaaaa : At table 44 64 (13/512) (7/256) r8bbaaaa := cutY (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaaba : SqPack.T5.Geo22.S689be2d2675e24b6.fees.valid (13/512) (7/256) r8bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S689be2d2675e24b6.valid
theorem cents8bbaaaba : SqPack.T5.Geo22.S689be2d2675e24b6.fees.pass 44 64 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 44 64 (13/512) (7/256) r8bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with yr := r8bbaaabb.yl.mid r8bbaaabb.yr}
noncomputable def hg8bbaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0]]
noncomputable def vg8bbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaabba : SqPack.T5.Geo22.S4176b9f83fae9b99.fees.valid (13/512) (7/256) r8bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4176b9f83fae9b99.valid
theorem cents8bbaaabba : SqPack.T5.Geo22.S4176b9f83fae9b99.fees.pass 44 64 (select hg8bbaaabba hw) (select vg8bbaaabba vw) = true := by decide +kernel
theorem g8bbaaabba : At table 44 64 (13/512) (7/256) r8bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabba hg8bbaaabba vg8bbaaabba cents8bbaaabba
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with yl := r8bbaaabb.yl.mid r8bbaaabb.yr}
noncomputable def hg8bbaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaabbb : SqPack.T5.Geo22.S99602b33c071c125.fees.valid (13/512) (7/256) r8bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99602b33c071c125.valid
theorem cents8bbaaabbb : SqPack.T5.Geo22.S99602b33c071c125.fees.pass 44 64 (select hg8bbaaabbb hw) (select vg8bbaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbb : At table 44 64 (13/512) (7/256) r8bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbb hg8bbaaabbb vg8bbaaabbb cents8bbaaabbb
theorem g8bbaaabb : At table 44 64 (13/512) (7/256) r8bbaaabb := cutY (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 44 64 (13/512) (7/256) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 44 64 (13/512) (7/256) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabaa : SqPack.T5.Geo22.S5547626259f50216.fees.valid (13/512) (7/256) r8bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5547626259f50216.valid
theorem cents8bbaabaa : SqPack.T5.Geo22.S5547626259f50216.fees.pass 44 64 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 44 64 (13/512) (7/256) r8bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaababa : Panel := {r8bbaabab with yr := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def hg8bbaababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbaababa : SqPack.T5.Geo22.S57c849da0ef3a17c.fees.valid (13/512) (7/256) r8bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c849da0ef3a17c.valid
theorem cents8bbaababa : SqPack.T5.Geo22.S57c849da0ef3a17c.fees.pass 44 64 (select hg8bbaababa hw) (select vg8bbaababa vw) = true := by decide +kernel
theorem g8bbaababa : At table 44 64 (13/512) (7/256) r8bbaababa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababa hg8bbaababa vg8bbaababa cents8bbaababa
noncomputable def r8bbaababb : Panel := {r8bbaabab with yl := r8bbaabab.yl.mid r8bbaabab.yr}
noncomputable def hg8bbaababb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaababb : SqPack.T5.Geo22.S6cc859417e91959c.fees.valid (13/512) (7/256) r8bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc859417e91959c.valid
theorem cents8bbaababb : SqPack.T5.Geo22.S6cc859417e91959c.fees.pass 44 64 (select hg8bbaababb hw) (select vg8bbaababb vw) = true := by decide +kernel
theorem g8bbaababb : At table 44 64 (13/512) (7/256) r8bbaababb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababb hg8bbaababb vg8bbaababb cents8bbaababb
theorem g8bbaabab : At table 44 64 (13/512) (7/256) r8bbaabab := cutY (region := r8bbaabab) g8bbaababa g8bbaababb
theorem g8bbaaba : At table 44 64 (13/512) (7/256) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with yr := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg8bbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaa : SqPack.T5.Geo22.Scad28662f4af2ec6.fees.valid (13/512) (7/256) r8bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad28662f4af2ec6.valid
theorem cents8bbaabbaa : SqPack.T5.Geo22.Scad28662f4af2ec6.fees.pass 44 64 (select hg8bbaabbaa hw) (select vg8bbaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaa : At table 44 64 (13/512) (7/256) r8bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaa hg8bbaabbaa vg8bbaabbaa cents8bbaabbaa
noncomputable def r8bbaabbab : Panel := {r8bbaabba with yl := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def r8bbaabbaba : Panel := {r8bbaabbab with yr := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def hg8bbaabbaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,1,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbaba : SqPack.T5.Geo22.Sf829fbd3757f0f04.fees.valid (13/512) (7/256) r8bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf829fbd3757f0f04.valid
theorem cents8bbaabbaba : SqPack.T5.Geo22.Sf829fbd3757f0f04.fees.pass 44 64 (select hg8bbaabbaba hw) (select vg8bbaabbaba vw) = true := by decide +kernel
theorem g8bbaabbaba : At table 44 64 (13/512) (7/256) r8bbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaba hg8bbaabbaba vg8bbaabbaba cents8bbaabbaba
noncomputable def r8bbaabbabb : Panel := {r8bbaabbab with yl := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def hg8bbaabbabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
noncomputable def vg8bbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbaabbabb : SqPack.T5.Geo22.Sed3aaf3868d11d6f.fees.valid (13/512) (7/256) r8bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3aaf3868d11d6f.valid
theorem cents8bbaabbabb : SqPack.T5.Geo22.Sed3aaf3868d11d6f.fees.pass 44 64 (select hg8bbaabbabb hw) (select vg8bbaabbabb vw) = true := by decide +kernel
theorem g8bbaabbabb : At table 44 64 (13/512) (7/256) r8bbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabb hg8bbaabbabb vg8bbaabbabb cents8bbaabbabb
theorem g8bbaabbab : At table 44 64 (13/512) (7/256) r8bbaabbab := cutY (region := r8bbaabbab) g8bbaabbaba g8bbaabbabb
theorem g8bbaabba : At table 44 64 (13/512) (7/256) r8bbaabba := cutY (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,6]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbaabbb : SqPack.T5.Geo22.Sd628b08fb1b2e234.fees.valid (13/512) (7/256) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd628b08fb1b2e234.valid
theorem cents8bbaabbb : SqPack.T5.Geo22.Sd628b08fb1b2e234.fees.pass 44 64 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 44 64 (13/512) (7/256) r8bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 44 64 (13/512) (7/256) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 44 64 (13/512) (7/256) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 44 64 (13/512) (7/256) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbabaa : SqPack.T5.Geo22.S8b3f50a35109b57c.fees.valid (13/512) (7/256) r8bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3f50a35109b57c.valid
theorem cents8bbabaa : SqPack.T5.Geo22.S8b3f50a35109b57c.fees.pass 44 64 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 44 64 (13/512) (7/256) r8bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8bbabab : SqPack.T5.Geo22.S5af51d468d7b4be0.fees.valid (13/512) (7/256) r8bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af51d468d7b4be0.valid
theorem cents8bbabab : SqPack.T5.Geo22.S5af51d468d7b4be0.fees.pass 44 64 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 44 64 (13/512) (7/256) r8bbabab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 44 64 (13/512) (7/256) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabba : SqPack.T5.Geo22.S70547b41d846c846.fees.valid (13/512) (7/256) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70547b41d846c846.valid
theorem cents8bbabba : SqPack.T5.Geo22.S70547b41d846c846.fees.pass 44 64 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 44 64 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbb : SqPack.T5.Geo22.Sebe69bcdbacab9b3.fees.valid (13/512) (7/256) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe69bcdbacab9b3.valid
theorem cents8bbabbb : SqPack.T5.Geo22.Sebe69bcdbacab9b3.fees.pass 44 64 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 44 64 (13/512) (7/256) r8bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 44 64 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 44 64 (13/512) (7/256) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 44 64 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 44 64 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaaaa : SqPack.T5.Geo22.S2f4871ca78634778.fees.valid (7/256) (15/512) r8bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4871ca78634778.valid
theorem cents8bbbaaaaa : SqPack.T5.Geo22.S2f4871ca78634778.fees.pass 44 64 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 44 64 (7/256) (15/512) r8bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaaaba : SqPack.T5.Geo22.Sfbeba245a82edecd.fees.valid (7/256) (15/512) r8bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbeba245a82edecd.valid
theorem cents8bbbaaaaba : SqPack.T5.Geo22.Sfbeba245a82edecd.fees.pass 44 64 (select hg8bbbaaaaba hw) (select vg8bbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaba : At table 44 64 (7/256) (15/512) r8bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaba hg8bbbaaaaba vg8bbbaaaaba cents8bbbaaaaba
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbaaaabb : SqPack.T5.Geo22.S194d0ce3e7a60e3c.fees.valid (7/256) (15/512) r8bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194d0ce3e7a60e3c.valid
theorem cents8bbbaaaabb : SqPack.T5.Geo22.S194d0ce3e7a60e3c.fees.pass 44 64 (select hg8bbbaaaabb hw) (select vg8bbbaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaabb : At table 44 64 (7/256) (15/512) r8bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabb hg8bbbaaaabb vg8bbbaaaabb cents8bbbaaaabb
theorem g8bbbaaaab : At table 44 64 (7/256) (15/512) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 44 64 (7/256) (15/512) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaaba : SqPack.T5.Geo22.Sfce963380821e9f2.fees.valid (7/256) (15/512) r8bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce963380821e9f2.valid
theorem cents8bbbaaaba : SqPack.T5.Geo22.Sfce963380821e9f2.fees.pass 44 64 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 44 64 (7/256) (15/512) r8bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Geo22.Sa7f7549e6586ad0e.fees.valid (7/256) (15/512) r8bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f7549e6586ad0e.valid
theorem cents8bbbaaabba : SqPack.T5.Geo22.Sa7f7549e6586ad0e.fees.pass 44 64 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 44 64 (7/256) (15/512) r8bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbaaabbb : SqPack.T5.Geo22.Sb51e568ad688519a.fees.valid (7/256) (15/512) r8bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51e568ad688519a.valid
theorem cents8bbbaaabbb : SqPack.T5.Geo22.Sb51e568ad688519a.fees.pass 44 64 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 44 64 (7/256) (15/512) r8bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 44 64 (7/256) (15/512) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 44 64 (7/256) (15/512) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 44 64 (7/256) (15/512) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaaba : SqPack.T5.Geo22.S7feb4dd327d7ae52.fees.valid (7/256) (15/512) r8bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7feb4dd327d7ae52.valid
theorem cents8bbbaaba : SqPack.T5.Geo22.S7feb4dd327d7ae52.fees.pass 44 64 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 44 64 (7/256) (15/512) r8bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabba : SqPack.T5.Geo22.S16772820aa902d45.fees.valid (7/256) (15/512) r8bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16772820aa902d45.valid
theorem cents8bbbaabba : SqPack.T5.Geo22.S16772820aa902d45.fees.pass 44 64 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 44 64 (7/256) (15/512) r8bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbaabbb : SqPack.T5.Geo22.Sd14eff394bdd8718.fees.valid (7/256) (15/512) r8bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14eff394bdd8718.valid
theorem cents8bbbaabbb : SqPack.T5.Geo22.Sd14eff394bdd8718.fees.pass 44 64 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 44 64 (7/256) (15/512) r8bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 44 64 (7/256) (15/512) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 44 64 (7/256) (15/512) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 44 64 (7/256) (15/512) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def hg8bbbabaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaa : SqPack.T5.Geo22.S189d79db16712591.fees.valid (7/256) (15/512) r8bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189d79db16712591.valid
theorem cents8bbbabaa : SqPack.T5.Geo22.S189d79db16712591.fees.pass 44 64 (select hg8bbbabaa hw) (select vg8bbbabaa vw) = true := by decide +kernel
theorem g8bbbabaa : At table 44 64 (7/256) (15/512) r8bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaa hg8bbbabaa vg8bbbabaa cents8bbbabaa
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def hg8bbbabab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,4,0,1]]
theorem geom8bbbabab : SqPack.T5.Geo22.S92be0cd5cfaf9b70.fees.valid (7/256) (15/512) r8bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92be0cd5cfaf9b70.valid
theorem cents8bbbabab : SqPack.T5.Geo22.S92be0cd5cfaf9b70.fees.pass 44 64 (select hg8bbbabab hw) (select vg8bbbabab vw) = true := by decide +kernel
theorem g8bbbabab : At table 44 64 (7/256) (15/512) r8bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabab hg8bbbabab vg8bbbabab cents8bbbabab
theorem g8bbbaba : At table 44 64 (7/256) (15/512) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabba : SqPack.T5.Geo22.S04b2a648688ae731.fees.valid (7/256) (15/512) r8bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04b2a648688ae731.valid
theorem cents8bbbabba : SqPack.T5.Geo22.S04b2a648688ae731.fees.pass 44 64 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 44 64 (7/256) (15/512) r8bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbb : SqPack.T5.Geo22.S0c4d58e7e272dc37.fees.valid (7/256) (15/512) r8bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4d58e7e272dc37.valid
theorem cents8bbbabbb : SqPack.T5.Geo22.S0c4d58e7e272dc37.fees.pass 44 64 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 44 64 (7/256) (15/512) r8bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 44 64 (7/256) (15/512) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 44 64 (7/256) (15/512) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 44 64 (7/256) (15/512) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 22 44 64 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Geo22.S08e8caae9ed81677.fees.valid (15/512) (1/32) r8bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08e8caae9ed81677.valid
theorem cents8bbbbaaaa : SqPack.T5.Geo22.S08e8caae9ed81677.fees.pass 44 64 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 44 64 (15/512) (1/32) r8bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbaaaba : SqPack.T5.Geo22.S8b8d28f01f8db051.fees.valid (15/512) (1/32) r8bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8d28f01f8db051.valid
theorem cents8bbbbaaaba : SqPack.T5.Geo22.S8b8d28f01f8db051.fees.pass 44 64 (select hg8bbbbaaaba hw) (select vg8bbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaba : At table 44 64 (15/512) (1/32) r8bbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaba hg8bbbbaaaba vg8bbbbaaaba cents8bbbbaaaba
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbaaabb : SqPack.T5.Geo22.S4bb57659ea538d4a.fees.valid (15/512) (1/32) r8bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb57659ea538d4a.valid
theorem cents8bbbbaaabb : SqPack.T5.Geo22.S4bb57659ea538d4a.fees.pass 44 64 (select hg8bbbbaaabb hw) (select vg8bbbbaaabb vw) = true := by decide +kernel
theorem g8bbbbaaabb : At table 44 64 (15/512) (1/32) r8bbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabb hg8bbbbaaabb vg8bbbbaaabb cents8bbbbaaabb
theorem g8bbbbaaab : At table 44 64 (15/512) (1/32) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 44 64 (15/512) (1/32) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbaaba : SqPack.T5.Geo22.Sfa2072c61fc14f4f.fees.valid (15/512) (1/32) r8bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2072c61fc14f4f.valid
theorem cents8bbbbaaba : SqPack.T5.Geo22.Sfa2072c61fc14f4f.fees.pass 44 64 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 44 64 (15/512) (1/32) r8bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbaabba : SqPack.T5.Geo22.S91e0b4bc741ab3b4.fees.valid (15/512) (1/32) r8bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e0b4bc741ab3b4.valid
theorem cents8bbbbaabba : SqPack.T5.Geo22.S91e0b4bc741ab3b4.fees.pass 44 64 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 44 64 (15/512) (1/32) r8bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbb : SqPack.T5.Geo22.Sa27f8eb0e8126302.fees.valid (15/512) (1/32) r8bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa27f8eb0e8126302.valid
theorem cents8bbbbaabbb : SqPack.T5.Geo22.Sa27f8eb0e8126302.fees.pass 44 64 (select hg8bbbbaabbb hw) (select vg8bbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbb : At table 44 64 (15/512) (1/32) r8bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbb hg8bbbbaabbb vg8bbbbaabbb cents8bbbbaabbb
theorem g8bbbbaabb : At table 44 64 (15/512) (1/32) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 44 64 (15/512) (1/32) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 44 64 (15/512) (1/32) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbaba : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,6]]
noncomputable def vg8bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaba : SqPack.T5.Geo22.S14f82022cc630401.fees.valid (15/512) (1/32) r8bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f82022cc630401.valid
theorem cents8bbbbaba : SqPack.T5.Geo22.S14f82022cc630401.fees.pass 44 64 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
theorem g8bbbbaba : At table 44 64 (15/512) (1/32) r8bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,6]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbbabb : SqPack.T5.Geo22.S3c302586b3dc1fda.fees.valid (15/512) (1/32) r8bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c302586b3dc1fda.valid
theorem cents8bbbbabb : SqPack.T5.Geo22.S3c302586b3dc1fda.fees.pass 44 64 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 44 64 (15/512) (1/32) r8bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 44 64 (15/512) (1/32) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 44 64 (15/512) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbaa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,2]]
noncomputable def vg8bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbaa : SqPack.T5.Geo22.S605c08c5790b8f4d.fees.valid (15/512) (1/32) r8bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S605c08c5790b8f4d.valid
theorem cents8bbbbbaa : SqPack.T5.Geo22.S605c08c5790b8f4d.fees.pass 44 64 (select hg8bbbbbaa hw) (select vg8bbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbaa : At table 44 64 (15/512) (1/32) r8bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaa hg8bbbbbaa vg8bbbbbaa cents8bbbbbaa
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8bbbbbab : SqPack.T5.Geo22.S9195e147633c2a24.fees.valid (15/512) (1/32) r8bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9195e147633c2a24.valid
theorem cents8bbbbbab : SqPack.T5.Geo22.S9195e147633c2a24.fees.pass 44 64 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 44 64 (15/512) (1/32) r8bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 44 64 (15/512) (1/32) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,2]]
theorem geom8bbbbbb : SqPack.T5.Geo22.S35e683eb55bc6171.fees.valid (15/512) (1/32) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e683eb55bc6171.valid
theorem cents8bbbbbb : SqPack.T5.Geo22.S35e683eb55bc6171.fees.pass 44 64 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 44 64 (15/512) (1/32) r8bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 44 64 (15/512) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 44 64 (15/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 22 44 64 .right .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbbb
theorem f8bbb : Paid table 22 44 64 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
theorem f8bb : Paid table 22 44 64 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
#print axioms f8bb
end SqPack.T5.Cell22.Cut44N64B1
