import SqPack.T5.Geo12.P06333
import SqPack.T5.Geo12.P06334
import SqPack.T5.Geo12.P06335
import SqPack.T5.Geo12.P07023
import SqPack.T5.Geo12.P07024
import SqPack.T5.Geo12.P07088
import SqPack.T5.Geo12.P07168
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with xr := r5aababaaba.xl.mid r5aababaaba.xr}
noncomputable def r5aababaabaaa : Panel := {r5aababaabaa with yr := r5aababaabaa.yl.mid r5aababaabaa.yr}
noncomputable def r5aababaabaaaa : Panel := {r5aababaabaaa with xr := r5aababaabaaa.xl.mid r5aababaabaaa.xr}
noncomputable def r5aababaabaaaaa : Panel := {r5aababaabaaaa with yr := r5aababaabaaaa.yl.mid r5aababaabaaaa.yr}
noncomputable def r5aababaabaaaaaa : Panel := {r5aababaabaaaaa with yr := r5aababaabaaaaa.yl.mid r5aababaabaaaaa.yr}
noncomputable def hg5aababaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaaa : SqPack.T5.Geo12.S6a8f7284445a9774.fees.valid (5/131072) (3/65536) r5aababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8f7284445a9774.valid
theorem cents5aababaabaaaaaa : SqPack.T5.Geo12.S6a8f7284445a9774.fees.pass 5 94 (select hg5aababaabaaaaaa hw) (select vg5aababaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaaa : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaa hg5aababaabaaaaaa vg5aababaabaaaaaa cents5aababaabaaaaaa
noncomputable def r5aababaabaaaaab : Panel := {r5aababaabaaaaa with yl := r5aababaabaaaaa.yl.mid r5aababaabaaaaa.yr}
noncomputable def r5aababaabaaaaaba : Panel := {r5aababaabaaaaab with yr := r5aababaabaaaaab.yl.mid r5aababaabaaaaab.yr}
noncomputable def hg5aababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaaba : SqPack.T5.Geo12.S2a342ec1d6723a0f.fees.valid (5/131072) (3/65536) r5aababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a342ec1d6723a0f.valid
theorem cents5aababaabaaaaaba : SqPack.T5.Geo12.S2a342ec1d6723a0f.fees.pass 5 94 (select hg5aababaabaaaaaba hw) (select vg5aababaabaaaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaaaba : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaba hg5aababaabaaaaaba vg5aababaabaaaaaba cents5aababaabaaaaaba
noncomputable def r5aababaabaaaaabb : Panel := {r5aababaabaaaaab with yl := r5aababaabaaaaab.yl.mid r5aababaabaaaaab.yr}
noncomputable def r5aababaabaaaaabba : Panel := {r5aababaabaaaaabb with yr := r5aababaabaaaaabb.yl.mid r5aababaabaaaaabb.yr}
noncomputable def r5aababaabaaaaabbaa : Panel := {r5aababaabaaaaabba with yr := r5aababaabaaaaabba.yl.mid r5aababaabaaaaabba.yr}
noncomputable def hg5aababaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbaa : SqPack.T5.Geo12.Sd3502ab489fa99c1.fees.valid (5/131072) (3/65536) r5aababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3502ab489fa99c1.valid
theorem cents5aababaabaaaaabbaa : SqPack.T5.Geo12.Sd3502ab489fa99c1.fees.pass 5 94 (select hg5aababaabaaaaabbaa hw) (select vg5aababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbaa : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbaa hg5aababaabaaaaabbaa vg5aababaabaaaaabbaa cents5aababaabaaaaabbaa
noncomputable def r5aababaabaaaaabbab : Panel := {r5aababaabaaaaabba with yl := r5aababaabaaaaabba.yl.mid r5aababaabaaaaabba.yr}
noncomputable def r5aababaabaaaaabbaba : Panel := {r5aababaabaaaaabbab with xr := r5aababaabaaaaabbab.xl.mid r5aababaabaaaaabbab.xr}
noncomputable def r5aababaabaaaaabbabaa : Panel := {r5aababaabaaaaabbaba with xr := r5aababaabaaaaabbaba.xl.mid r5aababaabaaaaabbaba.xr}
noncomputable def hg5aababaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aababaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbabaa : SqPack.T5.Geo12.Sdd8a064f9374d8b2.fees.valid (5/131072) (3/65536) r5aababaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8a064f9374d8b2.valid
theorem cents5aababaabaaaaabbabaa : SqPack.T5.Geo12.Sdd8a064f9374d8b2.fees.pass 5 94 (select hg5aababaabaaaaabbabaa hw) (select vg5aababaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabbabaa : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbabaa hg5aababaabaaaaabbabaa vg5aababaabaaaaabbabaa cents5aababaabaaaaabbabaa
noncomputable def r5aababaabaaaaabbabab : Panel := {r5aababaabaaaaabbaba with xl := r5aababaabaaaaabbaba.xl.mid r5aababaabaaaaabbaba.xr}
noncomputable def hg5aababaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbabab : SqPack.T5.Geo12.S98d02b9a674eeae2.fees.valid (5/131072) (3/65536) r5aababaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d02b9a674eeae2.valid
theorem cents5aababaabaaaaabbabab : SqPack.T5.Geo12.S98d02b9a674eeae2.fees.pass 5 94 (select hg5aababaabaaaaabbabab hw) (select vg5aababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aababaabaaaaabbabab : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbabab hg5aababaabaaaaabbabab vg5aababaabaaaaabbabab cents5aababaabaaaaabbabab
theorem g5aababaabaaaaabbaba : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabbaba := cutX (region := r5aababaabaaaaabbaba) g5aababaabaaaaabbabaa g5aababaabaaaaabbabab
noncomputable def r5aababaabaaaaabbabb : Panel := {r5aababaabaaaaabbab with xl := r5aababaabaaaaabbab.xl.mid r5aababaabaaaaabbab.xr}
noncomputable def hg5aababaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbabb : SqPack.T5.Geo12.Sa2923c9da976b0c6.fees.valid (5/131072) (3/65536) r5aababaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2923c9da976b0c6.valid
theorem cents5aababaabaaaaabbabb : SqPack.T5.Geo12.Sa2923c9da976b0c6.fees.pass 5 94 (select hg5aababaabaaaaabbabb hw) (select vg5aababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbabb : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbabb hg5aababaabaaaaabbabb vg5aababaabaaaaabbabb cents5aababaabaaaaabbabb
theorem g5aababaabaaaaabbab : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabbab := cutX (region := r5aababaabaaaaabbab) g5aababaabaaaaabbaba g5aababaabaaaaabbabb
theorem g5aababaabaaaaabba : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabba := cutY (region := r5aababaabaaaaabba) g5aababaabaaaaabbaa g5aababaabaaaaabbab
noncomputable def r5aababaabaaaaabbb : Panel := {r5aababaabaaaaabb with yl := r5aababaabaaaaabb.yl.mid r5aababaabaaaaabb.yr}
noncomputable def r5aababaabaaaaabbba : Panel := {r5aababaabaaaaabbb with xr := r5aababaabaaaaabbb.xl.mid r5aababaabaaaaabbb.xr}
noncomputable def hg5aababaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbba : SqPack.T5.Geo12.S06b646eebd09bb39.fees.valid (5/131072) (3/65536) r5aababaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b646eebd09bb39.valid
theorem cents5aababaabaaaaabbba : SqPack.T5.Geo12.S06b646eebd09bb39.fees.pass 5 94 (select hg5aababaabaaaaabbba hw) (select vg5aababaabaaaaabbba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbba : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbba hg5aababaabaaaaabbba vg5aababaabaaaaabbba cents5aababaabaaaaabbba
noncomputable def r5aababaabaaaaabbbb : Panel := {r5aababaabaaaaabbb with xl := r5aababaabaaaaabbb.xl.mid r5aababaabaaaaabbb.xr}
noncomputable def r5aababaabaaaaabbbba : Panel := {r5aababaabaaaaabbbb with xr := r5aababaabaaaaabbbb.xl.mid r5aababaabaaaaabbbb.xr}
noncomputable def hg5aababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbba : SqPack.T5.Geo12.S6b45bb2ed249add2.fees.valid (5/131072) (3/65536) r5aababaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b45bb2ed249add2.valid
theorem cents5aababaabaaaaabbbba : SqPack.T5.Geo12.S6b45bb2ed249add2.fees.pass 5 94 (select hg5aababaabaaaaabbbba hw) (select vg5aababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbba : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbba hg5aababaabaaaaabbbba vg5aababaabaaaaabbbba cents5aababaabaaaaabbbba
noncomputable def r5aababaabaaaaabbbbb : Panel := {r5aababaabaaaaabbbb with xl := r5aababaabaaaaabbbb.xl.mid r5aababaabaaaaabbbb.xr}
noncomputable def hg5aababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbbbb : SqPack.T5.Geo12.Se45b286e5e0a7648.fees.valid (5/131072) (3/65536) r5aababaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45b286e5e0a7648.valid
theorem cents5aababaabaaaaabbbbb : SqPack.T5.Geo12.Se45b286e5e0a7648.fees.pass 5 94 (select hg5aababaabaaaaabbbbb hw) (select vg5aababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbbbb : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbbbb hg5aababaabaaaaabbbbb vg5aababaabaaaaabbbbb cents5aababaabaaaaabbbbb
theorem g5aababaabaaaaabbbb : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabbbb := cutX (region := r5aababaabaaaaabbbb) g5aababaabaaaaabbbba g5aababaabaaaaabbbbb
theorem g5aababaabaaaaabbb : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabbb := cutX (region := r5aababaabaaaaabbb) g5aababaabaaaaabbba g5aababaabaaaaabbbb
theorem g5aababaabaaaaabb : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaabb := cutY (region := r5aababaabaaaaabb) g5aababaabaaaaabba g5aababaabaaaaabbb
theorem g5aababaabaaaaab : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaab := cutY (region := r5aababaabaaaaab) g5aababaabaaaaaba g5aababaabaaaaabb
theorem g5aababaabaaaaa : At table 5 94 (5/131072) (3/65536) r5aababaabaaaaa := cutY (region := r5aababaabaaaaa) g5aababaabaaaaaa g5aababaabaaaaab
noncomputable def r5aababaabaaaab : Panel := {r5aababaabaaaa with yl := r5aababaabaaaa.yl.mid r5aababaabaaaa.yr}
noncomputable def hg5aababaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaab : SqPack.T5.Geo12.S31ae75d6f8cda323.fees.valid (5/131072) (3/65536) r5aababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ae75d6f8cda323.valid
theorem cents5aababaabaaaab : SqPack.T5.Geo12.S31ae75d6f8cda323.fees.pass 5 94 (select hg5aababaabaaaab hw) (select vg5aababaabaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaab : At table 5 94 (5/131072) (3/65536) r5aababaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaab hg5aababaabaaaab vg5aababaabaaaab cents5aababaabaaaab
theorem g5aababaabaaaa : At table 5 94 (5/131072) (3/65536) r5aababaabaaaa := cutY (region := r5aababaabaaaa) g5aababaabaaaaa g5aababaabaaaab
noncomputable def r5aababaabaaab : Panel := {r5aababaabaaa with xl := r5aababaabaaa.xl.mid r5aababaabaaa.xr}
noncomputable def r5aababaabaaaba : Panel := {r5aababaabaaab with yr := r5aababaabaaab.yl.mid r5aababaabaaab.yr}
noncomputable def hg5aababaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaba : SqPack.T5.Geo12.S35c44c0d52c7a5eb.fees.valid (5/131072) (3/65536) r5aababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c44c0d52c7a5eb.valid
theorem cents5aababaabaaaba : SqPack.T5.Geo12.S35c44c0d52c7a5eb.fees.pass 5 94 (select hg5aababaabaaaba hw) (select vg5aababaabaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaba : At table 5 94 (5/131072) (3/65536) r5aababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaba hg5aababaabaaaba vg5aababaabaaaba cents5aababaabaaaba
noncomputable def r5aababaabaaabb : Panel := {r5aababaabaaab with yl := r5aababaabaaab.yl.mid r5aababaabaaab.yr}
noncomputable def r5aababaabaaabba : Panel := {r5aababaabaaabb with yr := r5aababaabaaabb.yl.mid r5aababaabaaabb.yr}
noncomputable def r5aababaabaaabbaa : Panel := {r5aababaabaaabba with yr := r5aababaabaaabba.yl.mid r5aababaabaaabba.yr}
noncomputable def r5aababaabaaabbaaa : Panel := {r5aababaabaaabbaa with yr := r5aababaabaaabbaa.yl.mid r5aababaabaaabbaa.yr}
noncomputable def r5aababaabaaabbaaaa : Panel := {r5aababaabaaabbaaa with xr := r5aababaabaaabbaaa.xl.mid r5aababaabaaabbaaa.xr}
noncomputable def r5aababaabaaabbaaaaa : Panel := {r5aababaabaaabbaaaa with xr := r5aababaabaaabbaaaa.xl.mid r5aababaabaaabbaaaa.xr}
noncomputable def hg5aababaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aababaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaabbaaaaa : SqPack.T5.Geo12.Sbf53781e57ce7446.fees.valid (5/131072) (3/65536) r5aababaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf53781e57ce7446.valid
theorem cents5aababaabaaabbaaaaa : SqPack.T5.Geo12.Sbf53781e57ce7446.fees.pass 5 94 (select hg5aababaabaaabbaaaaa hw) (select vg5aababaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaabbaaaaa : At table 5 94 (5/131072) (3/65536) r5aababaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbaaaaa hg5aababaabaaabbaaaaa vg5aababaabaaabbaaaaa cents5aababaabaaabbaaaaa
noncomputable def r5aababaabaaabbaaaab : Panel := {r5aababaabaaabbaaaa with xl := r5aababaabaaabbaaaa.xl.mid r5aababaabaaabbaaaa.xr}
noncomputable def hg5aababaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aababaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaabbaaaab : SqPack.T5.Geo12.S525e26267d031b30.fees.valid (5/131072) (3/65536) r5aababaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525e26267d031b30.valid
theorem cents5aababaabaaabbaaaab : SqPack.T5.Geo12.S525e26267d031b30.fees.pass 5 94 (select hg5aababaabaaabbaaaab hw) (select vg5aababaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aababaabaaabbaaaab : At table 5 94 (5/131072) (3/65536) r5aababaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbaaaab hg5aababaabaaabbaaaab vg5aababaabaaabbaaaab cents5aababaabaaabbaaaab
theorem g5aababaabaaabbaaaa : At table 5 94 (5/131072) (3/65536) r5aababaabaaabbaaaa := cutX (region := r5aababaabaaabbaaaa) g5aababaabaaabbaaaaa g5aababaabaaabbaaaab
noncomputable def r5aababaabaaabbaaab : Panel := {r5aababaabaaabbaaa with xl := r5aababaabaaabbaaa.xl.mid r5aababaabaaabbaaa.xr}
noncomputable def hg5aababaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaabbaaab : SqPack.T5.Geo12.Sa9a13114b09dd267.fees.valid (5/131072) (3/65536) r5aababaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a13114b09dd267.valid
theorem cents5aababaabaaabbaaab : SqPack.T5.Geo12.Sa9a13114b09dd267.fees.pass 5 94 (select hg5aababaabaaabbaaab hw) (select vg5aababaabaaabbaaab vw) = true := by decide +kernel
theorem g5aababaabaaabbaaab : At table 5 94 (5/131072) (3/65536) r5aababaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbaaab hg5aababaabaaabbaaab vg5aababaabaaabbaaab cents5aababaabaaabbaaab
theorem g5aababaabaaabbaaa : At table 5 94 (5/131072) (3/65536) r5aababaabaaabbaaa := cutX (region := r5aababaabaaabbaaa) g5aababaabaaabbaaaa g5aababaabaaabbaaab
noncomputable def r5aababaabaaabbaab : Panel := {r5aababaabaaabbaa with yl := r5aababaabaaabbaa.yl.mid r5aababaabaaabbaa.yr}
noncomputable def hg5aababaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaabbaab : SqPack.T5.Geo12.S7b23834d16792ceb.fees.valid (5/131072) (3/65536) r5aababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b23834d16792ceb.valid
theorem cents5aababaabaaabbaab : SqPack.T5.Geo12.S7b23834d16792ceb.fees.pass 5 94 (select hg5aababaabaaabbaab hw) (select vg5aababaabaaabbaab vw) = true := by decide +kernel
theorem g5aababaabaaabbaab : At table 5 94 (5/131072) (3/65536) r5aababaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbaab hg5aababaabaaabbaab vg5aababaabaaabbaab cents5aababaabaaabbaab
theorem g5aababaabaaabbaa : At table 5 94 (5/131072) (3/65536) r5aababaabaaabbaa := cutY (region := r5aababaabaaabbaa) g5aababaabaaabbaaa g5aababaabaaabbaab
noncomputable def r5aababaabaaabbab : Panel := {r5aababaabaaabba with yl := r5aababaabaaabba.yl.mid r5aababaabaaabba.yr}
noncomputable def hg5aababaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaabbab : SqPack.T5.Geo12.S99d996a08e1ed744.fees.valid (5/131072) (3/65536) r5aababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d996a08e1ed744.valid
theorem cents5aababaabaaabbab : SqPack.T5.Geo12.S99d996a08e1ed744.fees.pass 5 94 (select hg5aababaabaaabbab hw) (select vg5aababaabaaabbab vw) = true := by decide +kernel
theorem g5aababaabaaabbab : At table 5 94 (5/131072) (3/65536) r5aababaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbab hg5aababaabaaabbab vg5aababaabaaabbab cents5aababaabaaabbab
theorem g5aababaabaaabba : At table 5 94 (5/131072) (3/65536) r5aababaabaaabba := cutY (region := r5aababaabaaabba) g5aababaabaaabbaa g5aababaabaaabbab
noncomputable def r5aababaabaaabbb : Panel := {r5aababaabaaabb with yl := r5aababaabaaabb.yl.mid r5aababaabaaabb.yr}
noncomputable def hg5aababaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaabbb : SqPack.T5.Geo12.S52600193ced65c36.fees.valid (5/131072) (3/65536) r5aababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52600193ced65c36.valid
theorem cents5aababaabaaabbb : SqPack.T5.Geo12.S52600193ced65c36.fees.pass 5 94 (select hg5aababaabaaabbb hw) (select vg5aababaabaaabbb vw) = true := by decide +kernel
theorem g5aababaabaaabbb : At table 5 94 (5/131072) (3/65536) r5aababaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabbb hg5aababaabaaabbb vg5aababaabaaabbb cents5aababaabaaabbb
theorem g5aababaabaaabb : At table 5 94 (5/131072) (3/65536) r5aababaabaaabb := cutY (region := r5aababaabaaabb) g5aababaabaaabba g5aababaabaaabbb
theorem g5aababaabaaab : At table 5 94 (5/131072) (3/65536) r5aababaabaaab := cutY (region := r5aababaabaaab) g5aababaabaaaba g5aababaabaaabb
theorem g5aababaabaaa : At table 5 94 (5/131072) (3/65536) r5aababaabaaa := cutX (region := r5aababaabaaa) g5aababaabaaaa g5aababaabaaab
noncomputable def r5aababaabaab : Panel := {r5aababaabaa with yl := r5aababaabaa.yl.mid r5aababaabaa.yr}
noncomputable def hg5aababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaab : SqPack.T5.Geo12.S9410582113c9740b.fees.valid (5/131072) (3/65536) r5aababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9410582113c9740b.valid
theorem cents5aababaabaab : SqPack.T5.Geo12.S9410582113c9740b.fees.pass 5 94 (select hg5aababaabaab hw) (select vg5aababaabaab vw) = true := by decide +kernel
theorem g5aababaabaab : At table 5 94 (5/131072) (3/65536) r5aababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaab hg5aababaabaab vg5aababaabaab cents5aababaabaab
theorem g5aababaabaa : At table 5 94 (5/131072) (3/65536) r5aababaabaa := cutY (region := r5aababaabaa) g5aababaabaaa g5aababaabaab
noncomputable def r5aababaabab : Panel := {r5aababaaba with xl := r5aababaaba.xl.mid r5aababaaba.xr}
noncomputable def r5aababaababa : Panel := {r5aababaabab with yr := r5aababaabab.yl.mid r5aababaabab.yr}
noncomputable def r5aababaababaa : Panel := {r5aababaababa with yr := r5aababaababa.yl.mid r5aababaababa.yr}
noncomputable def hg5aababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaababaa : SqPack.T5.Geo12.Sf80a3d5443c070d6.fees.valid (5/131072) (3/65536) r5aababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80a3d5443c070d6.valid
theorem cents5aababaababaa : SqPack.T5.Geo12.Sf80a3d5443c070d6.fees.pass 5 94 (select hg5aababaababaa hw) (select vg5aababaababaa vw) = true := by decide +kernel
theorem g5aababaababaa : At table 5 94 (5/131072) (3/65536) r5aababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaa hg5aababaababaa vg5aababaababaa cents5aababaababaa
noncomputable def r5aababaababab : Panel := {r5aababaababa with yl := r5aababaababa.yl.mid r5aababaababa.yr}
noncomputable def r5aababaabababa : Panel := {r5aababaababab with yr := r5aababaababab.yl.mid r5aababaababab.yr}
noncomputable def r5aababaabababaa : Panel := {r5aababaabababa with yr := r5aababaabababa.yl.mid r5aababaabababa.yr}
noncomputable def hg5aababaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aababaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabababaa : SqPack.T5.Geo12.S11091b5b81665808.fees.valid (5/131072) (3/65536) r5aababaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11091b5b81665808.valid
theorem cents5aababaabababaa : SqPack.T5.Geo12.S11091b5b81665808.fees.pass 5 94 (select hg5aababaabababaa hw) (select vg5aababaabababaa vw) = true := by decide +kernel
theorem g5aababaabababaa : At table 5 94 (5/131072) (3/65536) r5aababaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabababaa hg5aababaabababaa vg5aababaabababaa cents5aababaabababaa
noncomputable def r5aababaabababab : Panel := {r5aababaabababa with yl := r5aababaabababa.yl.mid r5aababaabababa.yr}
noncomputable def r5aababaababababa : Panel := {r5aababaabababab with xr := r5aababaabababab.xl.mid r5aababaabababab.xr}
noncomputable def r5aababaababababaa : Panel := {r5aababaababababa with yr := r5aababaababababa.yl.mid r5aababaababababa.yr}
noncomputable def r5aababaababababaaa : Panel := {r5aababaababababaa with xr := r5aababaababababaa.xl.mid r5aababaababababaa.xr}
noncomputable def hg5aababaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aababaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaababababaaa : SqPack.T5.Geo12.Sa2c0b8c5ef361f36.fees.valid (5/131072) (3/65536) r5aababaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c0b8c5ef361f36.valid
theorem cents5aababaababababaaa : SqPack.T5.Geo12.Sa2c0b8c5ef361f36.fees.pass 5 94 (select hg5aababaababababaaa hw) (select vg5aababaababababaaa vw) = true := by decide +kernel
theorem g5aababaababababaaa : At table 5 94 (5/131072) (3/65536) r5aababaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababababaaa hg5aababaababababaaa vg5aababaababababaaa cents5aababaababababaaa
noncomputable def r5aababaababababaab : Panel := {r5aababaababababaa with xl := r5aababaababababaa.xl.mid r5aababaababababaa.xr}
noncomputable def hg5aababaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aababaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaababababaab : SqPack.T5.Geo12.S886379f3084de87d.fees.valid (5/131072) (3/65536) r5aababaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886379f3084de87d.valid
theorem cents5aababaababababaab : SqPack.T5.Geo12.S886379f3084de87d.fees.pass 5 94 (select hg5aababaababababaab hw) (select vg5aababaababababaab vw) = true := by decide +kernel
theorem g5aababaababababaab : At table 5 94 (5/131072) (3/65536) r5aababaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababababaab hg5aababaababababaab vg5aababaababababaab cents5aababaababababaab
theorem g5aababaababababaa : At table 5 94 (5/131072) (3/65536) r5aababaababababaa := cutX (region := r5aababaababababaa) g5aababaababababaaa g5aababaababababaab
noncomputable def r5aababaababababab : Panel := {r5aababaababababa with yl := r5aababaababababa.yl.mid r5aababaababababa.yr}
noncomputable def hg5aababaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaababababab : SqPack.T5.Geo12.Se3698da152e39a99.fees.valid (5/131072) (3/65536) r5aababaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3698da152e39a99.valid
theorem cents5aababaababababab : SqPack.T5.Geo12.Se3698da152e39a99.fees.pass 5 94 (select hg5aababaababababab hw) (select vg5aababaababababab vw) = true := by decide +kernel
theorem g5aababaababababab : At table 5 94 (5/131072) (3/65536) r5aababaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababababab hg5aababaababababab vg5aababaababababab cents5aababaababababab
theorem g5aababaababababa : At table 5 94 (5/131072) (3/65536) r5aababaababababa := cutY (region := r5aababaababababa) g5aababaababababaa g5aababaababababab
noncomputable def r5aababaababababb : Panel := {r5aababaabababab with xl := r5aababaabababab.xl.mid r5aababaabababab.xr}
noncomputable def hg5aababaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aababaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababababb : SqPack.T5.Geo12.S47dbb2cdce3e0e33.fees.valid (5/131072) (3/65536) r5aababaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47dbb2cdce3e0e33.valid
theorem cents5aababaababababb : SqPack.T5.Geo12.S47dbb2cdce3e0e33.fees.pass 5 94 (select hg5aababaababababb hw) (select vg5aababaababababb vw) = true := by decide +kernel
theorem g5aababaababababb : At table 5 94 (5/131072) (3/65536) r5aababaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababababb hg5aababaababababb vg5aababaababababb cents5aababaababababb
theorem g5aababaabababab : At table 5 94 (5/131072) (3/65536) r5aababaabababab := cutX (region := r5aababaabababab) g5aababaababababa g5aababaababababb
theorem g5aababaabababa : At table 5 94 (5/131072) (3/65536) r5aababaabababa := cutY (region := r5aababaabababa) g5aababaabababaa g5aababaabababab
noncomputable def r5aababaabababb : Panel := {r5aababaababab with yl := r5aababaababab.yl.mid r5aababaababab.yr}
noncomputable def hg5aababaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabababb : SqPack.T5.Geo12.Sb5bc3beca3d62092.fees.valid (5/131072) (3/65536) r5aababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5bc3beca3d62092.valid
theorem cents5aababaabababb : SqPack.T5.Geo12.Sb5bc3beca3d62092.fees.pass 5 94 (select hg5aababaabababb hw) (select vg5aababaabababb vw) = true := by decide +kernel
theorem g5aababaabababb : At table 5 94 (5/131072) (3/65536) r5aababaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabababb hg5aababaabababb vg5aababaabababb cents5aababaabababb
theorem g5aababaababab : At table 5 94 (5/131072) (3/65536) r5aababaababab := cutY (region := r5aababaababab) g5aababaabababa g5aababaabababb
theorem g5aababaababa : At table 5 94 (5/131072) (3/65536) r5aababaababa := cutY (region := r5aababaababa) g5aababaababaa g5aababaababab
noncomputable def r5aababaababb : Panel := {r5aababaabab with yl := r5aababaabab.yl.mid r5aababaabab.yr}
noncomputable def hg5aababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaababb : SqPack.T5.Geo12.S97ea4c3bfeb0197f.fees.valid (5/131072) (3/65536) r5aababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ea4c3bfeb0197f.valid
theorem cents5aababaababb : SqPack.T5.Geo12.S97ea4c3bfeb0197f.fees.pass 5 94 (select hg5aababaababb hw) (select vg5aababaababb vw) = true := by decide +kernel
theorem g5aababaababb : At table 5 94 (5/131072) (3/65536) r5aababaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababb hg5aababaababb vg5aababaababb cents5aababaababb
theorem g5aababaabab : At table 5 94 (5/131072) (3/65536) r5aababaabab := cutY (region := r5aababaabab) g5aababaababa g5aababaababb
theorem g5aababaaba : At table 5 94 (5/131072) (3/65536) r5aababaaba := cutX (region := r5aababaaba) g5aababaabaa g5aababaabab
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with yr := r5aababaabba.yl.mid r5aababaabba.yr}
noncomputable def r5aababaabbaaa : Panel := {r5aababaabbaa with yr := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def r5aababaabbaaaa : Panel := {r5aababaabbaaa with xr := r5aababaabbaaa.xl.mid r5aababaabbaaa.xr}
noncomputable def r5aababaabbaaaaa : Panel := {r5aababaabbaaaa with yr := r5aababaabbaaaa.yl.mid r5aababaabbaaaa.yr}
noncomputable def r5aababaabbaaaaaa : Panel := {r5aababaabbaaaaa with xr := r5aababaabbaaaaa.xl.mid r5aababaabbaaaaa.xr}
noncomputable def r5aababaabbaaaaaaa : Panel := {r5aababaabbaaaaaa with yr := r5aababaabbaaaaaa.yl.mid r5aababaabbaaaaaa.yr}
noncomputable def hg5aababaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaaaaaa : SqPack.T5.Geo12.Se92680c32ab76335.fees.valid (5/131072) (3/65536) r5aababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92680c32ab76335.valid
theorem cents5aababaabbaaaaaaa : SqPack.T5.Geo12.Se92680c32ab76335.fees.pass 5 94 (select hg5aababaabbaaaaaaa hw) (select vg5aababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aababaabbaaaaaaa : At table 5 94 (5/131072) (3/65536) r5aababaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaaaaaa hg5aababaabbaaaaaaa vg5aababaabbaaaaaaa cents5aababaabbaaaaaaa
noncomputable def r5aababaabbaaaaaab : Panel := {r5aababaabbaaaaaa with yl := r5aababaabbaaaaaa.yl.mid r5aababaabbaaaaaa.yr}
noncomputable def hg5aababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaaaaab : SqPack.T5.Geo12.S29b70ee22aadca38.fees.valid (5/131072) (3/65536) r5aababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b70ee22aadca38.valid
theorem cents5aababaabbaaaaaab : SqPack.T5.Geo12.S29b70ee22aadca38.fees.pass 5 94 (select hg5aababaabbaaaaaab hw) (select vg5aababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababaabbaaaaaab : At table 5 94 (5/131072) (3/65536) r5aababaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaaaaab hg5aababaabbaaaaaab vg5aababaabbaaaaaab cents5aababaabbaaaaaab
theorem g5aababaabbaaaaaa : At table 5 94 (5/131072) (3/65536) r5aababaabbaaaaaa := cutY (region := r5aababaabbaaaaaa) g5aababaabbaaaaaaa g5aababaabbaaaaaab
noncomputable def r5aababaabbaaaaab : Panel := {r5aababaabbaaaaa with xl := r5aababaabbaaaaa.xl.mid r5aababaabbaaaaa.xr}
noncomputable def hg5aababaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaaaab : SqPack.T5.Geo12.Sb1cf178e2c70078f.fees.valid (5/131072) (3/65536) r5aababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cf178e2c70078f.valid
theorem cents5aababaabbaaaaab : SqPack.T5.Geo12.Sb1cf178e2c70078f.fees.pass 5 94 (select hg5aababaabbaaaaab hw) (select vg5aababaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaabbaaaaab : At table 5 94 (5/131072) (3/65536) r5aababaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaaaab hg5aababaabbaaaaab vg5aababaabbaaaaab cents5aababaabbaaaaab
theorem g5aababaabbaaaaa : At table 5 94 (5/131072) (3/65536) r5aababaabbaaaaa := cutX (region := r5aababaabbaaaaa) g5aababaabbaaaaaa g5aababaabbaaaaab
noncomputable def r5aababaabbaaaab : Panel := {r5aababaabbaaaa with yl := r5aababaabbaaaa.yl.mid r5aababaabbaaaa.yr}
noncomputable def hg5aababaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaaab : SqPack.T5.Geo12.Sa3f04ce4beb2b299.fees.valid (5/131072) (3/65536) r5aababaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f04ce4beb2b299.valid
theorem cents5aababaabbaaaab : SqPack.T5.Geo12.Sa3f04ce4beb2b299.fees.pass 5 94 (select hg5aababaabbaaaab hw) (select vg5aababaabbaaaab vw) = true := by decide +kernel
theorem g5aababaabbaaaab : At table 5 94 (5/131072) (3/65536) r5aababaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaaab hg5aababaabbaaaab vg5aababaabbaaaab cents5aababaabbaaaab
theorem g5aababaabbaaaa : At table 5 94 (5/131072) (3/65536) r5aababaabbaaaa := cutY (region := r5aababaabbaaaa) g5aababaabbaaaaa g5aababaabbaaaab
noncomputable def r5aababaabbaaab : Panel := {r5aababaabbaaa with xl := r5aababaabbaaa.xl.mid r5aababaabbaaa.xr}
noncomputable def hg5aababaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaab : SqPack.T5.Geo12.S109d88803f85feaf.fees.valid (5/131072) (3/65536) r5aababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109d88803f85feaf.valid
theorem cents5aababaabbaaab : SqPack.T5.Geo12.S109d88803f85feaf.fees.pass 5 94 (select hg5aababaabbaaab hw) (select vg5aababaabbaaab vw) = true := by decide +kernel
theorem g5aababaabbaaab : At table 5 94 (5/131072) (3/65536) r5aababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaab hg5aababaabbaaab vg5aababaabbaaab cents5aababaabbaaab
theorem g5aababaabbaaa : At table 5 94 (5/131072) (3/65536) r5aababaabbaaa := cutX (region := r5aababaabbaaa) g5aababaabbaaaa g5aababaabbaaab
noncomputable def r5aababaabbaab : Panel := {r5aababaabbaa with yl := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def r5aababaabbaaba : Panel := {r5aababaabbaab with xr := r5aababaabbaab.xl.mid r5aababaabbaab.xr}
noncomputable def hg5aababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaba : SqPack.T5.Geo12.S06ddc28b501ef924.fees.valid (5/131072) (3/65536) r5aababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ddc28b501ef924.valid
theorem cents5aababaabbaaba : SqPack.T5.Geo12.S06ddc28b501ef924.fees.pass 5 94 (select hg5aababaabbaaba hw) (select vg5aababaabbaaba vw) = true := by decide +kernel
theorem g5aababaabbaaba : At table 5 94 (5/131072) (3/65536) r5aababaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaba hg5aababaabbaaba vg5aababaabbaaba cents5aababaabbaaba
noncomputable def r5aababaabbaabb : Panel := {r5aababaabbaab with xl := r5aababaabbaab.xl.mid r5aababaabbaab.xr}
noncomputable def r5aababaabbaabba : Panel := {r5aababaabbaabb with yr := r5aababaabbaabb.yl.mid r5aababaabbaabb.yr}
noncomputable def r5aababaabbaabbaa : Panel := {r5aababaabbaabba with xr := r5aababaabbaabba.xl.mid r5aababaabbaabba.xr}
noncomputable def hg5aababaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbaa : SqPack.T5.Geo12.S955bf97977ed648c.fees.valid (5/131072) (3/65536) r5aababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955bf97977ed648c.valid
theorem cents5aababaabbaabbaa : SqPack.T5.Geo12.S955bf97977ed648c.fees.pass 5 94 (select hg5aababaabbaabbaa hw) (select vg5aababaabbaabbaa vw) = true := by decide +kernel
theorem g5aababaabbaabbaa : At table 5 94 (5/131072) (3/65536) r5aababaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbaa hg5aababaabbaabbaa vg5aababaabbaabbaa cents5aababaabbaabbaa
noncomputable def r5aababaabbaabbab : Panel := {r5aababaabbaabba with xl := r5aababaabbaabba.xl.mid r5aababaabbaabba.xr}
noncomputable def hg5aababaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbab : SqPack.T5.Geo12.S7460bfc184a02753.fees.valid (5/131072) (3/65536) r5aababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7460bfc184a02753.valid
theorem cents5aababaabbaabbab : SqPack.T5.Geo12.S7460bfc184a02753.fees.pass 5 94 (select hg5aababaabbaabbab hw) (select vg5aababaabbaabbab vw) = true := by decide +kernel
theorem g5aababaabbaabbab : At table 5 94 (5/131072) (3/65536) r5aababaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbab hg5aababaabbaabbab vg5aababaabbaabbab cents5aababaabbaabbab
theorem g5aababaabbaabba : At table 5 94 (5/131072) (3/65536) r5aababaabbaabba := cutX (region := r5aababaabbaabba) g5aababaabbaabbaa g5aababaabbaabbab
noncomputable def r5aababaabbaabbb : Panel := {r5aababaabbaabb with yl := r5aababaabbaabb.yl.mid r5aababaabbaabb.yr}
noncomputable def hg5aababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbaabbb : SqPack.T5.Geo12.S6356242069832839.fees.valid (5/131072) (3/65536) r5aababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6356242069832839.valid
theorem cents5aababaabbaabbb : SqPack.T5.Geo12.S6356242069832839.fees.pass 5 94 (select hg5aababaabbaabbb hw) (select vg5aababaabbaabbb vw) = true := by decide +kernel
theorem g5aababaabbaabbb : At table 5 94 (5/131072) (3/65536) r5aababaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaabbb hg5aababaabbaabbb vg5aababaabbaabbb cents5aababaabbaabbb
theorem g5aababaabbaabb : At table 5 94 (5/131072) (3/65536) r5aababaabbaabb := cutY (region := r5aababaabbaabb) g5aababaabbaabba g5aababaabbaabbb
theorem g5aababaabbaab : At table 5 94 (5/131072) (3/65536) r5aababaabbaab := cutX (region := r5aababaabbaab) g5aababaabbaaba g5aababaabbaabb
theorem g5aababaabbaa : At table 5 94 (5/131072) (3/65536) r5aababaabbaa := cutY (region := r5aababaabbaa) g5aababaabbaaa g5aababaabbaab
noncomputable def r5aababaabbab : Panel := {r5aababaabba with yl := r5aababaabba.yl.mid r5aababaabba.yr}
noncomputable def hg5aababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbab : SqPack.T5.Geo12.S77c0b317d06eb02f.fees.valid (5/131072) (3/65536) r5aababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c0b317d06eb02f.valid
theorem cents5aababaabbab : SqPack.T5.Geo12.S77c0b317d06eb02f.fees.pass 5 94 (select hg5aababaabbab hw) (select vg5aababaabbab vw) = true := by decide +kernel
theorem g5aababaabbab : At table 5 94 (5/131072) (3/65536) r5aababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbab hg5aababaabbab vg5aababaabbab cents5aababaabbab
theorem g5aababaabba : At table 5 94 (5/131072) (3/65536) r5aababaabba := cutY (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbba : Panel := {r5aababaabbb with yr := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def hg5aababaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbba : SqPack.T5.Geo12.S712966a4f009f1ca.fees.valid (5/131072) (3/65536) r5aababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712966a4f009f1ca.valid
theorem cents5aababaabbba : SqPack.T5.Geo12.S712966a4f009f1ca.fees.pass 5 94 (select hg5aababaabbba hw) (select vg5aababaabbba vw) = true := by decide +kernel
theorem g5aababaabbba : At table 5 94 (5/131072) (3/65536) r5aababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbba hg5aababaabbba vg5aababaabbba cents5aababaabbba
noncomputable def r5aababaabbbb : Panel := {r5aababaabbb with yl := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def r5aababaabbbba : Panel := {r5aababaabbbb with yr := r5aababaabbbb.yl.mid r5aababaabbbb.yr}
noncomputable def hg5aababaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbbba : SqPack.T5.Geo12.Se4b7c3778f70d06a.fees.valid (5/131072) (3/65536) r5aababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b7c3778f70d06a.valid
theorem cents5aababaabbbba : SqPack.T5.Geo12.Se4b7c3778f70d06a.fees.pass 5 94 (select hg5aababaabbbba hw) (select vg5aababaabbbba vw) = true := by decide +kernel
theorem g5aababaabbbba : At table 5 94 (5/131072) (3/65536) r5aababaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbba hg5aababaabbbba vg5aababaabbbba cents5aababaabbbba
noncomputable def r5aababaabbbbb : Panel := {r5aababaabbbb with yl := r5aababaabbbb.yl.mid r5aababaabbbb.yr}
noncomputable def hg5aababaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbbbb : SqPack.T5.Geo12.S8cc18c6f9578823c.fees.valid (5/131072) (3/65536) r5aababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc18c6f9578823c.valid
theorem cents5aababaabbbbb : SqPack.T5.Geo12.S8cc18c6f9578823c.fees.pass 5 94 (select hg5aababaabbbbb hw) (select vg5aababaabbbbb vw) = true := by decide +kernel
theorem g5aababaabbbbb : At table 5 94 (5/131072) (3/65536) r5aababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbbb hg5aababaabbbbb vg5aababaabbbbb cents5aababaabbbbb
theorem g5aababaabbbb : At table 5 94 (5/131072) (3/65536) r5aababaabbbb := cutY (region := r5aababaabbbb) g5aababaabbbba g5aababaabbbbb
theorem g5aababaabbb : At table 5 94 (5/131072) (3/65536) r5aababaabbb := cutY (region := r5aababaabbb) g5aababaabbba g5aababaabbbb
theorem g5aababaabb : At table 5 94 (5/131072) (3/65536) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 5 94 (5/131072) (3/65536) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
#print axioms g5aababaab
end SqPack.T5.Cell21.Alt5N94B0
