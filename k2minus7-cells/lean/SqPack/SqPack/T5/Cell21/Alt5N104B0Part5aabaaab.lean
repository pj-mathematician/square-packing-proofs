import SqPack.T5.Geo12.P07017
import SqPack.T5.Geo12.P07018
import SqPack.T5.Geo12.P07084
import SqPack.T5.Geo12.P07085
import SqPack.T5.Geo12.P07651
import SqPack.T5.Geo12.P07804
import SqPack.T5.Geo12.P07805
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with xr := r5aabaaabaa.xl.mid r5aabaaabaa.xr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with xr := r5aabaaabaaaa.xl.mid r5aabaaabaaaa.xr}
noncomputable def r5aabaaabaaaaaa : Panel := {r5aabaaabaaaaa with yr := r5aabaaabaaaaa.yl.mid r5aabaaabaaaaa.yr}
noncomputable def hg5aabaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaaaaa : SqPack.T5.Geo12.S4b80f65b04c3ecec.fees.valid (1/32768) (5/131072) r5aabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b80f65b04c3ecec.valid
theorem cents5aabaaabaaaaaa : SqPack.T5.Geo12.S4b80f65b04c3ecec.fees.pass 5 104 (select hg5aabaaabaaaaaa hw) (select vg5aabaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaa hg5aabaaabaaaaaa vg5aabaaabaaaaaa cents5aabaaabaaaaaa
noncomputable def r5aabaaabaaaaab : Panel := {r5aabaaabaaaaa with yl := r5aabaaabaaaaa.yl.mid r5aabaaabaaaaa.yr}
noncomputable def r5aabaaabaaaaaba : Panel := {r5aabaaabaaaaab with yr := r5aabaaabaaaaab.yl.mid r5aabaaabaaaaab.yr}
noncomputable def hg5aabaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaaaaba : SqPack.T5.Geo12.S1d0de2ce55f420ba.fees.valid (1/32768) (5/131072) r5aabaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0de2ce55f420ba.valid
theorem cents5aabaaabaaaaaba : SqPack.T5.Geo12.S1d0de2ce55f420ba.fees.pass 5 104 (select hg5aabaaabaaaaaba hw) (select vg5aabaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaba : At table 5 104 (1/32768) (5/131072) r5aabaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaba hg5aabaaabaaaaaba vg5aabaaabaaaaaba cents5aabaaabaaaaaba
noncomputable def r5aabaaabaaaaabb : Panel := {r5aabaaabaaaaab with yl := r5aabaaabaaaaab.yl.mid r5aabaaabaaaaab.yr}
noncomputable def hg5aabaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaaaabb : SqPack.T5.Geo12.S6954304ea370232f.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6954304ea370232f.valid
theorem cents5aabaaabaaaaabb : SqPack.T5.Geo12.S6954304ea370232f.fees.pass 5 104 (select hg5aabaaabaaaaabb hw) (select vg5aabaaabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabb : At table 5 104 (1/32768) (5/131072) r5aabaaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabb hg5aabaaabaaaaabb vg5aabaaabaaaaabb cents5aabaaabaaaaabb
theorem g5aabaaabaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaabaaaaab := cutY (region := r5aabaaabaaaaab) g5aabaaabaaaaaba g5aabaaabaaaaabb
theorem g5aabaaabaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaabaaaaa := cutY (region := r5aabaaabaaaaa) g5aabaaabaaaaaa g5aabaaabaaaaab
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with xl := r5aabaaabaaaa.xl.mid r5aabaaabaaaa.xr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Geo12.S67f487cfd7d10e48.fees.valid (1/32768) (5/131072) r5aabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f487cfd7d10e48.valid
theorem cents5aabaaabaaaab : SqPack.T5.Geo12.S67f487cfd7d10e48.fees.pass 5 104 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaabaaaa := cutX (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def hg5aabaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaaab : SqPack.T5.Geo12.S697c424e5b2a8357.fees.valid (1/32768) (5/131072) r5aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697c424e5b2a8357.valid
theorem cents5aabaaabaaab : SqPack.T5.Geo12.S697c424e5b2a8357.fees.pass 5 104 (select hg5aabaaabaaab hw) (select vg5aabaaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaaab : At table 5 104 (1/32768) (5/131072) r5aabaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaab hg5aabaaabaaab vg5aabaaabaaab cents5aabaaabaaab
theorem g5aabaaabaaa : At table 5 104 (1/32768) (5/131072) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with xl := r5aabaaabaa.xl.mid r5aabaaabaa.xr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Geo12.Sdac577430b18af33.fees.valid (1/32768) (5/131072) r5aabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac577430b18af33.valid
theorem cents5aabaaabaab : SqPack.T5.Geo12.Sdac577430b18af33.fees.pass 5 104 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 5 104 (1/32768) (5/131072) r5aabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 5 104 (1/32768) (5/131072) r5aabaaabaa := cutX (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def hg5aabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaababaa : SqPack.T5.Geo12.S0f3a2db0ec7ef492.fees.valid (1/32768) (5/131072) r5aabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3a2db0ec7ef492.valid
theorem cents5aabaaababaa : SqPack.T5.Geo12.S0f3a2db0ec7ef492.fees.pass 5 104 (select hg5aabaaababaa hw) (select vg5aabaaababaa vw) = true := by decide +kernel
theorem g5aabaaababaa : At table 5 104 (1/32768) (5/131072) r5aabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaa hg5aabaaababaa vg5aabaaababaa cents5aabaaababaa
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def hg5aabaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaababab : SqPack.T5.Geo12.Sb8fd4961ac1ccbc6.fees.valid (1/32768) (5/131072) r5aabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fd4961ac1ccbc6.valid
theorem cents5aabaaababab : SqPack.T5.Geo12.Sb8fd4961ac1ccbc6.fees.pass 5 104 (select hg5aabaaababab hw) (select vg5aabaaababab vw) = true := by decide +kernel
theorem g5aabaaababab : At table 5 104 (1/32768) (5/131072) r5aabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababab hg5aabaaababab vg5aabaaababab cents5aabaaababab
theorem g5aabaaababa : At table 5 104 (1/32768) (5/131072) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaababb : SqPack.T5.Geo12.S294cd8f27ab5349a.fees.valid (1/32768) (5/131072) r5aabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294cd8f27ab5349a.valid
theorem cents5aabaaababb : SqPack.T5.Geo12.S294cd8f27ab5349a.fees.pass 5 104 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 5 104 (1/32768) (5/131072) r5aabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 5 104 (1/32768) (5/131072) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 104 (1/32768) (5/131072) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabbaa : SqPack.T5.Geo12.S26723b2dc0c03953.fees.valid (1/32768) (5/131072) r5aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26723b2dc0c03953.valid
theorem cents5aabaaabbaa : SqPack.T5.Geo12.S26723b2dc0c03953.fees.pass 5 104 (select hg5aabaaabbaa hw) (select vg5aabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaa : At table 5 104 (1/32768) (5/131072) r5aabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaa hg5aabaaabbaa vg5aabaaabbaa cents5aabaaabbaa
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with xr := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def hg5aabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabbaba : SqPack.T5.Geo12.S0550ec98991eb46e.fees.valid (1/32768) (5/131072) r5aabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0550ec98991eb46e.valid
theorem cents5aabaaabbaba : SqPack.T5.Geo12.S0550ec98991eb46e.fees.pass 5 104 (select hg5aabaaabbaba hw) (select vg5aabaaabbaba vw) = true := by decide +kernel
theorem g5aabaaabbaba : At table 5 104 (1/32768) (5/131072) r5aabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaba hg5aabaaabbaba vg5aabaaabbaba cents5aabaaabbaba
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with xl := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def hg5aabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabbabb : SqPack.T5.Geo12.S23b0b517af6c84f2.fees.valid (1/32768) (5/131072) r5aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b0b517af6c84f2.valid
theorem cents5aabaaabbabb : SqPack.T5.Geo12.S23b0b517af6c84f2.fees.pass 5 104 (select hg5aabaaabbabb hw) (select vg5aabaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabbabb : At table 5 104 (1/32768) (5/131072) r5aabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabb hg5aabaaabbabb vg5aabaaabbabb cents5aabaaabbabb
theorem g5aabaaabbab : At table 5 104 (1/32768) (5/131072) r5aabaaabbab := cutX (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 5 104 (1/32768) (5/131072) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaabbb : SqPack.T5.Geo12.S3a5d60c89f845e34.fees.valid (1/32768) (5/131072) r5aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5d60c89f845e34.valid
theorem cents5aabaaabbb : SqPack.T5.Geo12.S3a5d60c89f845e34.fees.pass 5 104 (select hg5aabaaabbb hw) (select vg5aabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbb : At table 5 104 (1/32768) (5/131072) r5aabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbb hg5aabaaabbb vg5aabaaabbb cents5aabaaabbb
theorem g5aabaaabb : At table 5 104 (1/32768) (5/131072) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 104 (1/32768) (5/131072) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
#print axioms g5aabaaab
end SqPack.T5.Cell21.Alt5N104B0
