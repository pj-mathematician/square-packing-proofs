import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02559
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02928
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P03007
import SqPack.T5.Geo22.P03023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame1
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with yl := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with xr := r5ababbaaaaab.xl.mid r5ababbaaaaab.xr}
noncomputable def r5ababbaaaaabaa : Panel := {r5ababbaaaaaba with yr := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def hg5ababbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaa : SqPack.T5.Geo22.S0936ab2fa4f8b153.fees.valid (7/65536) (1/8192) r5ababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0936ab2fa4f8b153.valid
theorem cents5ababbaaaaabaa : SqPack.T5.Geo22.S0936ab2fa4f8b153.fees.pass 5 44 (select hg5ababbaaaaabaa hw) (select vg5ababbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaa hg5ababbaaaaabaa vg5ababbaaaaabaa cents5ababbaaaaabaa
noncomputable def r5ababbaaaaabab : Panel := {r5ababbaaaaaba with yl := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def r5ababbaaaaababa : Panel := {r5ababbaaaaabab with xr := r5ababbaaaaabab.xl.mid r5ababbaaaaabab.xr}
noncomputable def r5ababbaaaaababaa : Panel := {r5ababbaaaaababa with yr := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def r5ababbaaaaababaaa : Panel := {r5ababbaaaaababaa with xr := r5ababbaaaaababaa.xl.mid r5ababbaaaaababaa.xr}
noncomputable def r5ababbaaaaababaaaa : Panel := {r5ababbaaaaababaaa with yr := r5ababbaaaaababaaa.yl.mid r5ababbaaaaababaaa.yr}
noncomputable def hg5ababbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaaa : SqPack.T5.Geo22.S1bf19ac3ad92a1d9.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf19ac3ad92a1d9.valid
theorem cents5ababbaaaaababaaaa : SqPack.T5.Geo22.S1bf19ac3ad92a1d9.fees.pass 5 44 (select hg5ababbaaaaababaaaa hw) (select vg5ababbaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaaa hg5ababbaaaaababaaaa vg5ababbaaaaababaaaa cents5ababbaaaaababaaaa
noncomputable def r5ababbaaaaababaaab : Panel := {r5ababbaaaaababaaa with yl := r5ababbaaaaababaaa.yl.mid r5ababbaaaaababaaa.yr}
noncomputable def hg5ababbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaab : SqPack.T5.Geo22.Sb9adce68b0cc9add.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9adce68b0cc9add.valid
theorem cents5ababbaaaaababaaab : SqPack.T5.Geo22.Sb9adce68b0cc9add.fees.pass 5 44 (select hg5ababbaaaaababaaab hw) (select vg5ababbaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaababaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaab hg5ababbaaaaababaaab vg5ababbaaaaababaaab cents5ababbaaaaababaaab
theorem g5ababbaaaaababaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababaaa := cutY (region := r5ababbaaaaababaaa) g5ababbaaaaababaaaa g5ababbaaaaababaaab
noncomputable def r5ababbaaaaababaab : Panel := {r5ababbaaaaababaa with xl := r5ababbaaaaababaa.xl.mid r5ababbaaaaababaa.xr}
noncomputable def r5ababbaaaaababaaba : Panel := {r5ababbaaaaababaab with yr := r5ababbaaaaababaab.yl.mid r5ababbaaaaababaab.yr}
noncomputable def hg5ababbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaba : SqPack.T5.Geo22.Sb3a2b98555f2a8d1.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a2b98555f2a8d1.valid
theorem cents5ababbaaaaababaaba : SqPack.T5.Geo22.Sb3a2b98555f2a8d1.fees.pass 5 44 (select hg5ababbaaaaababaaba hw) (select vg5ababbaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaababaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaba hg5ababbaaaaababaaba vg5ababbaaaaababaaba cents5ababbaaaaababaaba
noncomputable def r5ababbaaaaababaabb : Panel := {r5ababbaaaaababaab with yl := r5ababbaaaaababaab.yl.mid r5ababbaaaaababaab.yr}
noncomputable def hg5ababbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabb : SqPack.T5.Geo22.S8bb3f4e2372c5cf2.fees.valid (7/65536) (1/8192) r5ababbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb3f4e2372c5cf2.valid
theorem cents5ababbaaaaababaabb : SqPack.T5.Geo22.S8bb3f4e2372c5cf2.fees.pass 5 44 (select hg5ababbaaaaababaabb hw) (select vg5ababbaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbaaaaababaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabb hg5ababbaaaaababaabb vg5ababbaaaaababaabb cents5ababbaaaaababaabb
theorem g5ababbaaaaababaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababaab := cutY (region := r5ababbaaaaababaab) g5ababbaaaaababaaba g5ababbaaaaababaabb
theorem g5ababbaaaaababaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababaa := cutX (region := r5ababbaaaaababaa) g5ababbaaaaababaaa g5ababbaaaaababaab
noncomputable def r5ababbaaaaababab : Panel := {r5ababbaaaaababa with yl := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def hg5ababbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababab : SqPack.T5.Geo22.S1abca10a9e4cac43.fees.valid (7/65536) (1/8192) r5ababbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abca10a9e4cac43.valid
theorem cents5ababbaaaaababab : SqPack.T5.Geo22.S1abca10a9e4cac43.fees.pass 5 44 (select hg5ababbaaaaababab hw) (select vg5ababbaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaababab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababab hg5ababbaaaaababab vg5ababbaaaaababab cents5ababbaaaaababab
theorem g5ababbaaaaababa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababa := cutY (region := r5ababbaaaaababa) g5ababbaaaaababaa g5ababbaaaaababab
noncomputable def r5ababbaaaaababb : Panel := {r5ababbaaaaabab with xl := r5ababbaaaaabab.xl.mid r5ababbaaaaabab.xr}
noncomputable def r5ababbaaaaababba : Panel := {r5ababbaaaaababb with yr := r5ababbaaaaababb.yl.mid r5ababbaaaaababb.yr}
noncomputable def r5ababbaaaaababbaa : Panel := {r5ababbaaaaababba with xr := r5ababbaaaaababba.xl.mid r5ababbaaaaababba.xr}
noncomputable def r5ababbaaaaababbaaa : Panel := {r5ababbaaaaababbaa with yr := r5ababbaaaaababbaa.yl.mid r5ababbaaaaababbaa.yr}
noncomputable def hg5ababbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaaa : SqPack.T5.Geo22.S121fece9190186ed.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121fece9190186ed.valid
theorem cents5ababbaaaaababbaaa : SqPack.T5.Geo22.S121fece9190186ed.fees.pass 5 44 (select hg5ababbaaaaababbaaa hw) (select vg5ababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababbaaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaaa hg5ababbaaaaababbaaa vg5ababbaaaaababbaaa cents5ababbaaaaababbaaa
noncomputable def r5ababbaaaaababbaab : Panel := {r5ababbaaaaababbaa with yl := r5ababbaaaaababbaa.yl.mid r5ababbaaaaababbaa.yr}
noncomputable def r5ababbaaaaababbaaba : Panel := {r5ababbaaaaababbaab with xr := r5ababbaaaaababbaab.xl.mid r5ababbaaaaababbaab.xr}
noncomputable def hg5ababbaaaaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaaba : SqPack.T5.Geo22.Scaea3e5cfb5b7503.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaea3e5cfb5b7503.valid
theorem cents5ababbaaaaababbaaba : SqPack.T5.Geo22.Scaea3e5cfb5b7503.fees.pass 5 44 (select hg5ababbaaaaababbaaba hw) (select vg5ababbaaaaababbaaba vw) = true := by decide +kernel
theorem g5ababbaaaaababbaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaaba hg5ababbaaaaababbaaba vg5ababbaaaaababbaaba cents5ababbaaaaababbaaba
noncomputable def r5ababbaaaaababbaabb : Panel := {r5ababbaaaaababbaab with xl := r5ababbaaaaababbaab.xl.mid r5ababbaaaaababbaab.xr}
noncomputable def r5ababbaaaaababbaabba : Panel := {r5ababbaaaaababbaabb with yr := r5ababbaaaaababbaabb.yl.mid r5ababbaaaaababbaabb.yr}
noncomputable def hg5ababbaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabba : SqPack.T5.Geo22.S9795109d7d49d54f.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9795109d7d49d54f.valid
theorem cents5ababbaaaaababbaabba : SqPack.T5.Geo22.S9795109d7d49d54f.fees.pass 5 44 (select hg5ababbaaaaababbaabba hw) (select vg5ababbaaaaababbaabba vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabba hg5ababbaaaaababbaabba vg5ababbaaaaababbaabba cents5ababbaaaaababbaabba
noncomputable def r5ababbaaaaababbaabbb : Panel := {r5ababbaaaaababbaabb with yl := r5ababbaaaaababbaabb.yl.mid r5ababbaaaaababbaabb.yr}
noncomputable def hg5ababbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaabbb : SqPack.T5.Geo22.Sf449efd32636f5c8.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf449efd32636f5c8.valid
theorem cents5ababbaaaaababbaabbb : SqPack.T5.Geo22.Sf449efd32636f5c8.fees.pass 5 44 (select hg5ababbaaaaababbaabbb hw) (select vg5ababbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaabbb hg5ababbaaaaababbaabbb vg5ababbaaaaababbaabbb cents5ababbaaaaababbaabbb
theorem g5ababbaaaaababbaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbaabb := cutY (region := r5ababbaaaaababbaabb) g5ababbaaaaababbaabba g5ababbaaaaababbaabbb
theorem g5ababbaaaaababbaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbaab := cutX (region := r5ababbaaaaababbaab) g5ababbaaaaababbaaba g5ababbaaaaababbaabb
theorem g5ababbaaaaababbaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbaa := cutY (region := r5ababbaaaaababbaa) g5ababbaaaaababbaaa g5ababbaaaaababbaab
noncomputable def r5ababbaaaaababbab : Panel := {r5ababbaaaaababba with xl := r5ababbaaaaababba.xl.mid r5ababbaaaaababba.xr}
noncomputable def r5ababbaaaaababbaba : Panel := {r5ababbaaaaababbab with yr := r5ababbaaaaababbab.yl.mid r5ababbaaaaababbab.yr}
noncomputable def hg5ababbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaba : SqPack.T5.Geo22.S974c71566a6f73c0.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974c71566a6f73c0.valid
theorem cents5ababbaaaaababbaba : SqPack.T5.Geo22.S974c71566a6f73c0.fees.pass 5 44 (select hg5ababbaaaaababbaba hw) (select vg5ababbaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbaaaaababbaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaba hg5ababbaaaaababbaba vg5ababbaaaaababbaba cents5ababbaaaaababbaba
noncomputable def r5ababbaaaaababbabb : Panel := {r5ababbaaaaababbab with yl := r5ababbaaaaababbab.yl.mid r5ababbaaaaababbab.yr}
noncomputable def r5ababbaaaaababbabba : Panel := {r5ababbaaaaababbabb with xr := r5ababbaaaaababbabb.xl.mid r5ababbaaaaababbabb.xr}
noncomputable def r5ababbaaaaababbabbaa : Panel := {r5ababbaaaaababbabba with yr := r5ababbaaaaababbabba.yl.mid r5ababbaaaaababbabba.yr}
noncomputable def hg5ababbaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbaa : SqPack.T5.Geo22.S0cc1e77e7d19c30c.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc1e77e7d19c30c.valid
theorem cents5ababbaaaaababbabbaa : SqPack.T5.Geo22.S0cc1e77e7d19c30c.fees.pass 5 44 (select hg5ababbaaaaababbabbaa hw) (select vg5ababbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbaa hg5ababbaaaaababbabbaa vg5ababbaaaaababbabbaa cents5ababbaaaaababbabbaa
noncomputable def r5ababbaaaaababbabbab : Panel := {r5ababbaaaaababbabba with yl := r5ababbaaaaababbabba.yl.mid r5ababbaaaaababbabba.yr}
noncomputable def hg5ababbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbab : SqPack.T5.Geo22.S59f1b2d66a8abd2b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f1b2d66a8abd2b.valid
theorem cents5ababbaaaaababbabbab : SqPack.T5.Geo22.S59f1b2d66a8abd2b.fees.pass 5 44 (select hg5ababbaaaaababbabbab hw) (select vg5ababbaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbab hg5ababbaaaaababbabbab vg5ababbaaaaababbabbab cents5ababbaaaaababbabbab
theorem g5ababbaaaaababbabba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbabba := cutY (region := r5ababbaaaaababbabba) g5ababbaaaaababbabbaa g5ababbaaaaababbabbab
noncomputable def r5ababbaaaaababbabbb : Panel := {r5ababbaaaaababbabb with xl := r5ababbaaaaababbabb.xl.mid r5ababbaaaaababbabb.xr}
noncomputable def r5ababbaaaaababbabbba : Panel := {r5ababbaaaaababbabbb with yr := r5ababbaaaaababbabbb.yl.mid r5ababbaaaaababbabbb.yr}
noncomputable def hg5ababbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbba : SqPack.T5.Geo22.S4f8a7b644666eead.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8a7b644666eead.valid
theorem cents5ababbaaaaababbabbba : SqPack.T5.Geo22.S4f8a7b644666eead.fees.pass 5 44 (select hg5ababbaaaaababbabbba hw) (select vg5ababbaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbba hg5ababbaaaaababbabbba vg5ababbaaaaababbabbba cents5ababbaaaaababbabbba
noncomputable def r5ababbaaaaababbabbbb : Panel := {r5ababbaaaaababbabbb with yl := r5ababbaaaaababbabbb.yl.mid r5ababbaaaaababbabbb.yr}
noncomputable def hg5ababbaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbbb : SqPack.T5.Geo22.S852f812e3e26be9b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852f812e3e26be9b.valid
theorem cents5ababbaaaaababbabbbb : SqPack.T5.Geo22.S852f812e3e26be9b.fees.pass 5 44 (select hg5ababbaaaaababbabbbb hw) (select vg5ababbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbbb hg5ababbaaaaababbabbbb vg5ababbaaaaababbabbbb cents5ababbaaaaababbabbbb
theorem g5ababbaaaaababbabbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbabbb := cutY (region := r5ababbaaaaababbabbb) g5ababbaaaaababbabbba g5ababbaaaaababbabbbb
theorem g5ababbaaaaababbabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbabb := cutX (region := r5ababbaaaaababbabb) g5ababbaaaaababbabba g5ababbaaaaababbabbb
theorem g5ababbaaaaababbab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbab := cutY (region := r5ababbaaaaababbab) g5ababbaaaaababbaba g5ababbaaaaababbabb
theorem g5ababbaaaaababba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababba := cutX (region := r5ababbaaaaababba) g5ababbaaaaababbaa g5ababbaaaaababbab
noncomputable def r5ababbaaaaababbb : Panel := {r5ababbaaaaababb with yl := r5ababbaaaaababb.yl.mid r5ababbaaaaababb.yr}
noncomputable def hg5ababbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbb : SqPack.T5.Geo22.Sb29e03f588e92f3b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29e03f588e92f3b.valid
theorem cents5ababbaaaaababbb : SqPack.T5.Geo22.Sb29e03f588e92f3b.fees.pass 5 44 (select hg5ababbaaaaababbb hw) (select vg5ababbaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbb hg5ababbaaaaababbb vg5ababbaaaaababbb cents5ababbaaaaababbb
theorem g5ababbaaaaababb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaababb := cutY (region := r5ababbaaaaababb) g5ababbaaaaababba g5ababbaaaaababbb
theorem g5ababbaaaaabab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabab := cutX (region := r5ababbaaaaabab) g5ababbaaaaababa g5ababbaaaaababb
theorem g5ababbaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaaba := cutY (region := r5ababbaaaaaba) g5ababbaaaaabaa g5ababbaaaaabab
noncomputable def r5ababbaaaaabb : Panel := {r5ababbaaaaab with xl := r5ababbaaaaab.xl.mid r5ababbaaaaab.xr}
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with yr := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def hg5ababbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabba : SqPack.T5.Geo22.S54069be0014b2923.fees.valid (7/65536) (1/8192) r5ababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54069be0014b2923.valid
theorem cents5ababbaaaaabba : SqPack.T5.Geo22.S54069be0014b2923.fees.pass 5 44 (select hg5ababbaaaaabba hw) (select vg5ababbaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabba hg5ababbaaaaabba vg5ababbaaaaabba cents5ababbaaaaabba
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with yl := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def r5ababbaaaaabbba : Panel := {r5ababbaaaaabbb with xr := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbaa : Panel := {r5ababbaaaaabbba with yr := r5ababbaaaaabbba.yl.mid r5ababbaaaaabbba.yr}
noncomputable def hg5ababbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaa : SqPack.T5.Geo22.S9cb54deefbd5a5f2.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb54deefbd5a5f2.valid
theorem cents5ababbaaaaabbbaa : SqPack.T5.Geo22.S9cb54deefbd5a5f2.fees.pass 5 44 (select hg5ababbaaaaabbbaa hw) (select vg5ababbaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaa : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaa hg5ababbaaaaabbbaa vg5ababbaaaaabbbaa cents5ababbaaaaabbbaa
noncomputable def r5ababbaaaaabbbab : Panel := {r5ababbaaaaabbba with yl := r5ababbaaaaabbba.yl.mid r5ababbaaaaabbba.yr}
noncomputable def hg5ababbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbab : SqPack.T5.Geo22.Sba19ba030a788a80.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba19ba030a788a80.valid
theorem cents5ababbaaaaabbbab : SqPack.T5.Geo22.Sba19ba030a788a80.fees.pass 5 44 (select hg5ababbaaaaabbbab hw) (select vg5ababbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbab hg5ababbaaaaabbbab vg5ababbaaaaabbbab cents5ababbaaaaabbbab
theorem g5ababbaaaaabbba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbba := cutY (region := r5ababbaaaaabbba) g5ababbaaaaabbbaa g5ababbaaaaabbbab
noncomputable def r5ababbaaaaabbbb : Panel := {r5ababbaaaaabbb with xl := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbba : Panel := {r5ababbaaaaabbbb with yr := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbba : SqPack.T5.Geo22.Sd2949978d040566e.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2949978d040566e.valid
theorem cents5ababbaaaaabbbba : SqPack.T5.Geo22.Sd2949978d040566e.fees.pass 5 44 (select hg5ababbaaaaabbbba hw) (select vg5ababbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbba : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbba hg5ababbaaaaabbbba vg5ababbaaaaabbbba cents5ababbaaaaabbbba
noncomputable def r5ababbaaaaabbbbb : Panel := {r5ababbaaaaabbbb with yl := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbb : SqPack.T5.Geo22.S8d31f14e0b9bea23.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d31f14e0b9bea23.valid
theorem cents5ababbaaaaabbbbb : SqPack.T5.Geo22.S8d31f14e0b9bea23.fees.pass 5 44 (select hg5ababbaaaaabbbbb hw) (select vg5ababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbb hg5ababbaaaaabbbbb vg5ababbaaaaabbbbb cents5ababbaaaaabbbbb
theorem g5ababbaaaaabbbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbbb := cutY (region := r5ababbaaaaabbbb) g5ababbaaaaabbbba g5ababbaaaaabbbbb
theorem g5ababbaaaaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabbb := cutX (region := r5ababbaaaaabbb) g5ababbaaaaabbba g5ababbaaaaabbbb
theorem g5ababbaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaaaaabb := cutY (region := r5ababbaaaaabb) g5ababbaaaaabba g5ababbaaaaabbb
theorem g5ababbaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaaaaab := cutX (region := r5ababbaaaaab) g5ababbaaaaaba g5ababbaaaaabb
#print axioms g5ababbaaaaab
end SqPack.T5.Cell22.Cut5N44B0
