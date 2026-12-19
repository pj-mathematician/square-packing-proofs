import SqPack.T5.Geo12.P05528
import SqPack.T5.Geo12.P05529
import SqPack.T5.Geo12.P05530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with yr := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def hg5babaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5babaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaa : SqPack.T5.Geo12.S08524beda9596bc6.fees.valid (1/2048) (5/8192) r5babaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08524beda9596bc6.valid
theorem cents5babaabaaaa : SqPack.T5.Geo12.S08524beda9596bc6.fees.pass 5 14 (select hg5babaabaaaa hw) (select vg5babaabaaaa vw) = true := by decide +kernel
theorem g5babaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaa hg5babaabaaaa vg5babaabaaaa cents5babaabaaaa
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with yl := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def hg5babaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaab : SqPack.T5.Geo12.Sf6ff1a0f59b12460.fees.valid (1/2048) (5/8192) r5babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ff1a0f59b12460.valid
theorem cents5babaabaaab : SqPack.T5.Geo12.Sf6ff1a0f59b12460.fees.pass 5 14 (select hg5babaabaaab hw) (select vg5babaabaaab vw) = true := by decide +kernel
theorem g5babaabaaab : At table 5 14 (1/2048) (5/8192) r5babaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaab hg5babaabaaab vg5babaabaaab cents5babaabaaab
theorem g5babaabaaa : At table 5 14 (1/2048) (5/8192) r5babaabaaa := cutY (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with xr := r5babaabaab.xl.mid r5babaabaab.xr}
noncomputable def r5babaabaabaa : Panel := {r5babaabaaba with yr := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def r5babaabaabaaa : Panel := {r5babaabaabaa with xr := r5babaabaabaa.xl.mid r5babaabaabaa.xr}
noncomputable def r5babaabaabaaaa : Panel := {r5babaabaabaaa with yr := r5babaabaabaaa.yl.mid r5babaabaabaaa.yr}
noncomputable def r5babaabaabaaaaa : Panel := {r5babaabaabaaaa with yr := r5babaabaabaaaa.yl.mid r5babaabaabaaaa.yr}
noncomputable def hg5babaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaa : SqPack.T5.Geo12.S7f072dc29f0d31e6.fees.valid (1/2048) (5/8192) r5babaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f072dc29f0d31e6.valid
theorem cents5babaabaabaaaaa : SqPack.T5.Geo12.S7f072dc29f0d31e6.fees.pass 5 14 (select hg5babaabaabaaaaa hw) (select vg5babaabaabaaaaa vw) = true := by decide +kernel
theorem g5babaabaabaaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaa hg5babaabaabaaaaa vg5babaabaabaaaaa cents5babaabaabaaaaa
noncomputable def r5babaabaabaaaab : Panel := {r5babaabaabaaaa with yl := r5babaabaabaaaa.yl.mid r5babaabaabaaaa.yr}
noncomputable def r5babaabaabaaaaba : Panel := {r5babaabaabaaaab with yr := r5babaabaabaaaab.yl.mid r5babaabaabaaaab.yr}
noncomputable def hg5babaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaaba : SqPack.T5.Geo12.S6cfcd9c3b204242e.fees.valid (1/2048) (5/8192) r5babaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfcd9c3b204242e.valid
theorem cents5babaabaabaaaaba : SqPack.T5.Geo12.S6cfcd9c3b204242e.fees.pass 5 14 (select hg5babaabaabaaaaba hw) (select vg5babaabaabaaaaba vw) = true := by decide +kernel
theorem g5babaabaabaaaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaaba hg5babaabaabaaaaba vg5babaabaabaaaaba cents5babaabaabaaaaba
noncomputable def r5babaabaabaaaabb : Panel := {r5babaabaabaaaab with yl := r5babaabaabaaaab.yl.mid r5babaabaabaaaab.yr}
noncomputable def r5babaabaabaaaabba : Panel := {r5babaabaabaaaabb with yr := r5babaabaabaaaabb.yl.mid r5babaabaabaaaabb.yr}
noncomputable def r5babaabaabaaaabbaa : Panel := {r5babaabaabaaaabba with xr := r5babaabaabaaaabba.xl.mid r5babaabaabaaaabba.xr}
noncomputable def r5babaabaabaaaabbaaa : Panel := {r5babaabaabaaaabbaa with yr := r5babaabaabaaaabbaa.yl.mid r5babaabaabaaaabbaa.yr}
noncomputable def hg5babaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbaaa : SqPack.T5.Geo12.S51781cccd07d4938.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51781cccd07d4938.valid
theorem cents5babaabaabaaaabbaaa : SqPack.T5.Geo12.S51781cccd07d4938.fees.pass 5 14 (select hg5babaabaabaaaabbaaa hw) (select vg5babaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5babaabaabaaaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbaaa hg5babaabaabaaaabbaaa vg5babaabaabaaaabbaaa cents5babaabaabaaaabbaaa
noncomputable def r5babaabaabaaaabbaab : Panel := {r5babaabaabaaaabbaa with yl := r5babaabaabaaaabbaa.yl.mid r5babaabaabaaaabbaa.yr}
noncomputable def r5babaabaabaaaabbaaba : Panel := {r5babaabaabaaaabbaab with yr := r5babaabaabaaaabbaab.yl.mid r5babaabaabaaaabbaab.yr}
noncomputable def hg5babaabaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbaaba : SqPack.T5.Geo12.Sde70ffdfc180c942.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde70ffdfc180c942.valid
theorem cents5babaabaabaaaabbaaba : SqPack.T5.Geo12.Sde70ffdfc180c942.fees.pass 5 14 (select hg5babaabaabaaaabbaaba hw) (select vg5babaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5babaabaabaaaabbaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbaaba hg5babaabaabaaaabbaaba vg5babaabaabaaaabbaaba cents5babaabaabaaaabbaaba
noncomputable def r5babaabaabaaaabbaabb : Panel := {r5babaabaabaaaabbaab with yl := r5babaabaabaaaabbaab.yl.mid r5babaabaabaaaabbaab.yr}
noncomputable def hg5babaabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbaabb : SqPack.T5.Geo12.Seabb7fba95b8c15e.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabb7fba95b8c15e.valid
theorem cents5babaabaabaaaabbaabb : SqPack.T5.Geo12.Seabb7fba95b8c15e.fees.pass 5 14 (select hg5babaabaabaaaabbaabb hw) (select vg5babaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5babaabaabaaaabbaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbaabb hg5babaabaabaaaabbaabb vg5babaabaabaaaabbaabb cents5babaabaabaaaabbaabb
theorem g5babaabaabaaaabbaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbaab := cutY (region := r5babaabaabaaaabbaab) g5babaabaabaaaabbaaba g5babaabaabaaaabbaabb
theorem g5babaabaabaaaabbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbaa := cutY (region := r5babaabaabaaaabbaa) g5babaabaabaaaabbaaa g5babaabaabaaaabbaab
noncomputable def r5babaabaabaaaabbab : Panel := {r5babaabaabaaaabba with xl := r5babaabaabaaaabba.xl.mid r5babaabaabaaaabba.xr}
noncomputable def hg5babaabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbab : SqPack.T5.Geo12.Sa22492a2d3417a94.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22492a2d3417a94.valid
theorem cents5babaabaabaaaabbab : SqPack.T5.Geo12.Sa22492a2d3417a94.fees.pass 5 14 (select hg5babaabaabaaaabbab hw) (select vg5babaabaabaaaabbab vw) = true := by decide +kernel
theorem g5babaabaabaaaabbab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbab hg5babaabaabaaaabbab vg5babaabaabaaaabbab cents5babaabaabaaaabbab
theorem g5babaabaabaaaabba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabba := cutX (region := r5babaabaabaaaabba) g5babaabaabaaaabbaa g5babaabaabaaaabbab
noncomputable def r5babaabaabaaaabbb : Panel := {r5babaabaabaaaabb with yl := r5babaabaabaaaabb.yl.mid r5babaabaabaaaabb.yr}
noncomputable def r5babaabaabaaaabbba : Panel := {r5babaabaabaaaabbb with xr := r5babaabaabaaaabbb.xl.mid r5babaabaabaaaabbb.xr}
noncomputable def hg5babaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbba : SqPack.T5.Geo12.Se89a501be7281b18.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89a501be7281b18.valid
theorem cents5babaabaabaaaabbba : SqPack.T5.Geo12.Se89a501be7281b18.fees.pass 5 14 (select hg5babaabaabaaaabbba hw) (select vg5babaabaabaaaabbba vw) = true := by decide +kernel
theorem g5babaabaabaaaabbba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbba hg5babaabaabaaaabbba vg5babaabaabaaaabbba cents5babaabaabaaaabbba
noncomputable def r5babaabaabaaaabbbb : Panel := {r5babaabaabaaaabbb with xl := r5babaabaabaaaabbb.xl.mid r5babaabaabaaaabbb.xr}
noncomputable def r5babaabaabaaaabbbba : Panel := {r5babaabaabaaaabbbb with yr := r5babaabaabaaaabbbb.yl.mid r5babaabaabaaaabbbb.yr}
noncomputable def hg5babaabaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbbba : SqPack.T5.Geo12.Sd9352fc14e86a643.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9352fc14e86a643.valid
theorem cents5babaabaabaaaabbbba : SqPack.T5.Geo12.Sd9352fc14e86a643.fees.pass 5 14 (select hg5babaabaabaaaabbbba hw) (select vg5babaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5babaabaabaaaabbbba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbbba hg5babaabaabaaaabbbba vg5babaabaabaaaabbbba cents5babaabaabaaaabbbba
noncomputable def r5babaabaabaaaabbbbb : Panel := {r5babaabaabaaaabbbb with yl := r5babaabaabaaaabbbb.yl.mid r5babaabaabaaaabbbb.yr}
noncomputable def hg5babaabaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaaabbbbb : SqPack.T5.Geo12.S550d6168786f3da2.fees.valid (1/2048) (5/8192) r5babaabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550d6168786f3da2.valid
theorem cents5babaabaabaaaabbbbb : SqPack.T5.Geo12.S550d6168786f3da2.fees.pass 5 14 (select hg5babaabaabaaaabbbbb hw) (select vg5babaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5babaabaabaaaabbbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaaabbbbb hg5babaabaabaaaabbbbb vg5babaabaabaaaabbbbb cents5babaabaabaaaabbbbb
theorem g5babaabaabaaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbbb := cutY (region := r5babaabaabaaaabbbb) g5babaabaabaaaabbbba g5babaabaabaaaabbbbb
theorem g5babaabaabaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabbb := cutX (region := r5babaabaabaaaabbb) g5babaabaabaaaabbba g5babaabaabaaaabbbb
theorem g5babaabaabaaaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaabb := cutY (region := r5babaabaabaaaabb) g5babaabaabaaaabba g5babaabaabaaaabbb
theorem g5babaabaabaaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaab := cutY (region := r5babaabaabaaaab) g5babaabaabaaaaba g5babaabaabaaaabb
theorem g5babaabaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaaa := cutY (region := r5babaabaabaaaa) g5babaabaabaaaaa g5babaabaabaaaab
noncomputable def r5babaabaabaaab : Panel := {r5babaabaabaaa with yl := r5babaabaabaaa.yl.mid r5babaabaabaaa.yr}
noncomputable def hg5babaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaab : SqPack.T5.Geo12.S28e8ca3c9dc518c3.fees.valid (1/2048) (5/8192) r5babaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e8ca3c9dc518c3.valid
theorem cents5babaabaabaaab : SqPack.T5.Geo12.S28e8ca3c9dc518c3.fees.pass 5 14 (select hg5babaabaabaaab hw) (select vg5babaabaabaaab vw) = true := by decide +kernel
theorem g5babaabaabaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaab hg5babaabaabaaab vg5babaabaabaaab cents5babaabaabaaab
theorem g5babaabaabaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaaa := cutY (region := r5babaabaabaaa) g5babaabaabaaaa g5babaabaabaaab
noncomputable def r5babaabaabaab : Panel := {r5babaabaabaa with xl := r5babaabaabaa.xl.mid r5babaabaabaa.xr}
noncomputable def r5babaabaabaaba : Panel := {r5babaabaabaab with yr := r5babaabaabaab.yl.mid r5babaabaabaab.yr}
noncomputable def hg5babaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaaba : SqPack.T5.Geo12.Scdc8d5d02a39f8bf.fees.valid (1/2048) (5/8192) r5babaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc8d5d02a39f8bf.valid
theorem cents5babaabaabaaba : SqPack.T5.Geo12.Scdc8d5d02a39f8bf.fees.pass 5 14 (select hg5babaabaabaaba hw) (select vg5babaabaabaaba vw) = true := by decide +kernel
theorem g5babaabaabaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaaba hg5babaabaabaaba vg5babaabaabaaba cents5babaabaabaaba
noncomputable def r5babaabaabaabb : Panel := {r5babaabaabaab with yl := r5babaabaabaab.yl.mid r5babaabaabaab.yr}
noncomputable def r5babaabaabaabba : Panel := {r5babaabaabaabb with yr := r5babaabaabaabb.yl.mid r5babaabaabaabb.yr}
noncomputable def r5babaabaabaabbaa : Panel := {r5babaabaabaabba with yr := r5babaabaabaabba.yl.mid r5babaabaabaabba.yr}
noncomputable def r5babaabaabaabbaaa : Panel := {r5babaabaabaabbaa with yr := r5babaabaabaabbaa.yl.mid r5babaabaabaabbaa.yr}
noncomputable def r5babaabaabaabbaaaa : Panel := {r5babaabaabaabbaaa with xr := r5babaabaabaabbaaa.xl.mid r5babaabaabaabbaaa.xr}
noncomputable def r5babaabaabaabbaaaaa : Panel := {r5babaabaabaabbaaaa with yr := r5babaabaabaabbaaaa.yl.mid r5babaabaabaabbaaaa.yr}
noncomputable def r5babaabaabaabbaaaaaa : Panel := {r5babaabaabaabbaaaaa with xr := r5babaabaabaabbaaaaa.xl.mid r5babaabaabaabbaaaaa.xr}
noncomputable def hg5babaabaabaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaaaaaa : SqPack.T5.Geo12.S1c0e4e538146e27b.fees.valid (1/2048) (5/8192) r5babaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0e4e538146e27b.valid
theorem cents5babaabaabaabbaaaaaa : SqPack.T5.Geo12.S1c0e4e538146e27b.fees.pass 5 14 (select hg5babaabaabaabbaaaaaa hw) (select vg5babaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5babaabaabaabbaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaaaaaa hg5babaabaabaabbaaaaaa vg5babaabaabaabbaaaaaa cents5babaabaabaabbaaaaaa
noncomputable def r5babaabaabaabbaaaaab : Panel := {r5babaabaabaabbaaaaa with xl := r5babaabaabaabbaaaaa.xl.mid r5babaabaabaabbaaaaa.xr}
noncomputable def hg5babaabaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaaaaab : SqPack.T5.Geo12.S155eea45908e288b.fees.valid (1/2048) (5/8192) r5babaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155eea45908e288b.valid
theorem cents5babaabaabaabbaaaaab : SqPack.T5.Geo12.S155eea45908e288b.fees.pass 5 14 (select hg5babaabaabaabbaaaaab hw) (select vg5babaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5babaabaabaabbaaaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaaaaab hg5babaabaabaabbaaaaab vg5babaabaabaabbaaaaab cents5babaabaabaabbaaaaab
theorem g5babaabaabaabbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaaaaa := cutX (region := r5babaabaabaabbaaaaa) g5babaabaabaabbaaaaaa g5babaabaabaabbaaaaab
noncomputable def r5babaabaabaabbaaaab : Panel := {r5babaabaabaabbaaaa with yl := r5babaabaabaabbaaaa.yl.mid r5babaabaabaabbaaaa.yr}
noncomputable def hg5babaabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaaaab : SqPack.T5.Geo12.Sc2ea5a70e62c097e.fees.valid (1/2048) (5/8192) r5babaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ea5a70e62c097e.valid
theorem cents5babaabaabaabbaaaab : SqPack.T5.Geo12.Sc2ea5a70e62c097e.fees.pass 5 14 (select hg5babaabaabaabbaaaab hw) (select vg5babaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5babaabaabaabbaaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaaaab hg5babaabaabaabbaaaab vg5babaabaabaabbaaaab cents5babaabaabaabbaaaab
theorem g5babaabaabaabbaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaaaa := cutY (region := r5babaabaabaabbaaaa) g5babaabaabaabbaaaaa g5babaabaabaabbaaaab
noncomputable def r5babaabaabaabbaaab : Panel := {r5babaabaabaabbaaa with xl := r5babaabaabaabbaaa.xl.mid r5babaabaabaabbaaa.xr}
noncomputable def hg5babaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaaab : SqPack.T5.Geo12.S1c7cd1cedcdb664d.fees.valid (1/2048) (5/8192) r5babaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7cd1cedcdb664d.valid
theorem cents5babaabaabaabbaaab : SqPack.T5.Geo12.S1c7cd1cedcdb664d.fees.pass 5 14 (select hg5babaabaabaabbaaab hw) (select vg5babaabaabaabbaaab vw) = true := by decide +kernel
theorem g5babaabaabaabbaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaaab hg5babaabaabaabbaaab vg5babaabaabaabbaaab cents5babaabaabaabbaaab
theorem g5babaabaabaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaaa := cutX (region := r5babaabaabaabbaaa) g5babaabaabaabbaaaa g5babaabaabaabbaaab
noncomputable def r5babaabaabaabbaab : Panel := {r5babaabaabaabbaa with yl := r5babaabaabaabbaa.yl.mid r5babaabaabaabbaa.yr}
noncomputable def r5babaabaabaabbaaba : Panel := {r5babaabaabaabbaab with xr := r5babaabaabaabbaab.xl.mid r5babaabaabaabbaab.xr}
noncomputable def hg5babaabaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaaba : SqPack.T5.Geo12.S562235e464f75704.fees.valid (1/2048) (5/8192) r5babaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562235e464f75704.valid
theorem cents5babaabaabaabbaaba : SqPack.T5.Geo12.S562235e464f75704.fees.pass 5 14 (select hg5babaabaabaabbaaba hw) (select vg5babaabaabaabbaaba vw) = true := by decide +kernel
theorem g5babaabaabaabbaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaaba hg5babaabaabaabbaaba vg5babaabaabaabbaaba cents5babaabaabaabbaaba
noncomputable def r5babaabaabaabbaabb : Panel := {r5babaabaabaabbaab with xl := r5babaabaabaabbaab.xl.mid r5babaabaabaabbaab.xr}
noncomputable def r5babaabaabaabbaabba : Panel := {r5babaabaabaabbaabb with xr := r5babaabaabaabbaabb.xl.mid r5babaabaabaabbaabb.xr}
noncomputable def hg5babaabaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaabba : SqPack.T5.Geo12.Sd66f90b28b384354.fees.valid (1/2048) (5/8192) r5babaabaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66f90b28b384354.valid
theorem cents5babaabaabaabbaabba : SqPack.T5.Geo12.Sd66f90b28b384354.fees.pass 5 14 (select hg5babaabaabaabbaabba hw) (select vg5babaabaabaabbaabba vw) = true := by decide +kernel
theorem g5babaabaabaabbaabba : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaabba hg5babaabaabaabbaabba vg5babaabaabaabbaabba cents5babaabaabaabbaabba
noncomputable def r5babaabaabaabbaabbb : Panel := {r5babaabaabaabbaabb with xl := r5babaabaabaabbaabb.xl.mid r5babaabaabaabbaabb.xr}
noncomputable def r5babaabaabaabbaabbba : Panel := {r5babaabaabaabbaabbb with yr := r5babaabaabaabbaabbb.yl.mid r5babaabaabaabbaabbb.yr}
noncomputable def hg5babaabaabaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaabbba : SqPack.T5.Geo12.Sa3fa6d95c6f3a96e.fees.valid (1/2048) (5/8192) r5babaabaabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fa6d95c6f3a96e.valid
theorem cents5babaabaabaabbaabbba : SqPack.T5.Geo12.Sa3fa6d95c6f3a96e.fees.pass 5 14 (select hg5babaabaabaabbaabbba hw) (select vg5babaabaabaabbaabbba vw) = true := by decide +kernel
theorem g5babaabaabaabbaabbba : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaabbba hg5babaabaabaabbaabbba vg5babaabaabaabbaabbba cents5babaabaabaabbaabbba
noncomputable def r5babaabaabaabbaabbbb : Panel := {r5babaabaabaabbaabbb with yl := r5babaabaabaabbaabbb.yl.mid r5babaabaabaabbaabbb.yr}
noncomputable def hg5babaabaabaabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbaabbbb : SqPack.T5.Geo12.S523b529952ca0b37.fees.valid (1/2048) (5/8192) r5babaabaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523b529952ca0b37.valid
theorem cents5babaabaabaabbaabbbb : SqPack.T5.Geo12.S523b529952ca0b37.fees.pass 5 14 (select hg5babaabaabaabbaabbbb hw) (select vg5babaabaabaabbaabbbb vw) = true := by decide +kernel
theorem g5babaabaabaabbaabbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbaabbbb hg5babaabaabaabbaabbbb vg5babaabaabaabbaabbbb cents5babaabaabaabbaabbbb
theorem g5babaabaabaabbaabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaabbb := cutY (region := r5babaabaabaabbaabbb) g5babaabaabaabbaabbba g5babaabaabaabbaabbbb
theorem g5babaabaabaabbaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaabb := cutX (region := r5babaabaabaabbaabb) g5babaabaabaabbaabba g5babaabaabaabbaabbb
theorem g5babaabaabaabbaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaab := cutX (region := r5babaabaabaabbaab) g5babaabaabaabbaaba g5babaabaabaabbaabb
theorem g5babaabaabaabbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbaa := cutY (region := r5babaabaabaabbaa) g5babaabaabaabbaaa g5babaabaabaabbaab
noncomputable def r5babaabaabaabbab : Panel := {r5babaabaabaabba with yl := r5babaabaabaabba.yl.mid r5babaabaabaabba.yr}
noncomputable def hg5babaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbab : SqPack.T5.Geo12.S38ea634d5f1cc64c.fees.valid (1/2048) (5/8192) r5babaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ea634d5f1cc64c.valid
theorem cents5babaabaabaabbab : SqPack.T5.Geo12.S38ea634d5f1cc64c.fees.pass 5 14 (select hg5babaabaabaabbab hw) (select vg5babaabaabaabbab vw) = true := by decide +kernel
theorem g5babaabaabaabbab : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbab hg5babaabaabaabbab vg5babaabaabaabbab cents5babaabaabaabbab
theorem g5babaabaabaabba : At table 5 14 (1/2048) (5/8192) r5babaabaabaabba := cutY (region := r5babaabaabaabba) g5babaabaabaabbaa g5babaabaabaabbab
noncomputable def r5babaabaabaabbb : Panel := {r5babaabaabaabb with yl := r5babaabaabaabb.yl.mid r5babaabaabaabb.yr}
noncomputable def hg5babaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabaabbb : SqPack.T5.Geo12.S27bca8efcf38ba33.fees.valid (1/2048) (5/8192) r5babaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27bca8efcf38ba33.valid
theorem cents5babaabaabaabbb : SqPack.T5.Geo12.S27bca8efcf38ba33.fees.pass 5 14 (select hg5babaabaabaabbb hw) (select vg5babaabaabaabbb vw) = true := by decide +kernel
theorem g5babaabaabaabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabaabbb hg5babaabaabaabbb vg5babaabaabaabbb cents5babaabaabaabbb
theorem g5babaabaabaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabaabb := cutY (region := r5babaabaabaabb) g5babaabaabaabba g5babaabaabaabbb
theorem g5babaabaabaab : At table 5 14 (1/2048) (5/8192) r5babaabaabaab := cutY (region := r5babaabaabaab) g5babaabaabaaba g5babaabaabaabb
theorem g5babaabaabaa : At table 5 14 (1/2048) (5/8192) r5babaabaabaa := cutX (region := r5babaabaabaa) g5babaabaabaaa g5babaabaabaab
noncomputable def r5babaabaabab : Panel := {r5babaabaaba with yl := r5babaabaaba.yl.mid r5babaabaaba.yr}
noncomputable def hg5babaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabab : SqPack.T5.Geo12.S39260b97a9fd0f29.fees.valid (1/2048) (5/8192) r5babaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39260b97a9fd0f29.valid
theorem cents5babaabaabab : SqPack.T5.Geo12.S39260b97a9fd0f29.fees.pass 5 14 (select hg5babaabaabab hw) (select vg5babaabaabab vw) = true := by decide +kernel
theorem g5babaabaabab : At table 5 14 (1/2048) (5/8192) r5babaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabab hg5babaabaabab vg5babaabaabab cents5babaabaabab
theorem g5babaabaaba : At table 5 14 (1/2048) (5/8192) r5babaabaaba := cutY (region := r5babaabaaba) g5babaabaabaa g5babaabaabab
noncomputable def r5babaabaabb : Panel := {r5babaabaab with xl := r5babaabaab.xl.mid r5babaabaab.xr}
noncomputable def r5babaabaabba : Panel := {r5babaabaabb with yr := r5babaabaabb.yl.mid r5babaabaabb.yr}
noncomputable def r5babaabaabbaa : Panel := {r5babaabaabba with xr := r5babaabaabba.xl.mid r5babaabaabba.xr}
noncomputable def r5babaabaabbaaa : Panel := {r5babaabaabbaa with yr := r5babaabaabbaa.yl.mid r5babaabaabbaa.yr}
noncomputable def hg5babaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaaa : SqPack.T5.Geo12.S1be523574d99b41d.fees.valid (1/2048) (5/8192) r5babaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be523574d99b41d.valid
theorem cents5babaabaabbaaa : SqPack.T5.Geo12.S1be523574d99b41d.fees.pass 5 14 (select hg5babaabaabbaaa hw) (select vg5babaabaabbaaa vw) = true := by decide +kernel
theorem g5babaabaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaaa hg5babaabaabbaaa vg5babaabaabbaaa cents5babaabaabbaaa
noncomputable def r5babaabaabbaab : Panel := {r5babaabaabbaa with yl := r5babaabaabbaa.yl.mid r5babaabaabbaa.yr}
noncomputable def r5babaabaabbaaba : Panel := {r5babaabaabbaab with yr := r5babaabaabbaab.yl.mid r5babaabaabbaab.yr}
noncomputable def r5babaabaabbaabaa : Panel := {r5babaabaabbaaba with yr := r5babaabaabbaaba.yl.mid r5babaabaabbaaba.yr}
noncomputable def hg5babaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabaa : SqPack.T5.Geo12.S3f2d769b3681d906.fees.valid (1/2048) (5/8192) r5babaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2d769b3681d906.valid
theorem cents5babaabaabbaabaa : SqPack.T5.Geo12.S3f2d769b3681d906.fees.pass 5 14 (select hg5babaabaabbaabaa hw) (select vg5babaabaabbaabaa vw) = true := by decide +kernel
theorem g5babaabaabbaabaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabaa hg5babaabaabbaabaa vg5babaabaabbaabaa cents5babaabaabbaabaa
noncomputable def r5babaabaabbaabab : Panel := {r5babaabaabbaaba with yl := r5babaabaabbaaba.yl.mid r5babaabaabbaaba.yr}
noncomputable def r5babaabaabbaababa : Panel := {r5babaabaabbaabab with yr := r5babaabaabbaabab.yl.mid r5babaabaabbaabab.yr}
noncomputable def r5babaabaabbaababaa : Panel := {r5babaabaabbaababa with xr := r5babaabaabbaababa.xl.mid r5babaabaabbaababa.xr}
noncomputable def hg5babaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaababaa : SqPack.T5.Geo12.S4f0c0b41227a7001.fees.valid (1/2048) (5/8192) r5babaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0c0b41227a7001.valid
theorem cents5babaabaabbaababaa : SqPack.T5.Geo12.S4f0c0b41227a7001.fees.pass 5 14 (select hg5babaabaabbaababaa hw) (select vg5babaabaabbaababaa vw) = true := by decide +kernel
theorem g5babaabaabbaababaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaababaa hg5babaabaabbaababaa vg5babaabaabbaababaa cents5babaabaabbaababaa
noncomputable def r5babaabaabbaababab : Panel := {r5babaabaabbaababa with xl := r5babaabaabbaababa.xl.mid r5babaabaabbaababa.xr}
noncomputable def r5babaabaabbaabababa : Panel := {r5babaabaabbaababab with yr := r5babaabaabbaababab.yl.mid r5babaabaabbaababab.yr}
noncomputable def hg5babaabaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabababa : SqPack.T5.Geo12.S375ede850dc77335.fees.valid (1/2048) (5/8192) r5babaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375ede850dc77335.valid
theorem cents5babaabaabbaabababa : SqPack.T5.Geo12.S375ede850dc77335.fees.pass 5 14 (select hg5babaabaabbaabababa hw) (select vg5babaabaabbaabababa vw) = true := by decide +kernel
theorem g5babaabaabbaabababa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabababa hg5babaabaabbaabababa vg5babaabaabbaabababa cents5babaabaabbaabababa
noncomputable def r5babaabaabbaabababb : Panel := {r5babaabaabbaababab with yl := r5babaabaabbaababab.yl.mid r5babaabaabbaababab.yr}
noncomputable def r5babaabaabbaabababba : Panel := {r5babaabaabbaabababb with yr := r5babaabaabbaabababb.yl.mid r5babaabaabbaabababb.yr}
noncomputable def hg5babaabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabababba : SqPack.T5.Geo12.S5c16f67d0889905a.fees.valid (1/2048) (5/8192) r5babaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c16f67d0889905a.valid
theorem cents5babaabaabbaabababba : SqPack.T5.Geo12.S5c16f67d0889905a.fees.pass 5 14 (select hg5babaabaabbaabababba hw) (select vg5babaabaabbaabababba vw) = true := by decide +kernel
theorem g5babaabaabbaabababba : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabababba hg5babaabaabbaabababba vg5babaabaabbaabababba cents5babaabaabbaabababba
noncomputable def r5babaabaabbaabababbb : Panel := {r5babaabaabbaabababb with yl := r5babaabaabbaabababb.yl.mid r5babaabaabbaabababb.yr}
noncomputable def hg5babaabaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabababbb : SqPack.T5.Geo12.Saa554fb3dd47772b.fees.valid (1/2048) (5/8192) r5babaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa554fb3dd47772b.valid
theorem cents5babaabaabbaabababbb : SqPack.T5.Geo12.Saa554fb3dd47772b.fees.pass 5 14 (select hg5babaabaabbaabababbb hw) (select vg5babaabaabbaabababbb vw) = true := by decide +kernel
theorem g5babaabaabbaabababbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabababbb hg5babaabaabbaabababbb vg5babaabaabbaabababbb cents5babaabaabbaabababbb
theorem g5babaabaabbaabababb : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabababb := cutY (region := r5babaabaabbaabababb) g5babaabaabbaabababba g5babaabaabbaabababbb
theorem g5babaabaabbaababab : At table 5 14 (1/2048) (5/8192) r5babaabaabbaababab := cutY (region := r5babaabaabbaababab) g5babaabaabbaabababa g5babaabaabbaabababb
theorem g5babaabaabbaababa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaababa := cutX (region := r5babaabaabbaababa) g5babaabaabbaababaa g5babaabaabbaababab
noncomputable def r5babaabaabbaababb : Panel := {r5babaabaabbaabab with yl := r5babaabaabbaabab.yl.mid r5babaabaabbaabab.yr}
noncomputable def hg5babaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaababb : SqPack.T5.Geo12.Sd3ad61c7434f387a.fees.valid (1/2048) (5/8192) r5babaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ad61c7434f387a.valid
theorem cents5babaabaabbaababb : SqPack.T5.Geo12.Sd3ad61c7434f387a.fees.pass 5 14 (select hg5babaabaabbaababb hw) (select vg5babaabaabbaababb vw) = true := by decide +kernel
theorem g5babaabaabbaababb : At table 5 14 (1/2048) (5/8192) r5babaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaababb hg5babaabaabbaababb vg5babaabaabbaababb cents5babaabaabbaababb
theorem g5babaabaabbaabab : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabab := cutY (region := r5babaabaabbaabab) g5babaabaabbaababa g5babaabaabbaababb
theorem g5babaabaabbaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabbaaba := cutY (region := r5babaabaabbaaba) g5babaabaabbaabaa g5babaabaabbaabab
noncomputable def r5babaabaabbaabb : Panel := {r5babaabaabbaab with yl := r5babaabaabbaab.yl.mid r5babaabaabbaab.yr}
noncomputable def hg5babaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaabb : SqPack.T5.Geo12.S8892f956b3181dbc.fees.valid (1/2048) (5/8192) r5babaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8892f956b3181dbc.valid
theorem cents5babaabaabbaabb : SqPack.T5.Geo12.S8892f956b3181dbc.fees.pass 5 14 (select hg5babaabaabbaabb hw) (select vg5babaabaabbaabb vw) = true := by decide +kernel
theorem g5babaabaabbaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaabb hg5babaabaabbaabb vg5babaabaabbaabb cents5babaabaabbaabb
theorem g5babaabaabbaab : At table 5 14 (1/2048) (5/8192) r5babaabaabbaab := cutY (region := r5babaabaabbaab) g5babaabaabbaaba g5babaabaabbaabb
theorem g5babaabaabbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbaa := cutY (region := r5babaabaabbaa) g5babaabaabbaaa g5babaabaabbaab
noncomputable def r5babaabaabbab : Panel := {r5babaabaabba with xl := r5babaabaabba.xl.mid r5babaabaabba.xr}
noncomputable def r5babaabaabbaba : Panel := {r5babaabaabbab with yr := r5babaabaabbab.yl.mid r5babaabaabbab.yr}
noncomputable def hg5babaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbaba : SqPack.T5.Geo12.Sba928f9af51f667f.fees.valid (1/2048) (5/8192) r5babaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba928f9af51f667f.valid
theorem cents5babaabaabbaba : SqPack.T5.Geo12.Sba928f9af51f667f.fees.pass 5 14 (select hg5babaabaabbaba hw) (select vg5babaabaabbaba vw) = true := by decide +kernel
theorem g5babaabaabbaba : At table 5 14 (1/2048) (5/8192) r5babaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbaba hg5babaabaabbaba vg5babaabaabbaba cents5babaabaabbaba
noncomputable def r5babaabaabbabb : Panel := {r5babaabaabbab with yl := r5babaabaabbab.yl.mid r5babaabaabbab.yr}
noncomputable def r5babaabaabbabba : Panel := {r5babaabaabbabb with xr := r5babaabaabbabb.xl.mid r5babaabaabbabb.xr}
noncomputable def r5babaabaabbabbaa : Panel := {r5babaabaabbabba with yr := r5babaabaabbabba.yl.mid r5babaabaabbabba.yr}
noncomputable def r5babaabaabbabbaaa : Panel := {r5babaabaabbabbaa with xr := r5babaabaabbabbaa.xl.mid r5babaabaabbabbaa.xr}
noncomputable def r5babaabaabbabbaaaa : Panel := {r5babaabaabbabbaaa with yr := r5babaabaabbabbaaa.yl.mid r5babaabaabbabbaaa.yr}
noncomputable def hg5babaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbaaaa : SqPack.T5.Geo12.S0eeae90d90d60140.fees.valid (1/2048) (5/8192) r5babaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eeae90d90d60140.valid
theorem cents5babaabaabbabbaaaa : SqPack.T5.Geo12.S0eeae90d90d60140.fees.pass 5 14 (select hg5babaabaabbabbaaaa hw) (select vg5babaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5babaabaabbabbaaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbaaaa hg5babaabaabbabbaaaa vg5babaabaabbabbaaaa cents5babaabaabbabbaaaa
noncomputable def r5babaabaabbabbaaab : Panel := {r5babaabaabbabbaaa with yl := r5babaabaabbabbaaa.yl.mid r5babaabaabbabbaaa.yr}
noncomputable def r5babaabaabbabbaaaba : Panel := {r5babaabaabbabbaaab with yr := r5babaabaabbabbaaab.yl.mid r5babaabaabbabbaaab.yr}
noncomputable def hg5babaabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbaaaba : SqPack.T5.Geo12.S367be65d81368081.fees.valid (1/2048) (5/8192) r5babaabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367be65d81368081.valid
theorem cents5babaabaabbabbaaaba : SqPack.T5.Geo12.S367be65d81368081.fees.pass 5 14 (select hg5babaabaabbabbaaaba hw) (select vg5babaabaabbabbaaaba vw) = true := by decide +kernel
theorem g5babaabaabbabbaaaba : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbaaaba hg5babaabaabbabbaaaba vg5babaabaabbabbaaaba cents5babaabaabbabbaaaba
noncomputable def r5babaabaabbabbaaabb : Panel := {r5babaabaabbabbaaab with yl := r5babaabaabbabbaaab.yl.mid r5babaabaabbabbaaab.yr}
noncomputable def hg5babaabaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbaaabb : SqPack.T5.Geo12.S2b6f7483fa7919c1.fees.valid (1/2048) (5/8192) r5babaabaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6f7483fa7919c1.valid
theorem cents5babaabaabbabbaaabb : SqPack.T5.Geo12.S2b6f7483fa7919c1.fees.pass 5 14 (select hg5babaabaabbabbaaabb hw) (select vg5babaabaabbabbaaabb vw) = true := by decide +kernel
theorem g5babaabaabbabbaaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbaaabb hg5babaabaabbabbaaabb vg5babaabaabbabbaaabb cents5babaabaabbabbaaabb
theorem g5babaabaabbabbaaab : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaab := cutY (region := r5babaabaabbabbaaab) g5babaabaabbabbaaaba g5babaabaabbabbaaabb
theorem g5babaabaabbabbaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaaa := cutY (region := r5babaabaabbabbaaa) g5babaabaabbabbaaaa g5babaabaabbabbaaab
noncomputable def r5babaabaabbabbaab : Panel := {r5babaabaabbabbaa with xl := r5babaabaabbabbaa.xl.mid r5babaabaabbabbaa.xr}
noncomputable def hg5babaabaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbaab : SqPack.T5.Geo12.S3f5a98c46f925450.fees.valid (1/2048) (5/8192) r5babaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5a98c46f925450.valid
theorem cents5babaabaabbabbaab : SqPack.T5.Geo12.S3f5a98c46f925450.fees.pass 5 14 (select hg5babaabaabbabbaab hw) (select vg5babaabaabbabbaab vw) = true := by decide +kernel
theorem g5babaabaabbabbaab : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbaab hg5babaabaabbabbaab vg5babaabaabbabbaab cents5babaabaabbabbaab
theorem g5babaabaabbabbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbaa := cutX (region := r5babaabaabbabbaa) g5babaabaabbabbaaa g5babaabaabbabbaab
noncomputable def r5babaabaabbabbab : Panel := {r5babaabaabbabba with yl := r5babaabaabbabba.yl.mid r5babaabaabbabba.yr}
noncomputable def hg5babaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbab : SqPack.T5.Geo12.S6f3cd2cd819c170c.fees.valid (1/2048) (5/8192) r5babaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3cd2cd819c170c.valid
theorem cents5babaabaabbabbab : SqPack.T5.Geo12.S6f3cd2cd819c170c.fees.pass 5 14 (select hg5babaabaabbabbab hw) (select vg5babaabaabbabbab vw) = true := by decide +kernel
theorem g5babaabaabbabbab : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbab hg5babaabaabbabbab vg5babaabaabbabbab cents5babaabaabbabbab
theorem g5babaabaabbabba : At table 5 14 (1/2048) (5/8192) r5babaabaabbabba := cutY (region := r5babaabaabbabba) g5babaabaabbabbaa g5babaabaabbabbab
noncomputable def r5babaabaabbabbb : Panel := {r5babaabaabbabb with xl := r5babaabaabbabb.xl.mid r5babaabaabbabb.xr}
noncomputable def r5babaabaabbabbba : Panel := {r5babaabaabbabbb with yr := r5babaabaabbabbb.yl.mid r5babaabaabbabbb.yr}
noncomputable def hg5babaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbba : SqPack.T5.Geo12.Sfd24b565f9d6288f.fees.valid (1/2048) (5/8192) r5babaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd24b565f9d6288f.valid
theorem cents5babaabaabbabbba : SqPack.T5.Geo12.Sfd24b565f9d6288f.fees.pass 5 14 (select hg5babaabaabbabbba hw) (select vg5babaabaabbabbba vw) = true := by decide +kernel
theorem g5babaabaabbabbba : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbba hg5babaabaabbabbba vg5babaabaabbabbba cents5babaabaabbabbba
noncomputable def r5babaabaabbabbbb : Panel := {r5babaabaabbabbb with yl := r5babaabaabbabbb.yl.mid r5babaabaabbabbb.yr}
noncomputable def r5babaabaabbabbbba : Panel := {r5babaabaabbabbbb with yr := r5babaabaabbabbbb.yl.mid r5babaabaabbabbbb.yr}
noncomputable def r5babaabaabbabbbbaa : Panel := {r5babaabaabbabbbba with yr := r5babaabaabbabbbba.yl.mid r5babaabaabbabbbba.yr}
noncomputable def r5babaabaabbabbbbaaa : Panel := {r5babaabaabbabbbbaa with yr := r5babaabaabbabbbbaa.yl.mid r5babaabaabbabbbbaa.yr}
noncomputable def hg5babaabaabbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbbbaaa : SqPack.T5.Geo12.Sc28c6ff790efd725.fees.valid (1/2048) (5/8192) r5babaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc28c6ff790efd725.valid
theorem cents5babaabaabbabbbbaaa : SqPack.T5.Geo12.Sc28c6ff790efd725.fees.pass 5 14 (select hg5babaabaabbabbbbaaa hw) (select vg5babaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g5babaabaabbabbbbaaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbbbaaa hg5babaabaabbabbbbaaa vg5babaabaabbabbbbaaa cents5babaabaabbabbbbaaa
noncomputable def r5babaabaabbabbbbaab : Panel := {r5babaabaabbabbbbaa with yl := r5babaabaabbabbbbaa.yl.mid r5babaabaabbabbbbaa.yr}
noncomputable def hg5babaabaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbbbaab : SqPack.T5.Geo12.S31c2ad07ba7069fb.fees.valid (1/2048) (5/8192) r5babaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c2ad07ba7069fb.valid
theorem cents5babaabaabbabbbbaab : SqPack.T5.Geo12.S31c2ad07ba7069fb.fees.pass 5 14 (select hg5babaabaabbabbbbaab hw) (select vg5babaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5babaabaabbabbbbaab : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbbbaab hg5babaabaabbabbbbaab vg5babaabaabbabbbbaab cents5babaabaabbabbbbaab
theorem g5babaabaabbabbbbaa : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbbaa := cutY (region := r5babaabaabbabbbbaa) g5babaabaabbabbbbaaa g5babaabaabbabbbbaab
noncomputable def r5babaabaabbabbbbab : Panel := {r5babaabaabbabbbba with yl := r5babaabaabbabbbba.yl.mid r5babaabaabbabbbba.yr}
noncomputable def hg5babaabaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbbbab : SqPack.T5.Geo12.S9b2d81774297f0a7.fees.valid (1/2048) (5/8192) r5babaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2d81774297f0a7.valid
theorem cents5babaabaabbabbbbab : SqPack.T5.Geo12.S9b2d81774297f0a7.fees.pass 5 14 (select hg5babaabaabbabbbbab hw) (select vg5babaabaabbabbbbab vw) = true := by decide +kernel
theorem g5babaabaabbabbbbab : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbbbab hg5babaabaabbabbbbab vg5babaabaabbabbbbab cents5babaabaabbabbbbab
theorem g5babaabaabbabbbba : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbba := cutY (region := r5babaabaabbabbbba) g5babaabaabbabbbbaa g5babaabaabbabbbbab
noncomputable def r5babaabaabbabbbbb : Panel := {r5babaabaabbabbbb with yl := r5babaabaabbabbbb.yl.mid r5babaabaabbabbbb.yr}
noncomputable def hg5babaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbabbbbb : SqPack.T5.Geo12.S2b1d649fb354ea8d.fees.valid (1/2048) (5/8192) r5babaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1d649fb354ea8d.valid
theorem cents5babaabaabbabbbbb : SqPack.T5.Geo12.S2b1d649fb354ea8d.fees.pass 5 14 (select hg5babaabaabbabbbbb hw) (select vg5babaabaabbabbbbb vw) = true := by decide +kernel
theorem g5babaabaabbabbbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbabbbbb hg5babaabaabbabbbbb vg5babaabaabbabbbbb cents5babaabaabbabbbbb
theorem g5babaabaabbabbbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbbb := cutY (region := r5babaabaabbabbbb) g5babaabaabbabbbba g5babaabaabbabbbbb
theorem g5babaabaabbabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabbb := cutY (region := r5babaabaabbabbb) g5babaabaabbabbba g5babaabaabbabbbb
theorem g5babaabaabbabb : At table 5 14 (1/2048) (5/8192) r5babaabaabbabb := cutX (region := r5babaabaabbabb) g5babaabaabbabba g5babaabaabbabbb
theorem g5babaabaabbab : At table 5 14 (1/2048) (5/8192) r5babaabaabbab := cutY (region := r5babaabaabbab) g5babaabaabbaba g5babaabaabbabb
theorem g5babaabaabba : At table 5 14 (1/2048) (5/8192) r5babaabaabba := cutX (region := r5babaabaabba) g5babaabaabbaa g5babaabaabbab
noncomputable def r5babaabaabbb : Panel := {r5babaabaabb with yl := r5babaabaabb.yl.mid r5babaabaabb.yr}
noncomputable def hg5babaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabbb : SqPack.T5.Geo12.Sbfc5e98855a31a1e.fees.valid (1/2048) (5/8192) r5babaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc5e98855a31a1e.valid
theorem cents5babaabaabbb : SqPack.T5.Geo12.Sbfc5e98855a31a1e.fees.pass 5 14 (select hg5babaabaabbb hw) (select vg5babaabaabbb vw) = true := by decide +kernel
theorem g5babaabaabbb : At table 5 14 (1/2048) (5/8192) r5babaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabbb hg5babaabaabbb vg5babaabaabbb cents5babaabaabbb
theorem g5babaabaabb : At table 5 14 (1/2048) (5/8192) r5babaabaabb := cutY (region := r5babaabaabb) g5babaabaabba g5babaabaabbb
theorem g5babaabaab : At table 5 14 (1/2048) (5/8192) r5babaabaab := cutX (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 5 14 (1/2048) (5/8192) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
#print axioms g5babaabaa
end SqPack.T5.Cell21.Alt5N14B0
