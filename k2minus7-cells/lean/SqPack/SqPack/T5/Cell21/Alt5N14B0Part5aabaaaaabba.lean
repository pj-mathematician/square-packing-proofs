import SqPack.T5.Geo12.P05626
import SqPack.T5.Geo12.P05627
import SqPack.T5.Geo12.P05628
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with xr := r5aabaaaaabb.xl.mid r5aabaaaaabb.xr}
noncomputable def r5aabaaaaabbaa : Panel := {r5aabaaaaabba with yr := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def r5aabaaaaabbaaa : Panel := {r5aabaaaaabbaa with xr := r5aabaaaaabbaa.xl.mid r5aabaaaaabbaa.xr}
noncomputable def r5aabaaaaabbaaaa : Panel := {r5aabaaaaabbaaa with yr := r5aabaaaaabbaaa.yl.mid r5aabaaaaabbaaa.yr}
noncomputable def r5aabaaaaabbaaaaa : Panel := {r5aabaaaaabbaaaa with xr := r5aabaaaaabbaaaa.xl.mid r5aabaaaaabbaaaa.xr}
noncomputable def r5aabaaaaabbaaaaaa : Panel := {r5aabaaaaabbaaaaa with yr := r5aabaaaaabbaaaaa.yl.mid r5aabaaaaabbaaaaa.yr}
noncomputable def r5aabaaaaabbaaaaaaa : Panel := {r5aabaaaaabbaaaaaa with yr := r5aabaaaaabbaaaaaa.yl.mid r5aabaaaaabbaaaaaa.yr}
noncomputable def r5aabaaaaabbaaaaaaaa : Panel := {r5aabaaaaabbaaaaaaa with yr := r5aabaaaaabbaaaaaaa.yl.mid r5aabaaaaabbaaaaaaa.yr}
noncomputable def r5aabaaaaabbaaaaaaaaa : Panel := {r5aabaaaaabbaaaaaaaa with yr := r5aabaaaaabbaaaaaaaa.yl.mid r5aabaaaaabbaaaaaaaa.yr}
noncomputable def r5aabaaaaabbaaaaaaaaaa : Panel := {r5aabaaaaabbaaaaaaaaa with xr := r5aabaaaaabbaaaaaaaaa.xl.mid r5aabaaaaabbaaaaaaaaa.xr}
noncomputable def r5aabaaaaabbaaaaaaaaaaa : Panel := {r5aabaaaaabbaaaaaaaaaa with yr := r5aabaaaaabbaaaaaaaaaa.yl.mid r5aabaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S9f32ead0f81e83d4.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f32ead0f81e83d4.valid
theorem cents5aabaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S9f32ead0f81e83d4.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaaaaa hw) (select vg5aabaaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaaaaa hg5aabaaaaabbaaaaaaaaaaa vg5aabaaaaabbaaaaaaaaaaa cents5aabaaaaabbaaaaaaaaaaa
noncomputable def r5aabaaaaabbaaaaaaaaaab : Panel := {r5aabaaaaabbaaaaaaaaaa with yl := r5aabaaaaabbaaaaaaaaaa.yl.mid r5aabaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S03e58dec1bc2ea14.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e58dec1bc2ea14.valid
theorem cents5aabaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S03e58dec1bc2ea14.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaaaab hw) (select vg5aabaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaaaab hg5aabaaaaabbaaaaaaaaaab vg5aabaaaaabbaaaaaaaaaab cents5aabaaaaabbaaaaaaaaaab
theorem g5aabaaaaabbaaaaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaaa := cutY (region := r5aabaaaaabbaaaaaaaaaa) g5aabaaaaabbaaaaaaaaaaa g5aabaaaaabbaaaaaaaaaab
noncomputable def r5aabaaaaabbaaaaaaaaab : Panel := {r5aabaaaaabbaaaaaaaaa with xl := r5aabaaaaabbaaaaaaaaa.xl.mid r5aabaaaaabbaaaaaaaaa.xr}
noncomputable def hg5aabaaaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S8def89d9fb2cdc01.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8def89d9fb2cdc01.valid
theorem cents5aabaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S8def89d9fb2cdc01.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaaab hw) (select vg5aabaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaaab hg5aabaaaaabbaaaaaaaaab vg5aabaaaaabbaaaaaaaaab cents5aabaaaaabbaaaaaaaaab
theorem g5aabaaaaabbaaaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaa := cutX (region := r5aabaaaaabbaaaaaaaaa) g5aabaaaaabbaaaaaaaaaa g5aabaaaaabbaaaaaaaaab
noncomputable def r5aabaaaaabbaaaaaaaab : Panel := {r5aabaaaaabbaaaaaaaa with yl := r5aabaaaaabbaaaaaaaa.yl.mid r5aabaaaaabbaaaaaaaa.yr}
noncomputable def r5aabaaaaabbaaaaaaaaba : Panel := {r5aabaaaaabbaaaaaaaab with xr := r5aabaaaaabbaaaaaaaab.xl.mid r5aabaaaaabbaaaaaaaab.xr}
noncomputable def hg5aabaaaaabbaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaaba : SqPack.T5.Geo12.S634ade43e15e8376.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634ade43e15e8376.valid
theorem cents5aabaaaaabbaaaaaaaaba : SqPack.T5.Geo12.S634ade43e15e8376.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaaba hw) (select vg5aabaaaaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaaba hg5aabaaaaabbaaaaaaaaba vg5aabaaaaabbaaaaaaaaba cents5aabaaaaabbaaaaaaaaba
noncomputable def r5aabaaaaabbaaaaaaaabb : Panel := {r5aabaaaaabbaaaaaaaab with xl := r5aabaaaaabbaaaaaaaab.xl.mid r5aabaaaaabbaaaaaaaab.xr}
noncomputable def r5aabaaaaabbaaaaaaaabba : Panel := {r5aabaaaaabbaaaaaaaabb with xr := r5aabaaaaabbaaaaaaaabb.xl.mid r5aabaaaaabbaaaaaaaabb.xr}
noncomputable def hg5aabaaaaabbaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaabba : SqPack.T5.Geo12.S8ecdab70b8467be6.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecdab70b8467be6.valid
theorem cents5aabaaaaabbaaaaaaaabba : SqPack.T5.Geo12.S8ecdab70b8467be6.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaabba hw) (select vg5aabaaaaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaabba hg5aabaaaaabbaaaaaaaabba vg5aabaaaaabbaaaaaaaabba cents5aabaaaaabbaaaaaaaabba
noncomputable def r5aabaaaaabbaaaaaaaabbb : Panel := {r5aabaaaaabbaaaaaaaabb with xl := r5aabaaaaabbaaaaaaaabb.xl.mid r5aabaaaaabbaaaaaaaabb.xr}
noncomputable def r5aabaaaaabbaaaaaaaabbba : Panel := {r5aabaaaaabbaaaaaaaabbb with yr := r5aabaaaaabbaaaaaaaabbb.yl.mid r5aabaaaaabbaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaabbba : SqPack.T5.Geo12.Sf07ce28bc425ba6a.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07ce28bc425ba6a.valid
theorem cents5aabaaaaabbaaaaaaaabbba : SqPack.T5.Geo12.Sf07ce28bc425ba6a.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaabbba hw) (select vg5aabaaaaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaabbba hg5aabaaaaabbaaaaaaaabbba vg5aabaaaaabbaaaaaaaabbba cents5aabaaaaabbaaaaaaaabbba
noncomputable def r5aabaaaaabbaaaaaaaabbbb : Panel := {r5aabaaaaabbaaaaaaaabbb with yl := r5aabaaaaabbaaaaaaaabbb.yl.mid r5aabaaaaabbaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaabbaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaaabbbb : SqPack.T5.Geo12.Se919c08022f37f15.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se919c08022f37f15.valid
theorem cents5aabaaaaabbaaaaaaaabbbb : SqPack.T5.Geo12.Se919c08022f37f15.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaaabbbb hw) (select vg5aabaaaaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaaabbbb hg5aabaaaaabbaaaaaaaabbbb vg5aabaaaaabbaaaaaaaabbbb cents5aabaaaaabbaaaaaaaabbbb
theorem g5aabaaaaabbaaaaaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabbb := cutY (region := r5aabaaaaabbaaaaaaaabbb) g5aabaaaaabbaaaaaaaabbba g5aabaaaaabbaaaaaaaabbbb
theorem g5aabaaaaabbaaaaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaabb := cutX (region := r5aabaaaaabbaaaaaaaabb) g5aabaaaaabbaaaaaaaabba g5aabaaaaabbaaaaaaaabbb
theorem g5aabaaaaabbaaaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaab := cutX (region := r5aabaaaaabbaaaaaaaab) g5aabaaaaabbaaaaaaaaba g5aabaaaaabbaaaaaaaabb
theorem g5aabaaaaabbaaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaaa := cutY (region := r5aabaaaaabbaaaaaaaa) g5aabaaaaabbaaaaaaaaa g5aabaaaaabbaaaaaaaab
noncomputable def r5aabaaaaabbaaaaaaab : Panel := {r5aabaaaaabbaaaaaaa with yl := r5aabaaaaabbaaaaaaa.yl.mid r5aabaaaaabbaaaaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaaab : SqPack.T5.Geo12.Sbe7a5a1cd69f479e.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe7a5a1cd69f479e.valid
theorem cents5aabaaaaabbaaaaaaab : SqPack.T5.Geo12.Sbe7a5a1cd69f479e.fees.pass 5 14 (select hg5aabaaaaabbaaaaaaab hw) (select vg5aabaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaaab hg5aabaaaaabbaaaaaaab vg5aabaaaaabbaaaaaaab cents5aabaaaaabbaaaaaaab
theorem g5aabaaaaabbaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaaa := cutY (region := r5aabaaaaabbaaaaaaa) g5aabaaaaabbaaaaaaaa g5aabaaaaabbaaaaaaab
noncomputable def r5aabaaaaabbaaaaaab : Panel := {r5aabaaaaabbaaaaaa with yl := r5aabaaaaabbaaaaaa.yl.mid r5aabaaaaabbaaaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaaab : SqPack.T5.Geo12.Sb24030530a831611.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24030530a831611.valid
theorem cents5aabaaaaabbaaaaaab : SqPack.T5.Geo12.Sb24030530a831611.fees.pass 5 14 (select hg5aabaaaaabbaaaaaab hw) (select vg5aabaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaaab hg5aabaaaaabbaaaaaab vg5aabaaaaabbaaaaaab cents5aabaaaaabbaaaaaab
theorem g5aabaaaaabbaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaaa := cutY (region := r5aabaaaaabbaaaaaa) g5aabaaaaabbaaaaaaa g5aabaaaaabbaaaaaab
noncomputable def r5aabaaaaabbaaaaab : Panel := {r5aabaaaaabbaaaaa with yl := r5aabaaaaabbaaaaa.yl.mid r5aabaaaaabbaaaaa.yr}
noncomputable def hg5aabaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaaab : SqPack.T5.Geo12.Sa5e7f2258736d6d1.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e7f2258736d6d1.valid
theorem cents5aabaaaaabbaaaaab : SqPack.T5.Geo12.Sa5e7f2258736d6d1.fees.pass 5 14 (select hg5aabaaaaabbaaaaab hw) (select vg5aabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaaab hg5aabaaaaabbaaaaab vg5aabaaaaabbaaaaab cents5aabaaaaabbaaaaab
theorem g5aabaaaaabbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaa := cutY (region := r5aabaaaaabbaaaaa) g5aabaaaaabbaaaaaa g5aabaaaaabbaaaaab
noncomputable def r5aabaaaaabbaaaab : Panel := {r5aabaaaaabbaaaa with xl := r5aabaaaaabbaaaa.xl.mid r5aabaaaaabbaaaa.xr}
noncomputable def r5aabaaaaabbaaaaba : Panel := {r5aabaaaaabbaaaab with yr := r5aabaaaaabbaaaab.yl.mid r5aabaaaaabbaaaab.yr}
noncomputable def r5aabaaaaabbaaaabaa : Panel := {r5aabaaaaabbaaaaba with yr := r5aabaaaaabbaaaaba.yl.mid r5aabaaaaabbaaaaba.yr}
noncomputable def r5aabaaaaabbaaaabaaa : Panel := {r5aabaaaaabbaaaabaa with yr := r5aabaaaaabbaaaabaa.yl.mid r5aabaaaaabbaaaabaa.yr}
noncomputable def hg5aabaaaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaaa : SqPack.T5.Geo12.S914794dc5b3f2cb9.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914794dc5b3f2cb9.valid
theorem cents5aabaaaaabbaaaabaaa : SqPack.T5.Geo12.S914794dc5b3f2cb9.fees.pass 5 14 (select hg5aabaaaaabbaaaabaaa hw) (select vg5aabaaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaaa hg5aabaaaaabbaaaabaaa vg5aabaaaaabbaaaabaaa cents5aabaaaaabbaaaabaaa
noncomputable def r5aabaaaaabbaaaabaab : Panel := {r5aabaaaaabbaaaabaa with yl := r5aabaaaaabbaaaabaa.yl.mid r5aabaaaaabbaaaabaa.yr}
noncomputable def r5aabaaaaabbaaaabaaba : Panel := {r5aabaaaaabbaaaabaab with yr := r5aabaaaaabbaaaabaab.yl.mid r5aabaaaaabbaaaabaab.yr}
noncomputable def r5aabaaaaabbaaaabaabaa : Panel := {r5aabaaaaabbaaaabaaba with xr := r5aabaaaaabbaaaabaaba.xl.mid r5aabaaaaabbaaaabaaba.xr}
noncomputable def hg5aabaaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaabaa : SqPack.T5.Geo12.Sa31f5d2d1b5cb0c7.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31f5d2d1b5cb0c7.valid
theorem cents5aabaaaaabbaaaabaabaa : SqPack.T5.Geo12.Sa31f5d2d1b5cb0c7.fees.pass 5 14 (select hg5aabaaaaabbaaaabaabaa hw) (select vg5aabaaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaabaa hg5aabaaaaabbaaaabaabaa vg5aabaaaaabbaaaabaabaa cents5aabaaaaabbaaaabaabaa
noncomputable def r5aabaaaaabbaaaabaabab : Panel := {r5aabaaaaabbaaaabaaba with xl := r5aabaaaaabbaaaabaaba.xl.mid r5aabaaaaabbaaaabaaba.xr}
noncomputable def r5aabaaaaabbaaaabaababa : Panel := {r5aabaaaaabbaaaabaabab with xr := r5aabaaaaabbaaaabaabab.xl.mid r5aabaaaaabbaaaabaabab.xr}
noncomputable def r5aabaaaaabbaaaabaababaa : Panel := {r5aabaaaaabbaaaabaababa with yr := r5aabaaaaabbaaaabaababa.yl.mid r5aabaaaaabbaaaabaababa.yr}
noncomputable def hg5aabaaaaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaababaa : SqPack.T5.Geo12.Sa05eb68bb818fa98.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05eb68bb818fa98.valid
theorem cents5aabaaaaabbaaaabaababaa : SqPack.T5.Geo12.Sa05eb68bb818fa98.fees.pass 5 14 (select hg5aabaaaaabbaaaabaababaa hw) (select vg5aabaaaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaababaa hg5aabaaaaabbaaaabaababaa vg5aabaaaaabbaaaabaababaa cents5aabaaaaabbaaaabaababaa
noncomputable def r5aabaaaaabbaaaabaababab : Panel := {r5aabaaaaabbaaaabaababa with yl := r5aabaaaaabbaaaabaababa.yl.mid r5aabaaaaabbaaaabaababa.yr}
noncomputable def hg5aabaaaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaababab : SqPack.T5.Geo12.S0ffa50a4d76833a9.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffa50a4d76833a9.valid
theorem cents5aabaaaaabbaaaabaababab : SqPack.T5.Geo12.S0ffa50a4d76833a9.fees.pass 5 14 (select hg5aabaaaaabbaaaabaababab hw) (select vg5aabaaaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaababab hg5aabaaaaabbaaaabaababab vg5aabaaaaabbaaaabaababab cents5aabaaaaabbaaaabaababab
theorem g5aabaaaaabbaaaabaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaababa := cutY (region := r5aabaaaaabbaaaabaababa) g5aabaaaaabbaaaabaababaa g5aabaaaaabbaaaabaababab
noncomputable def r5aabaaaaabbaaaabaababb : Panel := {r5aabaaaaabbaaaabaabab with xl := r5aabaaaaabbaaaabaabab.xl.mid r5aabaaaaabbaaaabaabab.xr}
noncomputable def hg5aabaaaaabbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaababb : SqPack.T5.Geo12.S9dd9a80ba3fb534e.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd9a80ba3fb534e.valid
theorem cents5aabaaaaabbaaaabaababb : SqPack.T5.Geo12.S9dd9a80ba3fb534e.fees.pass 5 14 (select hg5aabaaaaabbaaaabaababb hw) (select vg5aabaaaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaababb hg5aabaaaaabbaaaabaababb vg5aabaaaaabbaaaabaababb cents5aabaaaaabbaaaabaababb
theorem g5aabaaaaabbaaaabaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaabab := cutX (region := r5aabaaaaabbaaaabaabab) g5aabaaaaabbaaaabaababa g5aabaaaaabbaaaabaababb
theorem g5aabaaaaabbaaaabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaaba := cutX (region := r5aabaaaaabbaaaabaaba) g5aabaaaaabbaaaabaabaa g5aabaaaaabbaaaabaabab
noncomputable def r5aabaaaaabbaaaabaabb : Panel := {r5aabaaaaabbaaaabaab with yl := r5aabaaaaabbaaaabaab.yl.mid r5aabaaaaabbaaaabaab.yr}
noncomputable def hg5aabaaaaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabaabb : SqPack.T5.Geo12.S2841adf91a6aa534.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2841adf91a6aa534.valid
theorem cents5aabaaaaabbaaaabaabb : SqPack.T5.Geo12.S2841adf91a6aa534.fees.pass 5 14 (select hg5aabaaaaabbaaaabaabb hw) (select vg5aabaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabaabb hg5aabaaaaabbaaaabaabb vg5aabaaaaabbaaaabaabb cents5aabaaaaabbaaaabaabb
theorem g5aabaaaaabbaaaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaab := cutY (region := r5aabaaaaabbaaaabaab) g5aabaaaaabbaaaabaaba g5aabaaaaabbaaaabaabb
theorem g5aabaaaaabbaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabaa := cutY (region := r5aabaaaaabbaaaabaa) g5aabaaaaabbaaaabaaa g5aabaaaaabbaaaabaab
noncomputable def r5aabaaaaabbaaaabab : Panel := {r5aabaaaaabbaaaaba with yl := r5aabaaaaabbaaaaba.yl.mid r5aabaaaaabbaaaaba.yr}
noncomputable def hg5aabaaaaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabab : SqPack.T5.Geo12.Sbf3c874f4e21fcd1.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3c874f4e21fcd1.valid
theorem cents5aabaaaaabbaaaabab : SqPack.T5.Geo12.Sbf3c874f4e21fcd1.fees.pass 5 14 (select hg5aabaaaaabbaaaabab hw) (select vg5aabaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabab hg5aabaaaaabbaaaabab vg5aabaaaaabbaaaabab cents5aabaaaaabbaaaabab
theorem g5aabaaaaabbaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaaba := cutY (region := r5aabaaaaabbaaaaba) g5aabaaaaabbaaaabaa g5aabaaaaabbaaaabab
noncomputable def r5aabaaaaabbaaaabb : Panel := {r5aabaaaaabbaaaab with yl := r5aabaaaaabbaaaab.yl.mid r5aabaaaaabbaaaab.yr}
noncomputable def hg5aabaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaaabb : SqPack.T5.Geo12.S3935706241ec2457.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3935706241ec2457.valid
theorem cents5aabaaaaabbaaaabb : SqPack.T5.Geo12.S3935706241ec2457.fees.pass 5 14 (select hg5aabaaaaabbaaaabb hw) (select vg5aabaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaaabb hg5aabaaaaabbaaaabb vg5aabaaaaabbaaaabb cents5aabaaaaabbaaaabb
theorem g5aabaaaaabbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaab := cutY (region := r5aabaaaaabbaaaab) g5aabaaaaabbaaaaba g5aabaaaaabbaaaabb
theorem g5aabaaaaabbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaaa := cutX (region := r5aabaaaaabbaaaa) g5aabaaaaabbaaaaa g5aabaaaaabbaaaab
noncomputable def r5aabaaaaabbaaab : Panel := {r5aabaaaaabbaaa with yl := r5aabaaaaabbaaa.yl.mid r5aabaaaaabbaaa.yr}
noncomputable def hg5aabaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaaab : SqPack.T5.Geo12.S1e63a17a79a124a4.fees.valid (1/32768) (9/262144) r5aabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e63a17a79a124a4.valid
theorem cents5aabaaaaabbaaab : SqPack.T5.Geo12.S1e63a17a79a124a4.fees.pass 5 14 (select hg5aabaaaaabbaaab hw) (select vg5aabaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaaab hg5aabaaaaabbaaab vg5aabaaaaabbaaab cents5aabaaaaabbaaab
theorem g5aabaaaaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaa := cutY (region := r5aabaaaaabbaaa) g5aabaaaaabbaaaa g5aabaaaaabbaaab
noncomputable def r5aabaaaaabbaab : Panel := {r5aabaaaaabbaa with xl := r5aabaaaaabbaa.xl.mid r5aabaaaaabbaa.xr}
noncomputable def r5aabaaaaabbaaba : Panel := {r5aabaaaaabbaab with yr := r5aabaaaaabbaab.yl.mid r5aabaaaaabbaab.yr}
noncomputable def r5aabaaaaabbaabaa : Panel := {r5aabaaaaabbaaba with xr := r5aabaaaaabbaaba.xl.mid r5aabaaaaabbaaba.xr}
noncomputable def r5aabaaaaabbaabaaa : Panel := {r5aabaaaaabbaabaa with yr := r5aabaaaaabbaabaa.yl.mid r5aabaaaaabbaabaa.yr}
noncomputable def r5aabaaaaabbaabaaaa : Panel := {r5aabaaaaabbaabaaa with xr := r5aabaaaaabbaabaaa.xl.mid r5aabaaaaabbaabaaa.xr}
noncomputable def r5aabaaaaabbaabaaaaa : Panel := {r5aabaaaaabbaabaaaa with yr := r5aabaaaaabbaabaaaa.yl.mid r5aabaaaaabbaabaaaa.yr}
noncomputable def r5aabaaaaabbaabaaaaaa : Panel := {r5aabaaaaabbaabaaaaa with xr := r5aabaaaaabbaabaaaaa.xl.mid r5aabaaaaabbaabaaaaa.xr}
noncomputable def r5aabaaaaabbaabaaaaaaa : Panel := {r5aabaaaaabbaabaaaaaa with yr := r5aabaaaaabbaabaaaaaa.yl.mid r5aabaaaaabbaabaaaaaa.yr}
noncomputable def hg5aabaaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaaaaa : SqPack.T5.Geo12.S69d34c30e35afdbb.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d34c30e35afdbb.valid
theorem cents5aabaaaaabbaabaaaaaaa : SqPack.T5.Geo12.S69d34c30e35afdbb.fees.pass 5 14 (select hg5aabaaaaabbaabaaaaaaa hw) (select vg5aabaaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaaaaa hg5aabaaaaabbaabaaaaaaa vg5aabaaaaabbaabaaaaaaa cents5aabaaaaabbaabaaaaaaa
noncomputable def r5aabaaaaabbaabaaaaaab : Panel := {r5aabaaaaabbaabaaaaaa with yl := r5aabaaaaabbaabaaaaaa.yl.mid r5aabaaaaabbaabaaaaaa.yr}
noncomputable def r5aabaaaaabbaabaaaaaaba : Panel := {r5aabaaaaabbaabaaaaaab with yr := r5aabaaaaabbaabaaaaaab.yl.mid r5aabaaaaabbaabaaaaaab.yr}
noncomputable def hg5aabaaaaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaaaaba : SqPack.T5.Geo12.S6adde9057b06f737.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6adde9057b06f737.valid
theorem cents5aabaaaaabbaabaaaaaaba : SqPack.T5.Geo12.S6adde9057b06f737.fees.pass 5 14 (select hg5aabaaaaabbaabaaaaaaba hw) (select vg5aabaaaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaaaaba hg5aabaaaaabbaabaaaaaaba vg5aabaaaaabbaabaaaaaaba cents5aabaaaaabbaabaaaaaaba
noncomputable def r5aabaaaaabbaabaaaaaabb : Panel := {r5aabaaaaabbaabaaaaaab with yl := r5aabaaaaabbaabaaaaaab.yl.mid r5aabaaaaabbaabaaaaaab.yr}
noncomputable def hg5aabaaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaaaabb : SqPack.T5.Geo12.Sba70d941e6e657ab.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba70d941e6e657ab.valid
theorem cents5aabaaaaabbaabaaaaaabb : SqPack.T5.Geo12.Sba70d941e6e657ab.fees.pass 5 14 (select hg5aabaaaaabbaabaaaaaabb hw) (select vg5aabaaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaaaabb hg5aabaaaaabbaabaaaaaabb vg5aabaaaaabbaabaaaaaabb cents5aabaaaaabbaabaaaaaabb
theorem g5aabaaaaabbaabaaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaaab := cutY (region := r5aabaaaaabbaabaaaaaab) g5aabaaaaabbaabaaaaaaba g5aabaaaaabbaabaaaaaabb
theorem g5aabaaaaabbaabaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaaa := cutY (region := r5aabaaaaabbaabaaaaaa) g5aabaaaaabbaabaaaaaaa g5aabaaaaabbaabaaaaaab
noncomputable def r5aabaaaaabbaabaaaaab : Panel := {r5aabaaaaabbaabaaaaa with xl := r5aabaaaaabbaabaaaaa.xl.mid r5aabaaaaabbaabaaaaa.xr}
noncomputable def hg5aabaaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaaab : SqPack.T5.Geo12.S62fff9a6d7789a2e.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fff9a6d7789a2e.valid
theorem cents5aabaaaaabbaabaaaaab : SqPack.T5.Geo12.S62fff9a6d7789a2e.fees.pass 5 14 (select hg5aabaaaaabbaabaaaaab hw) (select vg5aabaaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaaab hg5aabaaaaabbaabaaaaab vg5aabaaaaabbaabaaaaab cents5aabaaaaabbaabaaaaab
theorem g5aabaaaaabbaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaaa := cutX (region := r5aabaaaaabbaabaaaaa) g5aabaaaaabbaabaaaaaa g5aabaaaaabbaabaaaaab
noncomputable def r5aabaaaaabbaabaaaab : Panel := {r5aabaaaaabbaabaaaa with yl := r5aabaaaaabbaabaaaa.yl.mid r5aabaaaaabbaabaaaa.yr}
noncomputable def hg5aabaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaab : SqPack.T5.Geo12.S7fd7b8e54f4f863e.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd7b8e54f4f863e.valid
theorem cents5aabaaaaabbaabaaaab : SqPack.T5.Geo12.S7fd7b8e54f4f863e.fees.pass 5 14 (select hg5aabaaaaabbaabaaaab hw) (select vg5aabaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaab hg5aabaaaaabbaabaaaab vg5aabaaaaabbaabaaaab cents5aabaaaaabbaabaaaab
theorem g5aabaaaaabbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaa := cutY (region := r5aabaaaaabbaabaaaa) g5aabaaaaabbaabaaaaa g5aabaaaaabbaabaaaab
noncomputable def r5aabaaaaabbaabaaab : Panel := {r5aabaaaaabbaabaaa with xl := r5aabaaaaabbaabaaa.xl.mid r5aabaaaaabbaabaaa.xr}
noncomputable def r5aabaaaaabbaabaaaba : Panel := {r5aabaaaaabbaabaaab with yr := r5aabaaaaabbaabaaab.yl.mid r5aabaaaaabbaabaaab.yr}
noncomputable def hg5aabaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaaba : SqPack.T5.Geo12.S755e1ece3a563aa8.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755e1ece3a563aa8.valid
theorem cents5aabaaaaabbaabaaaba : SqPack.T5.Geo12.S755e1ece3a563aa8.fees.pass 5 14 (select hg5aabaaaaabbaabaaaba hw) (select vg5aabaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaaba hg5aabaaaaabbaabaaaba vg5aabaaaaabbaabaaaba cents5aabaaaaabbaabaaaba
noncomputable def r5aabaaaaabbaabaaabb : Panel := {r5aabaaaaabbaabaaab with yl := r5aabaaaaabbaabaaab.yl.mid r5aabaaaaabbaabaaab.yr}
noncomputable def r5aabaaaaabbaabaaabba : Panel := {r5aabaaaaabbaabaaabb with yr := r5aabaaaaabbaabaaabb.yl.mid r5aabaaaaabbaabaaabb.yr}
noncomputable def r5aabaaaaabbaabaaabbaa : Panel := {r5aabaaaaabbaabaaabba with yr := r5aabaaaaabbaabaaabba.yl.mid r5aabaaaaabbaabaaabba.yr}
noncomputable def r5aabaaaaabbaabaaabbaaa : Panel := {r5aabaaaaabbaabaaabbaa with yr := r5aabaaaaabbaabaaabbaa.yl.mid r5aabaaaaabbaabaaabbaa.yr}
noncomputable def hg5aabaaaaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaabbaaa : SqPack.T5.Geo12.S14bb4365315897a3.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bb4365315897a3.valid
theorem cents5aabaaaaabbaabaaabbaaa : SqPack.T5.Geo12.S14bb4365315897a3.fees.pass 5 14 (select hg5aabaaaaabbaabaaabbaaa hw) (select vg5aabaaaaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaabbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaabbaaa hg5aabaaaaabbaabaaabbaaa vg5aabaaaaabbaabaaabbaaa cents5aabaaaaabbaabaaabbaaa
noncomputable def r5aabaaaaabbaabaaabbaab : Panel := {r5aabaaaaabbaabaaabbaa with yl := r5aabaaaaabbaabaaabbaa.yl.mid r5aabaaaaabbaabaaabbaa.yr}
noncomputable def hg5aabaaaaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaabbaab : SqPack.T5.Geo12.S9bebc0cc82b514a9.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bebc0cc82b514a9.valid
theorem cents5aabaaaaabbaabaaabbaab : SqPack.T5.Geo12.S9bebc0cc82b514a9.fees.pass 5 14 (select hg5aabaaaaabbaabaaabbaab hw) (select vg5aabaaaaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaabbaab hg5aabaaaaabbaabaaabbaab vg5aabaaaaabbaabaaabbaab cents5aabaaaaabbaabaaabbaab
theorem g5aabaaaaabbaabaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabbaa := cutY (region := r5aabaaaaabbaabaaabbaa) g5aabaaaaabbaabaaabbaaa g5aabaaaaabbaabaaabbaab
noncomputable def r5aabaaaaabbaabaaabbab : Panel := {r5aabaaaaabbaabaaabba with yl := r5aabaaaaabbaabaaabba.yl.mid r5aabaaaaabbaabaaabba.yr}
noncomputable def hg5aabaaaaabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaabbab : SqPack.T5.Geo12.S4cdb2269a6566ee3.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdb2269a6566ee3.valid
theorem cents5aabaaaaabbaabaaabbab : SqPack.T5.Geo12.S4cdb2269a6566ee3.fees.pass 5 14 (select hg5aabaaaaabbaabaaabbab hw) (select vg5aabaaaaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaabbab hg5aabaaaaabbaabaaabbab vg5aabaaaaabbaabaaabbab cents5aabaaaaabbaabaaabbab
theorem g5aabaaaaabbaabaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabba := cutY (region := r5aabaaaaabbaabaaabba) g5aabaaaaabbaabaaabbaa g5aabaaaaabbaabaaabbab
noncomputable def r5aabaaaaabbaabaaabbb : Panel := {r5aabaaaaabbaabaaabb with yl := r5aabaaaaabbaabaaabb.yl.mid r5aabaaaaabbaabaaabb.yr}
noncomputable def hg5aabaaaaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaaabbb : SqPack.T5.Geo12.Sea427e8df5d3e5de.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea427e8df5d3e5de.valid
theorem cents5aabaaaaabbaabaaabbb : SqPack.T5.Geo12.Sea427e8df5d3e5de.fees.pass 5 14 (select hg5aabaaaaabbaabaaabbb hw) (select vg5aabaaaaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaaabbb hg5aabaaaaabbaabaaabbb vg5aabaaaaabbaabaaabbb cents5aabaaaaabbaabaaabbb
theorem g5aabaaaaabbaabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaabb := cutY (region := r5aabaaaaabbaabaaabb) g5aabaaaaabbaabaaabba g5aabaaaaabbaabaaabbb
theorem g5aabaaaaabbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaab := cutY (region := r5aabaaaaabbaabaaab) g5aabaaaaabbaabaaaba g5aabaaaaabbaabaaabb
theorem g5aabaaaaabbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaaa := cutX (region := r5aabaaaaabbaabaaa) g5aabaaaaabbaabaaaa g5aabaaaaabbaabaaab
noncomputable def r5aabaaaaabbaabaab : Panel := {r5aabaaaaabbaabaa with yl := r5aabaaaaabbaabaa.yl.mid r5aabaaaaabbaabaa.yr}
noncomputable def hg5aabaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabaab : SqPack.T5.Geo12.Sc560ed74438bbdb8.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc560ed74438bbdb8.valid
theorem cents5aabaaaaabbaabaab : SqPack.T5.Geo12.Sc560ed74438bbdb8.fees.pass 5 14 (select hg5aabaaaaabbaabaab hw) (select vg5aabaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabaab hg5aabaaaaabbaabaab vg5aabaaaaabbaabaab cents5aabaaaaabbaabaab
theorem g5aabaaaaabbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabaa := cutY (region := r5aabaaaaabbaabaa) g5aabaaaaabbaabaaa g5aabaaaaabbaabaab
noncomputable def r5aabaaaaabbaabab : Panel := {r5aabaaaaabbaaba with xl := r5aabaaaaabbaaba.xl.mid r5aabaaaaabbaaba.xr}
noncomputable def r5aabaaaaabbaababa : Panel := {r5aabaaaaabbaabab with yr := r5aabaaaaabbaabab.yl.mid r5aabaaaaabbaabab.yr}
noncomputable def r5aabaaaaabbaababaa : Panel := {r5aabaaaaabbaababa with yr := r5aabaaaaabbaababa.yl.mid r5aabaaaaabbaababa.yr}
noncomputable def hg5aabaaaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababaa : SqPack.T5.Geo12.Sbb05cfef8e16310e.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb05cfef8e16310e.valid
theorem cents5aabaaaaabbaababaa : SqPack.T5.Geo12.Sbb05cfef8e16310e.fees.pass 5 14 (select hg5aabaaaaabbaababaa hw) (select vg5aabaaaaabbaababaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababaa hg5aabaaaaabbaababaa vg5aabaaaaabbaababaa cents5aabaaaaabbaababaa
noncomputable def r5aabaaaaabbaababab : Panel := {r5aabaaaaabbaababa with yl := r5aabaaaaabbaababa.yl.mid r5aabaaaaabbaababa.yr}
noncomputable def r5aabaaaaabbaabababa : Panel := {r5aabaaaaabbaababab with yr := r5aabaaaaabbaababab.yl.mid r5aabaaaaabbaababab.yr}
noncomputable def r5aabaaaaabbaabababaa : Panel := {r5aabaaaaabbaabababa with yr := r5aabaaaaabbaabababa.yl.mid r5aabaaaaabbaabababa.yr}
noncomputable def hg5aabaaaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabababaa : SqPack.T5.Geo12.S41d2be3fa59455b5.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d2be3fa59455b5.valid
theorem cents5aabaaaaabbaabababaa : SqPack.T5.Geo12.S41d2be3fa59455b5.fees.pass 5 14 (select hg5aabaaaaabbaabababaa hw) (select vg5aabaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaabababaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabababaa hg5aabaaaaabbaabababaa vg5aabaaaaabbaabababaa cents5aabaaaaabbaabababaa
noncomputable def r5aabaaaaabbaabababab : Panel := {r5aabaaaaabbaabababa with yl := r5aabaaaaabbaabababa.yl.mid r5aabaaaaabbaabababa.yr}
noncomputable def r5aabaaaaabbaababababa : Panel := {r5aabaaaaabbaabababab with xr := r5aabaaaaabbaabababab.xl.mid r5aabaaaaabbaabababab.xr}
noncomputable def hg5aabaaaaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababababa : SqPack.T5.Geo12.Saf60ed74bd3ad69e.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf60ed74bd3ad69e.valid
theorem cents5aabaaaaabbaababababa : SqPack.T5.Geo12.Saf60ed74bd3ad69e.fees.pass 5 14 (select hg5aabaaaaabbaababababa hw) (select vg5aabaaaaabbaababababa vw) = true := by decide +kernel
theorem g5aabaaaaabbaababababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababababa hg5aabaaaaabbaababababa vg5aabaaaaabbaababababa cents5aabaaaaabbaababababa
noncomputable def r5aabaaaaabbaababababb : Panel := {r5aabaaaaabbaabababab with xl := r5aabaaaaabbaabababab.xl.mid r5aabaaaaabbaabababab.xr}
noncomputable def hg5aabaaaaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababababb : SqPack.T5.Geo12.S477f1246b449c421.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477f1246b449c421.valid
theorem cents5aabaaaaabbaababababb : SqPack.T5.Geo12.S477f1246b449c421.fees.pass 5 14 (select hg5aabaaaaabbaababababb hw) (select vg5aabaaaaabbaababababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaababababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababababb hg5aabaaaaabbaababababb vg5aabaaaaabbaababababb cents5aabaaaaabbaababababb
theorem g5aabaaaaabbaabababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabababab := cutX (region := r5aabaaaaabbaabababab) g5aabaaaaabbaababababa g5aabaaaaabbaababababb
theorem g5aabaaaaabbaabababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabababa := cutY (region := r5aabaaaaabbaabababa) g5aabaaaaabbaabababaa g5aabaaaaabbaabababab
noncomputable def r5aabaaaaabbaabababb : Panel := {r5aabaaaaabbaababab with yl := r5aabaaaaabbaababab.yl.mid r5aabaaaaabbaababab.yr}
noncomputable def hg5aabaaaaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabababb : SqPack.T5.Geo12.S289bedf36ca7a4a1.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289bedf36ca7a4a1.valid
theorem cents5aabaaaaabbaabababb : SqPack.T5.Geo12.S289bedf36ca7a4a1.fees.pass 5 14 (select hg5aabaaaaabbaabababb hw) (select vg5aabaaaaabbaabababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaabababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabababb hg5aabaaaaabbaabababb vg5aabaaaaabbaabababb cents5aabaaaaabbaabababb
theorem g5aabaaaaabbaababab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababab := cutY (region := r5aabaaaaabbaababab) g5aabaaaaabbaabababa g5aabaaaaabbaabababb
theorem g5aabaaaaabbaababa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababa := cutY (region := r5aabaaaaabbaababa) g5aabaaaaabbaababaa g5aabaaaaabbaababab
noncomputable def r5aabaaaaabbaababb : Panel := {r5aabaaaaabbaabab with yl := r5aabaaaaabbaabab.yl.mid r5aabaaaaabbaabab.yr}
noncomputable def hg5aabaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaababb : SqPack.T5.Geo12.Sfcdf4d07f032ea63.fees.valid (1/32768) (9/262144) r5aabaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcdf4d07f032ea63.valid
theorem cents5aabaaaaabbaababb : SqPack.T5.Geo12.Sfcdf4d07f032ea63.fees.pass 5 14 (select hg5aabaaaaabbaababb hw) (select vg5aabaaaaabbaababb vw) = true := by decide +kernel
theorem g5aabaaaaabbaababb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaababb hg5aabaaaaabbaababb vg5aabaaaaabbaababb cents5aabaaaaabbaababb
theorem g5aabaaaaabbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabab := cutY (region := r5aabaaaaabbaabab) g5aabaaaaabbaababa g5aabaaaaabbaababb
theorem g5aabaaaaabbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaaba := cutX (region := r5aabaaaaabbaaba) g5aabaaaaabbaabaa g5aabaaaaabbaabab
noncomputable def r5aabaaaaabbaabb : Panel := {r5aabaaaaabbaab with yl := r5aabaaaaabbaab.yl.mid r5aabaaaaabbaab.yr}
noncomputable def hg5aabaaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaabb : SqPack.T5.Geo12.S79d44becab28906b.fees.valid (1/32768) (9/262144) r5aabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d44becab28906b.valid
theorem cents5aabaaaaabbaabb : SqPack.T5.Geo12.S79d44becab28906b.fees.pass 5 14 (select hg5aabaaaaabbaabb hw) (select vg5aabaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabaaaaabbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaabb hg5aabaaaaabbaabb vg5aabaaaaabbaabb cents5aabaaaaabbaabb
theorem g5aabaaaaabbaab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaab := cutY (region := r5aabaaaaabbaab) g5aabaaaaabbaaba g5aabaaaaabbaabb
theorem g5aabaaaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbaa := cutX (region := r5aabaaaaabbaa) g5aabaaaaabbaaa g5aabaaaaabbaab
noncomputable def r5aabaaaaabbab : Panel := {r5aabaaaaabba with yl := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def hg5aabaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbab : SqPack.T5.Geo12.Sde4a0a091d314879.fees.valid (1/32768) (9/262144) r5aabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4a0a091d314879.valid
theorem cents5aabaaaaabbab : SqPack.T5.Geo12.Sde4a0a091d314879.fees.pass 5 14 (select hg5aabaaaaabbab hw) (select vg5aabaaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbab hg5aabaaaaabbab vg5aabaaaaabbab cents5aabaaaaabbab
theorem g5aabaaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaaaabba := cutY (region := r5aabaaaaabba) g5aabaaaaabbaa g5aabaaaaabbab
#print axioms g5aabaaaaabba
end SqPack.T5.Cell21.Alt5N14B0
