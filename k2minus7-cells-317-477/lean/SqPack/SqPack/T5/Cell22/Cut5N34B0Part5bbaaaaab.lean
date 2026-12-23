import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02427
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02474
import SqPack.T5.Geo22.P02483
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02760
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with xr := r5bbaaaaab.xl.mid r5bbaaaaab.xr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaa : SqPack.T5.Geo22.S2c425568a722ee11.fees.valid (1/1024) (3/2048) r5bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c425568a722ee11.valid
theorem cents5bbaaaaabaa : SqPack.T5.Geo22.S2c425568a722ee11.fees.pass 5 34 (select hg5bbaaaaabaa hw) (select vg5bbaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaa hg5bbaaaaabaa vg5bbaaaaabaa cents5bbaaaaabaa
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def r5bbaaaaababa : Panel := {r5bbaaaaabab with xr := r5bbaaaaabab.xl.mid r5bbaaaaabab.xr}
noncomputable def r5bbaaaaababaa : Panel := {r5bbaaaaababa with yr := r5bbaaaaababa.yl.mid r5bbaaaaababa.yr}
noncomputable def r5bbaaaaababaaa : Panel := {r5bbaaaaababaa with xr := r5bbaaaaababaa.xl.mid r5bbaaaaababaa.xr}
noncomputable def r5bbaaaaababaaaa : Panel := {r5bbaaaaababaaa with yr := r5bbaaaaababaaa.yl.mid r5bbaaaaababaaa.yr}
noncomputable def hg5bbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaaa : SqPack.T5.Geo22.Se1cf6c551452bced.fees.valid (1/1024) (3/2048) r5bbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1cf6c551452bced.valid
theorem cents5bbaaaaababaaaa : SqPack.T5.Geo22.Se1cf6c551452bced.fees.pass 5 34 (select hg5bbaaaaababaaaa hw) (select vg5bbaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaababaaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaaa hg5bbaaaaababaaaa vg5bbaaaaababaaaa cents5bbaaaaababaaaa
noncomputable def r5bbaaaaababaaab : Panel := {r5bbaaaaababaaa with yl := r5bbaaaaababaaa.yl.mid r5bbaaaaababaaa.yr}
noncomputable def hg5bbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaab : SqPack.T5.Geo22.S392f171d8330c211.fees.valid (1/1024) (3/2048) r5bbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392f171d8330c211.valid
theorem cents5bbaaaaababaaab : SqPack.T5.Geo22.S392f171d8330c211.fees.pass 5 34 (select hg5bbaaaaababaaab hw) (select vg5bbaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaaababaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaab hg5bbaaaaababaaab vg5bbaaaaababaaab cents5bbaaaaababaaab
theorem g5bbaaaaababaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaababaaa := cutY (region := r5bbaaaaababaaa) g5bbaaaaababaaaa g5bbaaaaababaaab
noncomputable def r5bbaaaaababaab : Panel := {r5bbaaaaababaa with xl := r5bbaaaaababaa.xl.mid r5bbaaaaababaa.xr}
noncomputable def r5bbaaaaababaaba : Panel := {r5bbaaaaababaab with yr := r5bbaaaaababaab.yl.mid r5bbaaaaababaab.yr}
noncomputable def hg5bbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaba : SqPack.T5.Geo22.S1ffee522af47ba7a.fees.valid (1/1024) (3/2048) r5bbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ffee522af47ba7a.valid
theorem cents5bbaaaaababaaba : SqPack.T5.Geo22.S1ffee522af47ba7a.fees.pass 5 34 (select hg5bbaaaaababaaba hw) (select vg5bbaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaababaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaba hg5bbaaaaababaaba vg5bbaaaaababaaba cents5bbaaaaababaaba
noncomputable def r5bbaaaaababaabb : Panel := {r5bbaaaaababaab with yl := r5bbaaaaababaab.yl.mid r5bbaaaaababaab.yr}
noncomputable def hg5bbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabb : SqPack.T5.Geo22.S96a26ce6df421734.fees.valid (1/1024) (3/2048) r5bbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a26ce6df421734.valid
theorem cents5bbaaaaababaabb : SqPack.T5.Geo22.S96a26ce6df421734.fees.pass 5 34 (select hg5bbaaaaababaabb hw) (select vg5bbaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaaababaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabb hg5bbaaaaababaabb vg5bbaaaaababaabb cents5bbaaaaababaabb
theorem g5bbaaaaababaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaababaab := cutY (region := r5bbaaaaababaab) g5bbaaaaababaaba g5bbaaaaababaabb
theorem g5bbaaaaababaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaababaa := cutX (region := r5bbaaaaababaa) g5bbaaaaababaaa g5bbaaaaababaab
noncomputable def r5bbaaaaababab : Panel := {r5bbaaaaababa with yl := r5bbaaaaababa.yl.mid r5bbaaaaababa.yr}
noncomputable def hg5bbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababab : SqPack.T5.Geo22.Sd97173f4dd5f686e.fees.valid (1/1024) (3/2048) r5bbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd97173f4dd5f686e.valid
theorem cents5bbaaaaababab : SqPack.T5.Geo22.Sd97173f4dd5f686e.fees.pass 5 34 (select hg5bbaaaaababab hw) (select vg5bbaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaababab : At table 5 34 (1/1024) (3/2048) r5bbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababab hg5bbaaaaababab vg5bbaaaaababab cents5bbaaaaababab
theorem g5bbaaaaababa : At table 5 34 (1/1024) (3/2048) r5bbaaaaababa := cutY (region := r5bbaaaaababa) g5bbaaaaababaa g5bbaaaaababab
noncomputable def r5bbaaaaababb : Panel := {r5bbaaaaabab with xl := r5bbaaaaabab.xl.mid r5bbaaaaabab.xr}
noncomputable def r5bbaaaaababba : Panel := {r5bbaaaaababb with yr := r5bbaaaaababb.yl.mid r5bbaaaaababb.yr}
noncomputable def r5bbaaaaababbaa : Panel := {r5bbaaaaababba with xr := r5bbaaaaababba.xl.mid r5bbaaaaababba.xr}
noncomputable def r5bbaaaaababbaaa : Panel := {r5bbaaaaababbaa with yr := r5bbaaaaababbaa.yl.mid r5bbaaaaababbaa.yr}
noncomputable def hg5bbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababbaaa : SqPack.T5.Geo22.S327f3fa2c4720b44.fees.valid (1/1024) (3/2048) r5bbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S327f3fa2c4720b44.valid
theorem cents5bbaaaaababbaaa : SqPack.T5.Geo22.S327f3fa2c4720b44.fees.pass 5 34 (select hg5bbaaaaababbaaa hw) (select vg5bbaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaaaababbaaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbaaa hg5bbaaaaababbaaa vg5bbaaaaababbaaa cents5bbaaaaababbaaa
noncomputable def r5bbaaaaababbaab : Panel := {r5bbaaaaababbaa with yl := r5bbaaaaababbaa.yl.mid r5bbaaaaababbaa.yr}
noncomputable def hg5bbaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababbaab : SqPack.T5.Geo22.Sf4b8996f3513eae1.fees.valid (1/1024) (3/2048) r5bbaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b8996f3513eae1.valid
theorem cents5bbaaaaababbaab : SqPack.T5.Geo22.Sf4b8996f3513eae1.fees.pass 5 34 (select hg5bbaaaaababbaab hw) (select vg5bbaaaaababbaab vw) = true := by decide +kernel
theorem g5bbaaaaababbaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbaab hg5bbaaaaababbaab vg5bbaaaaababbaab cents5bbaaaaababbaab
theorem g5bbaaaaababbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaababbaa := cutY (region := r5bbaaaaababbaa) g5bbaaaaababbaaa g5bbaaaaababbaab
noncomputable def r5bbaaaaababbab : Panel := {r5bbaaaaababba with xl := r5bbaaaaababba.xl.mid r5bbaaaaababba.xr}
noncomputable def hg5bbaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababbab : SqPack.T5.Geo22.S99f88b084147b326.fees.valid (1/1024) (3/2048) r5bbaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f88b084147b326.valid
theorem cents5bbaaaaababbab : SqPack.T5.Geo22.S99f88b084147b326.fees.pass 5 34 (select hg5bbaaaaababbab hw) (select vg5bbaaaaababbab vw) = true := by decide +kernel
theorem g5bbaaaaababbab : At table 5 34 (1/1024) (3/2048) r5bbaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbab hg5bbaaaaababbab vg5bbaaaaababbab cents5bbaaaaababbab
theorem g5bbaaaaababba : At table 5 34 (1/1024) (3/2048) r5bbaaaaababba := cutX (region := r5bbaaaaababba) g5bbaaaaababbaa g5bbaaaaababbab
noncomputable def r5bbaaaaababbb : Panel := {r5bbaaaaababb with yl := r5bbaaaaababb.yl.mid r5bbaaaaababb.yr}
noncomputable def hg5bbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababbb : SqPack.T5.Geo22.S60ccca1622efc142.fees.valid (1/1024) (3/2048) r5bbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ccca1622efc142.valid
theorem cents5bbaaaaababbb : SqPack.T5.Geo22.S60ccca1622efc142.fees.pass 5 34 (select hg5bbaaaaababbb hw) (select vg5bbaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaababbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbb hg5bbaaaaababbb vg5bbaaaaababbb cents5bbaaaaababbb
theorem g5bbaaaaababb : At table 5 34 (1/1024) (3/2048) r5bbaaaaababb := cutY (region := r5bbaaaaababb) g5bbaaaaababba g5bbaaaaababbb
theorem g5bbaaaaabab : At table 5 34 (1/1024) (3/2048) r5bbaaaaabab := cutX (region := r5bbaaaaabab) g5bbaaaaababa g5bbaaaaababb
theorem g5bbaaaaaba : At table 5 34 (1/1024) (3/2048) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with xl := r5bbaaaaab.xl.mid r5bbaaaaab.xr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with yr := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def hg5bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabba : SqPack.T5.Geo22.Sa10271138ea85cb9.fees.valid (1/1024) (3/2048) r5bbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10271138ea85cb9.valid
theorem cents5bbaaaaabba : SqPack.T5.Geo22.Sa10271138ea85cb9.fees.pass 5 34 (select hg5bbaaaaabba hw) (select vg5bbaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabba : At table 5 34 (1/1024) (3/2048) r5bbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabba hg5bbaaaaabba vg5bbaaaaabba cents5bbaaaaabba
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with yl := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def r5bbaaaaabbba : Panel := {r5bbaaaaabbb with xr := r5bbaaaaabbb.xl.mid r5bbaaaaabbb.xr}
noncomputable def r5bbaaaaabbbaa : Panel := {r5bbaaaaabbba with yr := r5bbaaaaabbba.yl.mid r5bbaaaaabbba.yr}
noncomputable def hg5bbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaa : SqPack.T5.Geo22.Sb8abb6f2e4aac303.fees.valid (1/1024) (3/2048) r5bbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8abb6f2e4aac303.valid
theorem cents5bbaaaaabbbaa : SqPack.T5.Geo22.Sb8abb6f2e4aac303.fees.pass 5 34 (select hg5bbaaaaabbbaa hw) (select vg5bbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaa : At table 5 34 (1/1024) (3/2048) r5bbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaa hg5bbaaaaabbbaa vg5bbaaaaabbbaa cents5bbaaaaabbbaa
noncomputable def r5bbaaaaabbbab : Panel := {r5bbaaaaabbba with yl := r5bbaaaaabbba.yl.mid r5bbaaaaabbba.yr}
noncomputable def hg5bbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbab : SqPack.T5.Geo22.S28945e74d8426575.fees.valid (1/1024) (3/2048) r5bbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28945e74d8426575.valid
theorem cents5bbaaaaabbbab : SqPack.T5.Geo22.S28945e74d8426575.fees.pass 5 34 (select hg5bbaaaaabbbab hw) (select vg5bbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaabbbab : At table 5 34 (1/1024) (3/2048) r5bbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbab hg5bbaaaaabbbab vg5bbaaaaabbbab cents5bbaaaaabbbab
theorem g5bbaaaaabbba : At table 5 34 (1/1024) (3/2048) r5bbaaaaabbba := cutY (region := r5bbaaaaabbba) g5bbaaaaabbbaa g5bbaaaaabbbab
noncomputable def r5bbaaaaabbbb : Panel := {r5bbaaaaabbb with xl := r5bbaaaaabbb.xl.mid r5bbaaaaabbb.xr}
noncomputable def r5bbaaaaabbbba : Panel := {r5bbaaaaabbbb with yr := r5bbaaaaabbbb.yl.mid r5bbaaaaabbbb.yr}
noncomputable def hg5bbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbba : SqPack.T5.Geo22.S2976adcdeeb6152b.fees.valid (1/1024) (3/2048) r5bbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2976adcdeeb6152b.valid
theorem cents5bbaaaaabbbba : SqPack.T5.Geo22.S2976adcdeeb6152b.fees.pass 5 34 (select hg5bbaaaaabbbba hw) (select vg5bbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaabbbba : At table 5 34 (1/1024) (3/2048) r5bbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbba hg5bbaaaaabbbba vg5bbaaaaabbbba cents5bbaaaaabbbba
noncomputable def r5bbaaaaabbbbb : Panel := {r5bbaaaaabbbb with yl := r5bbaaaaabbbb.yl.mid r5bbaaaaabbbb.yr}
noncomputable def hg5bbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbbb : SqPack.T5.Geo22.Sbe0acd0747cca719.fees.valid (1/1024) (3/2048) r5bbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0acd0747cca719.valid
theorem cents5bbaaaaabbbbb : SqPack.T5.Geo22.Sbe0acd0747cca719.fees.pass 5 34 (select hg5bbaaaaabbbbb hw) (select vg5bbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbbb hg5bbaaaaabbbbb vg5bbaaaaabbbbb cents5bbaaaaabbbbb
theorem g5bbaaaaabbbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaabbbb := cutY (region := r5bbaaaaabbbb) g5bbaaaaabbbba g5bbaaaaabbbbb
theorem g5bbaaaaabbb : At table 5 34 (1/1024) (3/2048) r5bbaaaaabbb := cutX (region := r5bbaaaaabbb) g5bbaaaaabbba g5bbaaaaabbbb
theorem g5bbaaaaabb : At table 5 34 (1/1024) (3/2048) r5bbaaaaabb := cutY (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaaaaab := cutX (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
#print axioms g5bbaaaaab
end SqPack.T5.Cell22.Cut5N34B0
