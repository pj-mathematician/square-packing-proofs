import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03313
import SqPack.T5.Geo22.P03315
import SqPack.T5.Geo22.P03316
import SqPack.T5.Geo22.P03318
import SqPack.T5.Geo22.P03320
import SqPack.T5.Geo22.P03321
import SqPack.T5.Geo22.P03325
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03328
import SqPack.T5.Geo22.P03332
import SqPack.T5.Geo22.P03335
import SqPack.T5.Geo22.P03336
import SqPack.T5.Geo22.P03342
import SqPack.T5.Geo22.P03343
import SqPack.T5.Geo22.P03345
import SqPack.T5.Geo22.P03348
import SqPack.T5.Geo22.P03351
import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03353
import SqPack.T5.Geo22.P03354
import SqPack.T5.Geo22.P03355
import SqPack.T5.Geo22.P03356
import SqPack.T5.Geo22.P03357
import SqPack.T5.Geo22.P03358
import SqPack.T5.Geo22.P03359
import SqPack.T5.Geo22.P03360
import SqPack.T5.Geo22.P03366
import SqPack.T5.Geo22.P03367
import SqPack.T5.Geo22.P03383
import SqPack.T5.Geo22.P03387
import SqPack.T5.Geo22.P03391
import SqPack.T5.Geo22.P03392
import SqPack.T5.Geo22.P03394
import SqPack.T5.Geo22.P03395
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut7N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut7N24B0
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[11]]
noncomputable def vg5bbaaaaa : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaaaaa : SqPack.T5.Geo22.S8abba1cda0542e74.fees.valid (1/1024) (1/512) r5bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abba1cda0542e74.valid
theorem cents5bbaaaaa : SqPack.T5.Geo22.S8abba1cda0542e74.fees.pass 7 24 (select hg5bbaaaaa hw) (select vg5bbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaa : At table 7 24 (1/1024) (1/512) r5bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaa hg5bbaaaaa vg5bbaaaaa cents5bbaaaaa
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaaaabaa : SqPack.T5.Geo22.S2e715f71eba7eec6.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e715f71eba7eec6.valid
theorem cents5bbaaaabaa : SqPack.T5.Geo22.S2e715f71eba7eec6.fees.pass 7 24 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 7 24 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with xr := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with yr := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with xr := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def hg5bbaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[4],[2,0,0],[5],[3,1,0],[1,0,6,0,0]]
noncomputable def vg5bbaaaababaaa : List (List ℕ) := [[],[],[],[],[9],[9,0],[6,1,0,1],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbaaaababaaa : SqPack.T5.Geo22.Sb0a510bfdbaa58ba.fees.valid (1/1024) (1/512) r5bbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a510bfdbaa58ba.valid
theorem cents5bbaaaababaaa : SqPack.T5.Geo22.Sb0a510bfdbaa58ba.fees.pass 7 24 (select hg5bbaaaababaaa hw) (select vg5bbaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaa : At table 7 24 (1/1024) (1/512) r5bbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaa hg5bbaaaababaaa vg5bbaaaababaaa cents5bbaaaababaaa
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with xl := r5bbaaaababaa.xl.mid r5bbaaaababaa.xr}
noncomputable def hg5bbaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,8]]
noncomputable def vg5bbaaaababaab : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbaaaababaab : SqPack.T5.Geo22.S8ea4424678754b5e.fees.valid (1/1024) (1/512) r5bbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ea4424678754b5e.valid
theorem cents5bbaaaababaab : SqPack.T5.Geo22.S8ea4424678754b5e.fees.pass 7 24 (select hg5bbaaaababaab hw) (select vg5bbaaaababaab vw) = true := by decide +kernel
theorem g5bbaaaababaab : At table 7 24 (1/1024) (1/512) r5bbaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaab hg5bbaaaababaab vg5bbaaaababaab cents5bbaaaababaab
theorem g5bbaaaababaa : At table 7 24 (1/1024) (1/512) r5bbaaaababaa := cutX (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with yl := r5bbaaaababa.yl.mid r5bbaaaababa.yr}
noncomputable def hg5bbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaababab : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaaaababab : SqPack.T5.Geo22.S42e3c7b3bdd2570b.fees.valid (1/1024) (1/512) r5bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e3c7b3bdd2570b.valid
theorem cents5bbaaaababab : SqPack.T5.Geo22.S42e3c7b3bdd2570b.fees.pass 7 24 (select hg5bbaaaababab hw) (select vg5bbaaaababab vw) = true := by decide +kernel
theorem g5bbaaaababab : At table 7 24 (1/1024) (1/512) r5bbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababab hg5bbaaaababab vg5bbaaaababab cents5bbaaaababab
theorem g5bbaaaababa : At table 7 24 (1/1024) (1/512) r5bbaaaababa := cutY (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with xl := r5bbaaaabab.xl.mid r5bbaaaabab.xr}
noncomputable def r5bbaaaababba : Panel := {r5bbaaaababb with yr := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,8]]
noncomputable def vg5bbaaaababba : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbaaaababba : SqPack.T5.Geo22.S2dc97371c81fd356.fees.valid (1/1024) (1/512) r5bbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc97371c81fd356.valid
theorem cents5bbaaaababba : SqPack.T5.Geo22.S2dc97371c81fd356.fees.pass 7 24 (select hg5bbaaaababba hw) (select vg5bbaaaababba vw) = true := by decide +kernel
theorem g5bbaaaababba : At table 7 24 (1/1024) (1/512) r5bbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababba hg5bbaaaababba vg5bbaaaababba cents5bbaaaababba
noncomputable def r5bbaaaababbb : Panel := {r5bbaaaababb with yl := r5bbaaaababb.yl.mid r5bbaaaababb.yr}
noncomputable def hg5bbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaababbb : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaaaababbb : SqPack.T5.Geo22.S3c9a8c9f17bba765.fees.valid (1/1024) (1/512) r5bbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9a8c9f17bba765.valid
theorem cents5bbaaaababbb : SqPack.T5.Geo22.S3c9a8c9f17bba765.fees.pass 7 24 (select hg5bbaaaababbb hw) (select vg5bbaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaababbb : At table 7 24 (1/1024) (1/512) r5bbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababbb hg5bbaaaababbb vg5bbaaaababbb cents5bbaaaababbb
theorem g5bbaaaababb : At table 7 24 (1/1024) (1/512) r5bbaaaababb := cutY (region := r5bbaaaababb) g5bbaaaababba g5bbaaaababbb
theorem g5bbaaaabab : At table 7 24 (1/1024) (1/512) r5bbaaaabab := cutX (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 7 24 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[4],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaaaabba : SqPack.T5.Geo22.S221dceceb78653c1.fees.valid (1/1024) (1/512) r5bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221dceceb78653c1.valid
theorem cents5bbaaaabba : SqPack.T5.Geo22.S221dceceb78653c1.fees.pass 7 24 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 7 24 (1/1024) (1/512) r5bbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with xr := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with yr := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5bbaaaabbbaa : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[10,0],[]]
theorem geom5bbaaaabbbaa : SqPack.T5.Geo22.S4b472046259fddb2.fees.valid (1/1024) (1/512) r5bbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b472046259fddb2.valid
theorem cents5bbaaaabbbaa : SqPack.T5.Geo22.S4b472046259fddb2.fees.pass 7 24 (select hg5bbaaaabbbaa hw) (select vg5bbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaa : At table 7 24 (1/1024) (1/512) r5bbaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaa hg5bbaaaabbbaa vg5bbaaaabbbaa cents5bbaaaabbbaa
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with yl := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaaaabbbab : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaaaabbbab : SqPack.T5.Geo22.S1d77a9099cbe8d06.fees.valid (1/1024) (1/512) r5bbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d77a9099cbe8d06.valid
theorem cents5bbaaaabbbab : SqPack.T5.Geo22.S1d77a9099cbe8d06.fees.pass 7 24 (select hg5bbaaaabbbab hw) (select vg5bbaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabbbab : At table 7 24 (1/1024) (1/512) r5bbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbab hg5bbaaaabbbab vg5bbaaaabbbab cents5bbaaaabbbab
theorem g5bbaaaabbba : At table 7 24 (1/1024) (1/512) r5bbaaaabbba := cutY (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with xl := r5bbaaaabbb.xl.mid r5bbaaaabbb.xr}
noncomputable def r5bbaaaabbbba : Panel := {r5bbaaaabbbb with yr := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[4],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5bbaaaabbbba : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaaaabbbba : SqPack.T5.Geo22.S8a848ecb2379b152.fees.valid (1/1024) (1/512) r5bbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a848ecb2379b152.valid
theorem cents5bbaaaabbbba : SqPack.T5.Geo22.S8a848ecb2379b152.fees.pass 7 24 (select hg5bbaaaabbbba hw) (select vg5bbaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaabbbba : At table 7 24 (1/1024) (1/512) r5bbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbba hg5bbaaaabbbba vg5bbaaaabbbba cents5bbaaaabbbba
noncomputable def r5bbaaaabbbbb : Panel := {r5bbaaaabbbb with yl := r5bbaaaabbbb.yl.mid r5bbaaaabbbb.yr}
noncomputable def hg5bbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,4,0,0,1]]
noncomputable def vg5bbaaaabbbbb : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[10,0],[]]
theorem geom5bbaaaabbbbb : SqPack.T5.Geo22.S1c06b5ea2e85a78c.fees.valid (1/1024) (1/512) r5bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c06b5ea2e85a78c.valid
theorem cents5bbaaaabbbbb : SqPack.T5.Geo22.S1c06b5ea2e85a78c.fees.pass 7 24 (select hg5bbaaaabbbbb hw) (select vg5bbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbbb : At table 7 24 (1/1024) (1/512) r5bbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbb hg5bbaaaabbbbb vg5bbaaaabbbbb cents5bbaaaabbbbb
theorem g5bbaaaabbbb : At table 7 24 (1/1024) (1/512) r5bbaaaabbbb := cutY (region := r5bbaaaabbbb) g5bbaaaabbbba g5bbaaaabbbbb
theorem g5bbaaaabbb : At table 7 24 (1/1024) (1/512) r5bbaaaabbb := cutX (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 7 24 (1/1024) (1/512) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 7 24 (1/1024) (1/512) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 7 24 (1/1024) (1/512) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[4],[2,1],[5],[3,2],[11,0]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaaaba : SqPack.T5.Geo22.Sef20629213e8ed40.fees.valid (1/1024) (1/512) r5bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef20629213e8ed40.valid
theorem cents5bbaaaba : SqPack.T5.Geo22.Sef20629213e8ed40.fees.pass 7 24 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 7 24 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[4],[2,1],[],[3,2],[2,8,0]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaaabbaa : SqPack.T5.Geo22.S5b717bfff3ed760f.fees.valid (1/1024) (1/512) r5bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b717bfff3ed760f.valid
theorem cents5bbaaabbaa : SqPack.T5.Geo22.S5b717bfff3ed760f.fees.pass 7 24 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 7 24 (1/1024) (1/512) r5bbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[4],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Geo22.S0d4fddd156d62526.fees.valid (1/1024) (1/512) r5bbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4fddd156d62526.valid
theorem cents5bbaaabbabaa : SqPack.T5.Geo22.S0d4fddd156d62526.fees.pass 7 24 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 7 24 (1/1024) (1/512) r5bbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,5,0,1,0]]
noncomputable def vg5bbaaabbabab : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbaaabbabab : SqPack.T5.Geo22.S8f9728166c8f64da.fees.valid (1/1024) (1/512) r5bbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9728166c8f64da.valid
theorem cents5bbaaabbabab : SqPack.T5.Geo22.S8f9728166c8f64da.fees.pass 7 24 (select hg5bbaaabbabab hw) (select vg5bbaaabbabab vw) = true := by decide +kernel
theorem g5bbaaabbabab : At table 7 24 (1/1024) (1/512) r5bbaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabab hg5bbaaabbabab vg5bbaaabbabab cents5bbaaabbabab
theorem g5bbaaabbaba : At table 7 24 (1/1024) (1/512) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0,2],[2,7,0,0]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbaaabbabb : SqPack.T5.Geo22.S6766c77026532409.fees.valid (1/1024) (1/512) r5bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6766c77026532409.valid
theorem cents5bbaaabbabb : SqPack.T5.Geo22.S6766c77026532409.fees.pass 7 24 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 7 24 (1/1024) (1/512) r5bbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 7 24 (1/1024) (1/512) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 7 24 (1/1024) (1/512) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def hg5bbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8,0]]
noncomputable def vg5bbaaabbb : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5bbaaabbb : SqPack.T5.Geo22.S57a7ad5d99200fbf.fees.valid (1/1024) (1/512) r5bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a7ad5d99200fbf.valid
theorem cents5bbaaabbb : SqPack.T5.Geo22.S57a7ad5d99200fbf.fees.pass 7 24 (select hg5bbaaabbb hw) (select vg5bbaaabbb vw) = true := by decide +kernel
theorem g5bbaaabbb : At table 7 24 (1/1024) (1/512) r5bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbb hg5bbaaabbb vg5bbaaabbb cents5bbaaabbb
theorem g5bbaaabb : At table 7 24 (1/1024) (1/512) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 7 24 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 7 24 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with xr := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaaaa : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[10,0],[]]
theorem geom5bbaabaaaa : SqPack.T5.Geo22.S3a2bffee2448a6fa.fees.valid (1/1024) (1/512) r5bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2bffee2448a6fa.valid
theorem cents5bbaabaaaa : SqPack.T5.Geo22.S3a2bffee2448a6fa.fees.pass 7 24 (select hg5bbaabaaaa hw) (select vg5bbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaa : At table 7 24 (1/1024) (1/512) r5bbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaa hg5bbaabaaaa vg5bbaabaaaa cents5bbaabaaaa
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaaab : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaabaaab : SqPack.T5.Geo22.S0d02c079a2a3f1f2.fees.valid (1/1024) (1/512) r5bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d02c079a2a3f1f2.valid
theorem cents5bbaabaaab : SqPack.T5.Geo22.S0d02c079a2a3f1f2.fees.pass 7 24 (select hg5bbaabaaab hw) (select vg5bbaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaab : At table 7 24 (1/1024) (1/512) r5bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaab hg5bbaabaaab vg5bbaabaaab cents5bbaabaaab
theorem g5bbaabaaa : At table 7 24 (1/1024) (1/512) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaaba : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaabaaba : SqPack.T5.Geo22.S7b05396994fe9b89.fees.valid (1/1024) (1/512) r5bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b05396994fe9b89.valid
theorem cents5bbaabaaba : SqPack.T5.Geo22.S7b05396994fe9b89.fees.pass 7 24 (select hg5bbaabaaba hw) (select vg5bbaabaaba vw) = true := by decide +kernel
theorem g5bbaabaaba : At table 7 24 (1/1024) (1/512) r5bbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaba hg5bbaabaaba vg5bbaabaaba cents5bbaabaaba
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaabaabb : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[10,0],[]]
theorem geom5bbaabaabb : SqPack.T5.Geo22.S637f0b35853d31af.fees.valid (1/1024) (1/512) r5bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637f0b35853d31af.valid
theorem cents5bbaabaabb : SqPack.T5.Geo22.S637f0b35853d31af.fees.pass 7 24 (select hg5bbaabaabb hw) (select vg5bbaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabb : At table 7 24 (1/1024) (1/512) r5bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabb hg5bbaabaabb vg5bbaabaabb cents5bbaabaabb
theorem g5bbaabaab : At table 7 24 (1/1024) (1/512) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 7 24 (1/1024) (1/512) r5bbaabaa := cutX (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabab : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbaabab : SqPack.T5.Geo22.S7663f28a1d7e7ef9.fees.valid (1/1024) (1/512) r5bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7663f28a1d7e7ef9.valid
theorem cents5bbaabab : SqPack.T5.Geo22.S7663f28a1d7e7ef9.fees.pass 7 24 (select hg5bbaabab hw) (select vg5bbaabab vw) = true := by decide +kernel
theorem g5bbaabab : At table 7 24 (1/1024) (1/512) r5bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabab hg5bbaabab vg5bbaabab cents5bbaabab
theorem g5bbaaba : At table 7 24 (1/1024) (1/512) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[4],[2,1],[],[3,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbaaa : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaabbaaa : SqPack.T5.Geo22.Se0efd27897bc1971.fees.valid (1/1024) (1/512) r5bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0efd27897bc1971.valid
theorem cents5bbaabbaaa : SqPack.T5.Geo22.Se0efd27897bc1971.fees.pass 7 24 (select hg5bbaabbaaa hw) (select vg5bbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaaa : At table 7 24 (1/1024) (1/512) r5bbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaa hg5bbaabbaaa vg5bbaabbaaa cents5bbaabbaaa
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbaab : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[10,0],[]]
theorem geom5bbaabbaab : SqPack.T5.Geo22.Sf4083793eae65f71.fees.valid (1/1024) (1/512) r5bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4083793eae65f71.valid
theorem cents5bbaabbaab : SqPack.T5.Geo22.Sf4083793eae65f71.fees.pass 7 24 (select hg5bbaabbaab hw) (select vg5bbaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaab : At table 7 24 (1/1024) (1/512) r5bbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaab hg5bbaabbaab vg5bbaabbaab cents5bbaabbaab
theorem g5bbaabbaa : At table 7 24 (1/1024) (1/512) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def hg5bbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0,2],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbab : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbaabbab : SqPack.T5.Geo22.S19c44d45e9efd13f.fees.valid (1/1024) (1/512) r5bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c44d45e9efd13f.valid
theorem cents5bbaabbab : SqPack.T5.Geo22.S19c44d45e9efd13f.fees.pass 7 24 (select hg5bbaabbab hw) (select vg5bbaabbab vw) = true := by decide +kernel
theorem g5bbaabbab : At table 7 24 (1/1024) (1/512) r5bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbab hg5bbaabbab vg5bbaabbab cents5bbaabbab
theorem g5bbaabba : At table 7 24 (1/1024) (1/512) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0,2],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbaabbb : SqPack.T5.Geo22.S53ccd2db8ff30161.fees.valid (1/1024) (1/512) r5bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ccd2db8ff30161.valid
theorem cents5bbaabbb : SqPack.T5.Geo22.S53ccd2db8ff30161.fees.pass 7 24 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 7 24 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 7 24 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 7 24 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 7 24 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[4],[2,1],[],[3,2,2],[2,8,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbaba : SqPack.T5.Geo22.Sbd491a18f9819ea4.fees.valid (1/1024) (1/512) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd491a18f9819ea4.valid
theorem cents5bbaba : SqPack.T5.Geo22.Sbd491a18f9819ea4.fees.pass 7 24 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 7 24 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0,2],[1,0,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbabbaa : SqPack.T5.Geo22.S00cf95c137fc2d26.fees.valid (1/1024) (1/512) r5bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00cf95c137fc2d26.valid
theorem cents5bbabbaa : SqPack.T5.Geo22.S00cf95c137fc2d26.fees.pass 7 24 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 7 24 (1/1024) (1/512) r5bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5bbabbab : SqPack.T5.Geo22.S227da49d14b51a45.fees.valid (1/1024) (1/512) r5bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227da49d14b51a45.valid
theorem cents5bbabbab : SqPack.T5.Geo22.S227da49d14b51a45.fees.pass 7 24 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 7 24 (1/1024) (1/512) r5bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 7 24 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with xr := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with yr := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with xr := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def r5bbabbbaaaaa : Panel := {r5bbabbbaaaa with yr := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def hg5bbabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2,2],[2,8,0]]
noncomputable def vg5bbabbbaaaaa : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbabbbaaaaa : SqPack.T5.Geo22.Scd416233c2eaa679.fees.valid (1/1024) (1/512) r5bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd416233c2eaa679.valid
theorem cents5bbabbbaaaaa : SqPack.T5.Geo22.Scd416233c2eaa679.fees.pass 7 24 (select hg5bbabbbaaaaa hw) (select vg5bbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaa : At table 7 24 (1/1024) (1/512) r5bbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaa hg5bbabbbaaaaa vg5bbabbbaaaaa cents5bbabbbaaaaa
noncomputable def r5bbabbbaaaab : Panel := {r5bbabbbaaaa with yl := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def hg5bbabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[4],[2,1],[],[3,2,2],[2,1,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[],[]]
theorem geom5bbabbbaaaab : SqPack.T5.Geo22.Sa19f0cb5078be8cd.fees.valid (1/1024) (1/512) r5bbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa19f0cb5078be8cd.valid
theorem cents5bbabbbaaaab : SqPack.T5.Geo22.Sa19f0cb5078be8cd.fees.pass 7 24 (select hg5bbabbbaaaab hw) (select vg5bbabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbaaaab : At table 7 24 (1/1024) (1/512) r5bbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaab hg5bbabbbaaaab vg5bbabbbaaaab cents5bbabbbaaaab
theorem g5bbabbbaaaa : At table 7 24 (1/1024) (1/512) r5bbabbbaaaa := cutY (region := r5bbabbbaaaa) g5bbabbbaaaaa g5bbabbbaaaab
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with xl := r5bbabbbaaa.xl.mid r5bbabbbaaa.xr}
noncomputable def r5bbabbbaaaba : Panel := {r5bbabbbaaab with yr := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def hg5bbabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[4],[2,1],[],[3,2,2],[2,8,0]]
noncomputable def vg5bbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[],[]]
theorem geom5bbabbbaaaba : SqPack.T5.Geo22.S98724563f1cc17f7.fees.valid (1/1024) (1/512) r5bbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98724563f1cc17f7.valid
theorem cents5bbabbbaaaba : SqPack.T5.Geo22.S98724563f1cc17f7.fees.pass 7 24 (select hg5bbabbbaaaba hw) (select vg5bbabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbaaaba : At table 7 24 (1/1024) (1/512) r5bbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaba hg5bbabbbaaaba vg5bbabbbaaaba cents5bbabbbaaaba
noncomputable def r5bbabbbaaabb : Panel := {r5bbabbbaaab with yl := r5bbabbbaaab.yl.mid r5bbabbbaaab.yr}
noncomputable def hg5bbabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[4],[2,1],[],[3,2,2],[2,3,0,0,0,1,0]]
noncomputable def vg5bbabbbaaabb : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbabbbaaabb : SqPack.T5.Geo22.Sc1224691d99cf318.fees.valid (1/1024) (1/512) r5bbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1224691d99cf318.valid
theorem cents5bbabbbaaabb : SqPack.T5.Geo22.Sc1224691d99cf318.fees.pass 7 24 (select hg5bbabbbaaabb hw) (select vg5bbabbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbaaabb : At table 7 24 (1/1024) (1/512) r5bbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaabb hg5bbabbbaaabb vg5bbabbbaaabb cents5bbabbbaaabb
theorem g5bbabbbaaab : At table 7 24 (1/1024) (1/512) r5bbabbbaaab := cutY (region := r5bbabbbaaab) g5bbabbbaaaba g5bbabbbaaabb
theorem g5bbabbbaaa : At table 7 24 (1/1024) (1/512) r5bbabbbaaa := cutX (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with yl := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def hg5bbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[4],[2,1],[],[3,2,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbbaab : List (List ℕ) := [[],[],[],[],[],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[],[]]
theorem geom5bbabbbaab : SqPack.T5.Geo22.S6c43f40fad0f5c12.fees.valid (1/1024) (1/512) r5bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c43f40fad0f5c12.valid
theorem cents5bbabbbaab : SqPack.T5.Geo22.S6c43f40fad0f5c12.fees.pass 7 24 (select hg5bbabbbaab hw) (select vg5bbabbbaab vw) = true := by decide +kernel
theorem g5bbabbbaab : At table 7 24 (1/1024) (1/512) r5bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaab hg5bbabbbaab vg5bbabbbaab cents5bbabbbaab
theorem g5bbabbbaa : At table 7 24 (1/1024) (1/512) r5bbabbbaa := cutY (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with xl := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with yr := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def hg5bbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0,2],[1,0,7,0,0]]
noncomputable def vg5bbabbbaba : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[2,3,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbabbbaba : SqPack.T5.Geo22.S2e15581fc71f014b.fees.valid (1/1024) (1/512) r5bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e15581fc71f014b.valid
theorem cents5bbabbbaba : SqPack.T5.Geo22.S2e15581fc71f014b.fees.pass 7 24 (select hg5bbabbbaba hw) (select vg5bbabbbaba vw) = true := by decide +kernel
theorem g5bbabbbaba : At table 7 24 (1/1024) (1/512) r5bbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaba hg5bbabbbaba vg5bbabbbaba cents5bbabbbaba
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with yl := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def hg5bbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[4],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbbabb : List (List ℕ) := [[],[],[],[],[],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[],[]]
theorem geom5bbabbbabb : SqPack.T5.Geo22.S6d1b3e212930ff3e.fees.valid (1/1024) (1/512) r5bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d1b3e212930ff3e.valid
theorem cents5bbabbbabb : SqPack.T5.Geo22.S6d1b3e212930ff3e.fees.pass 7 24 (select hg5bbabbbabb hw) (select vg5bbabbbabb vw) = true := by decide +kernel
theorem g5bbabbbabb : At table 7 24 (1/1024) (1/512) r5bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabb hg5bbabbbabb vg5bbabbbabb cents5bbabbbabb
theorem g5bbabbbab : At table 7 24 (1/1024) (1/512) r5bbabbbab := cutY (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 7 24 (1/1024) (1/512) r5bbabbba := cutX (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbabbbb : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbabbbb : SqPack.T5.Geo22.Sdb04620611454e30.fees.valid (1/1024) (1/512) r5bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb04620611454e30.valid
theorem cents5bbabbbb : SqPack.T5.Geo22.Sdb04620611454e30.fees.pass 7 24 (select hg5bbabbbb hw) (select vg5bbabbbb vw) = true := by decide +kernel
theorem g5bbabbbb : At table 7 24 (1/1024) (1/512) r5bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbb hg5bbabbbb vg5bbabbbb cents5bbabbbb
theorem g5bbabbb : At table 7 24 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 7 24 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 7 24 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 7 24 (1/1024) (1/512) r5bba := cutX (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 22 7 24 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[11]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbbaa : SqPack.T5.Geo22.S42a273383b38f726.fees.valid (1/512) (1/128) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a273383b38f726.valid
theorem cents5bbbaa : SqPack.T5.Geo22.S42a273383b38f726.fees.pass 7 24 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 7 24 (1/512) (1/128) r5bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbbabaa : SqPack.T5.Geo22.Sd794801b7a5d86f9.fees.valid (1/512) (1/128) r5bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd794801b7a5d86f9.valid
theorem cents5bbbabaa : SqPack.T5.Geo22.Sd794801b7a5d86f9.fees.pass 7 24 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 7 24 (1/512) (1/128) r5bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,7,0]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbbababa : SqPack.T5.Geo22.Sf5290c49f08edb08.fees.valid (1/512) (1/128) r5bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5290c49f08edb08.valid
theorem cents5bbbababa : SqPack.T5.Geo22.Sf5290c49f08edb08.fees.pass 7 24 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 7 24 (1/512) (1/128) r5bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with xr := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def hg5bbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,2,0,0,0,0,1]]
noncomputable def vg5bbbababba : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[10,0],[]]
theorem geom5bbbababba : SqPack.T5.Geo22.S4b8b16103ea60172.fees.valid (1/512) (1/128) r5bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8b16103ea60172.valid
theorem cents5bbbababba : SqPack.T5.Geo22.S4b8b16103ea60172.fees.pass 7 24 (select hg5bbbababba hw) (select vg5bbbababba vw) = true := by decide +kernel
theorem g5bbbababba : At table 7 24 (1/512) (1/128) r5bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababba hg5bbbababba vg5bbbababba cents5bbbababba
noncomputable def r5bbbababbb : Panel := {r5bbbababb with xl := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with xr := r5bbbababbb.xl.mid r5bbbababbb.xr}
noncomputable def hg5bbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0,2],[2,6,0,0,0]]
noncomputable def vg5bbbababbba : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[8,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[]]
theorem geom5bbbababbba : SqPack.T5.Geo22.S20aefb6059e0d301.fees.valid (1/512) (1/128) r5bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20aefb6059e0d301.valid
theorem cents5bbbababbba : SqPack.T5.Geo22.S20aefb6059e0d301.fees.pass 7 24 (select hg5bbbababbba hw) (select vg5bbbababbba vw) = true := by decide +kernel
theorem g5bbbababbba : At table 7 24 (1/512) (1/128) r5bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbba hg5bbbababbba vg5bbbababbba cents5bbbababbba
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with xl := r5bbbababbb.xl.mid r5bbbababbb.xr}
noncomputable def hg5bbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,8,0]]
noncomputable def vg5bbbababbbb : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5bbbababbbb : SqPack.T5.Geo22.Sbbae89598409fbbb.fees.valid (1/512) (1/128) r5bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbae89598409fbbb.valid
theorem cents5bbbababbbb : SqPack.T5.Geo22.Sbbae89598409fbbb.fees.pass 7 24 (select hg5bbbababbbb hw) (select vg5bbbababbbb vw) = true := by decide +kernel
theorem g5bbbababbbb : At table 7 24 (1/512) (1/128) r5bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbb hg5bbbababbbb vg5bbbababbbb cents5bbbababbbb
theorem g5bbbababbb : At table 7 24 (1/512) (1/128) r5bbbababbb := cutX (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 7 24 (1/512) (1/128) r5bbbababb := cutX (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 7 24 (1/512) (1/128) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 7 24 (1/512) (1/128) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[5],[5],[3,0],[4],[2,1],[],[3,2,2],[2,8,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbbabb : SqPack.T5.Geo22.Sba0860ebdee4b989.fees.valid (1/512) (1/128) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0860ebdee4b989.valid
theorem cents5bbbabb : SqPack.T5.Geo22.Sba0860ebdee4b989.fees.pass 7 24 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 7 24 (1/512) (1/128) r5bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 7 24 (1/512) (1/128) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 7 24 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaaa : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[10,0],[]]
theorem geom5bbbbaaa : SqPack.T5.Geo22.Sb04b0c649cf67166.fees.valid (1/512) (1/128) r5bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04b0c649cf67166.valid
theorem cents5bbbbaaa : SqPack.T5.Geo22.Sb04b0c649cf67166.fees.pass 7 24 (select hg5bbbbaaa hw) (select vg5bbbbaaa vw) = true := by decide +kernel
theorem g5bbbbaaa : At table 7 24 (1/512) (1/128) r5bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaa hg5bbbbaaa vg5bbbbaaa cents5bbbbaaa
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbbbaab : SqPack.T5.Geo22.S890eb8f5b99ccdc7.fees.valid (1/512) (1/128) r5bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890eb8f5b99ccdc7.valid
theorem cents5bbbbaab : SqPack.T5.Geo22.S890eb8f5b99ccdc7.fees.pass 7 24 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 7 24 (1/512) (1/128) r5bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 7 24 (1/512) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with xr := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def hg5bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,1,0,0,2],[1,0,6,0,0,0]]
noncomputable def vg5bbbbabaaa : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,1],[7],[10,0],[]]
theorem geom5bbbbabaaa : SqPack.T5.Geo22.S8b4172ceb512dcb4.fees.valid (1/512) (1/128) r5bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4172ceb512dcb4.valid
theorem cents5bbbbabaaa : SqPack.T5.Geo22.S8b4172ceb512dcb4.fees.pass 7 24 (select hg5bbbbabaaa hw) (select vg5bbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabaaa : At table 7 24 (1/512) (1/128) r5bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaa hg5bbbbabaaa vg5bbbbabaaa cents5bbbbabaaa
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with xl := r5bbbbabaa.xl.mid r5bbbbabaa.xr}
noncomputable def hg5bbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2,2],[2,8,0]]
noncomputable def vg5bbbbabaab : List (List ℕ) := [[],[],[],[],[8],[10],[8,1,0],[7,0,0,0,0],[3,0,6,0,0,0,0,0,2],[],[10],[]]
theorem geom5bbbbabaab : SqPack.T5.Geo22.S076817986d4e9574.fees.valid (1/512) (1/128) r5bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076817986d4e9574.valid
theorem cents5bbbbabaab : SqPack.T5.Geo22.S076817986d4e9574.fees.pass 7 24 (select hg5bbbbabaab hw) (select vg5bbbbabaab vw) = true := by decide +kernel
theorem g5bbbbabaab : At table 7 24 (1/512) (1/128) r5bbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaab hg5bbbbabaab vg5bbbbabaab cents5bbbbabaab
theorem g5bbbbabaa : At table 7 24 (1/512) (1/128) r5bbbbabaa := cutX (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2,2],[2,3,0,0,0,1,0]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[],[10,0],[]]
theorem geom5bbbbabab : SqPack.T5.Geo22.Sf3626058bc1b806d.fees.valid (1/512) (1/128) r5bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3626058bc1b806d.valid
theorem cents5bbbbabab : SqPack.T5.Geo22.Sf3626058bc1b806d.fees.pass 7 24 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 7 24 (1/512) (1/128) r5bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 7 24 (1/512) (1/128) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def hg5bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabb : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[],[10,0],[]]
theorem geom5bbbbabb : SqPack.T5.Geo22.Sc9d24c7569465230.fees.valid (1/512) (1/128) r5bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d24c7569465230.valid
theorem cents5bbbbabb : SqPack.T5.Geo22.Sc9d24c7569465230.fees.pass 7 24 (select hg5bbbbabb hw) (select vg5bbbbabb vw) = true := by decide +kernel
theorem g5bbbbabb : At table 7 24 (1/512) (1/128) r5bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabb hg5bbbbabb vg5bbbbabb cents5bbbbabb
theorem g5bbbbab : At table 7 24 (1/512) (1/128) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 7 24 (1/512) (1/128) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[]]
theorem geom5bbbbba : SqPack.T5.Geo22.S41161f144ebbccf2.fees.valid (1/512) (1/128) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41161f144ebbccf2.valid
theorem cents5bbbbba : SqPack.T5.Geo22.S41161f144ebbccf2.fees.pass 7 24 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 7 24 (1/512) (1/128) r5bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2,2],[2,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[]]
theorem geom5bbbbbb : SqPack.T5.Geo22.S68ce4ae9f366b303.fees.valid (1/512) (1/128) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68ce4ae9f366b303.valid
theorem cents5bbbbbb : SqPack.T5.Geo22.S68ce4ae9f366b303.fees.pass 7 24 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 7 24 (1/512) (1/128) r5bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 7 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 7 24 (1/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 7 24 (1/512) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 7 24 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 22 7 24 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 22 7 24 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
#print axioms f5bb
end SqPack.T5.Cell22.Cut7N24B0
