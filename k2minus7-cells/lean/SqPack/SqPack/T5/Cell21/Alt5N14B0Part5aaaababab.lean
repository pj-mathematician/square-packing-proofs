import SqPack.T5.Geo12.P05457
import SqPack.T5.Geo12.P05458
import SqPack.T5.Geo12.P05468
import SqPack.T5.Geo12.P05469
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaababab : Panel := {r5aaaababa with xl := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with yr := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababaa : Panel := {r5aaaabababa with yr := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def hg5aaaabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaabababaa : SqPack.T5.Geo12.S4645d8b8378a435b.fees.valid (1/131072) (3/262144) r5aaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4645d8b8378a435b.valid
theorem cents5aaaabababaa : SqPack.T5.Geo12.S4645d8b8378a435b.fees.pass 5 14 (select hg5aaaabababaa hw) (select vg5aaaabababaa vw) = true := by decide +kernel
theorem g5aaaabababaa : At table 5 14 (1/131072) (3/262144) r5aaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaa hg5aaaabababaa vg5aaaabababaa cents5aaaabababaa
noncomputable def r5aaaabababab : Panel := {r5aaaabababa with yl := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def r5aaaababababa : Panel := {r5aaaabababab with yr := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def hg5aaaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababa : SqPack.T5.Geo12.S8afe08ee47ba1106.fees.valid (1/131072) (3/262144) r5aaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afe08ee47ba1106.valid
theorem cents5aaaababababa : SqPack.T5.Geo12.S8afe08ee47ba1106.fees.pass 5 14 (select hg5aaaababababa hw) (select vg5aaaababababa vw) = true := by decide +kernel
theorem g5aaaababababa : At table 5 14 (1/131072) (3/262144) r5aaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababa hg5aaaababababa vg5aaaababababa cents5aaaababababa
noncomputable def r5aaaababababb : Panel := {r5aaaabababab with yl := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def hg5aaaababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababb : SqPack.T5.Geo12.Se240a713602ee149.fees.valid (1/131072) (3/262144) r5aaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se240a713602ee149.valid
theorem cents5aaaababababb : SqPack.T5.Geo12.Se240a713602ee149.fees.pass 5 14 (select hg5aaaababababb hw) (select vg5aaaababababb vw) = true := by decide +kernel
theorem g5aaaababababb : At table 5 14 (1/131072) (3/262144) r5aaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababb hg5aaaababababb vg5aaaababababb cents5aaaababababb
theorem g5aaaabababab : At table 5 14 (1/131072) (3/262144) r5aaaabababab := cutY (region := r5aaaabababab) g5aaaababababa g5aaaababababb
theorem g5aaaabababa : At table 5 14 (1/131072) (3/262144) r5aaaabababa := cutY (region := r5aaaabababa) g5aaaabababaa g5aaaabababab
noncomputable def r5aaaabababb : Panel := {r5aaaababab with yl := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with xr := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with yr := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def r5aaaabababbaaa : Panel := {r5aaaabababbaa with xr := r5aaaabababbaa.xl.mid r5aaaabababbaa.xr}
noncomputable def r5aaaabababbaaaa : Panel := {r5aaaabababbaaa with yr := r5aaaabababbaaa.yl.mid r5aaaabababbaaa.yr}
noncomputable def hg5aaaabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaaa : SqPack.T5.Geo12.S349f0f0c5f607ae8.fees.valid (1/131072) (3/262144) r5aaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349f0f0c5f607ae8.valid
theorem cents5aaaabababbaaaa : SqPack.T5.Geo12.S349f0f0c5f607ae8.fees.pass 5 14 (select hg5aaaabababbaaaa hw) (select vg5aaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaabababbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaaa hg5aaaabababbaaaa vg5aaaabababbaaaa cents5aaaabababbaaaa
noncomputable def r5aaaabababbaaab : Panel := {r5aaaabababbaaa with yl := r5aaaabababbaaa.yl.mid r5aaaabababbaaa.yr}
noncomputable def r5aaaabababbaaaba : Panel := {r5aaaabababbaaab with yr := r5aaaabababbaaab.yl.mid r5aaaabababbaaab.yr}
noncomputable def hg5aaaabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaaba : SqPack.T5.Geo12.Sf43163c8192b439f.fees.valid (1/131072) (3/262144) r5aaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43163c8192b439f.valid
theorem cents5aaaabababbaaaba : SqPack.T5.Geo12.Sf43163c8192b439f.fees.pass 5 14 (select hg5aaaabababbaaaba hw) (select vg5aaaabababbaaaba vw) = true := by decide +kernel
theorem g5aaaabababbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaaba hg5aaaabababbaaaba vg5aaaabababbaaaba cents5aaaabababbaaaba
noncomputable def r5aaaabababbaaabb : Panel := {r5aaaabababbaaab with yl := r5aaaabababbaaab.yl.mid r5aaaabababbaaab.yr}
noncomputable def r5aaaabababbaaabba : Panel := {r5aaaabababbaaabb with yr := r5aaaabababbaaabb.yl.mid r5aaaabababbaaabb.yr}
noncomputable def r5aaaabababbaaabbaa : Panel := {r5aaaabababbaaabba with yr := r5aaaabababbaaabba.yl.mid r5aaaabababbaaabba.yr}
noncomputable def hg5aaaabababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabbaa : SqPack.T5.Geo12.S38a8699969cb2dbc.fees.valid (1/131072) (3/262144) r5aaaabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a8699969cb2dbc.valid
theorem cents5aaaabababbaaabbaa : SqPack.T5.Geo12.S38a8699969cb2dbc.fees.pass 5 14 (select hg5aaaabababbaaabbaa hw) (select vg5aaaabababbaaabbaa vw) = true := by decide +kernel
theorem g5aaaabababbaaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabbaa hg5aaaabababbaaabbaa vg5aaaabababbaaabbaa cents5aaaabababbaaabbaa
noncomputable def r5aaaabababbaaabbab : Panel := {r5aaaabababbaaabba with yl := r5aaaabababbaaabba.yl.mid r5aaaabababbaaabba.yr}
noncomputable def r5aaaabababbaaabbaba : Panel := {r5aaaabababbaaabbab with xr := r5aaaabababbaaabbab.xl.mid r5aaaabababbaaabbab.xr}
noncomputable def r5aaaabababbaaabbabaa : Panel := {r5aaaabababbaaabbaba with yr := r5aaaabababbaaabbaba.yl.mid r5aaaabababbaaabbaba.yr}
noncomputable def r5aaaabababbaaabbabaaa : Panel := {r5aaaabababbaaabbabaa with xr := r5aaaabababbaaabbabaa.xl.mid r5aaaabababbaaabbabaa.xr}
noncomputable def hg5aaaabababbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabbabaaa : SqPack.T5.Geo12.S59b6c2ffe99e021a.fees.valid (1/131072) (3/262144) r5aaaabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b6c2ffe99e021a.valid
theorem cents5aaaabababbaaabbabaaa : SqPack.T5.Geo12.S59b6c2ffe99e021a.fees.pass 5 14 (select hg5aaaabababbaaabbabaaa hw) (select vg5aaaabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabababbaaabbabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabbabaaa hg5aaaabababbaaabbabaaa vg5aaaabababbaaabbabaaa cents5aaaabababbaaabbabaaa
noncomputable def r5aaaabababbaaabbabaab : Panel := {r5aaaabababbaaabbabaa with xl := r5aaaabababbaaabbabaa.xl.mid r5aaaabababbaaabbabaa.xr}
noncomputable def hg5aaaabababbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabbabaab : SqPack.T5.Geo12.S09741f0c3ea17a48.fees.valid (1/131072) (3/262144) r5aaaabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09741f0c3ea17a48.valid
theorem cents5aaaabababbaaabbabaab : SqPack.T5.Geo12.S09741f0c3ea17a48.fees.pass 5 14 (select hg5aaaabababbaaabbabaab hw) (select vg5aaaabababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabababbaaabbabaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabbabaab hg5aaaabababbaaabbabaab vg5aaaabababbaaabbabaab cents5aaaabababbaaabbabaab
theorem g5aaaabababbaaabbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbabaa := cutX (region := r5aaaabababbaaabbabaa) g5aaaabababbaaabbabaaa g5aaaabababbaaabbabaab
noncomputable def r5aaaabababbaaabbabab : Panel := {r5aaaabababbaaabbaba with yl := r5aaaabababbaaabbaba.yl.mid r5aaaabababbaaabbaba.yr}
noncomputable def hg5aaaabababbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabbabab : SqPack.T5.Geo12.Se1a5d944421f3c91.fees.valid (1/131072) (3/262144) r5aaaabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a5d944421f3c91.valid
theorem cents5aaaabababbaaabbabab : SqPack.T5.Geo12.Se1a5d944421f3c91.fees.pass 5 14 (select hg5aaaabababbaaabbabab hw) (select vg5aaaabababbaaabbabab vw) = true := by decide +kernel
theorem g5aaaabababbaaabbabab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabbabab hg5aaaabababbaaabbabab vg5aaaabababbaaabbabab cents5aaaabababbaaabbabab
theorem g5aaaabababbaaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbaba := cutY (region := r5aaaabababbaaabbaba) g5aaaabababbaaabbabaa g5aaaabababbaaabbabab
noncomputable def r5aaaabababbaaabbabb : Panel := {r5aaaabababbaaabbab with xl := r5aaaabababbaaabbab.xl.mid r5aaaabababbaaabbab.xr}
noncomputable def hg5aaaabababbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabbabb : SqPack.T5.Geo12.Se79a66ec08854758.fees.valid (1/131072) (3/262144) r5aaaabababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79a66ec08854758.valid
theorem cents5aaaabababbaaabbabb : SqPack.T5.Geo12.Se79a66ec08854758.fees.pass 5 14 (select hg5aaaabababbaaabbabb hw) (select vg5aaaabababbaaabbabb vw) = true := by decide +kernel
theorem g5aaaabababbaaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabbabb hg5aaaabababbaaabbabb vg5aaaabababbaaabbabb cents5aaaabababbaaabbabb
theorem g5aaaabababbaaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbab := cutX (region := r5aaaabababbaaabbab) g5aaaabababbaaabbaba g5aaaabababbaaabbabb
theorem g5aaaabababbaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabba := cutY (region := r5aaaabababbaaabba) g5aaaabababbaaabbaa g5aaaabababbaaabbab
noncomputable def r5aaaabababbaaabbb : Panel := {r5aaaabababbaaabb with yl := r5aaaabababbaaabb.yl.mid r5aaaabababbaaabb.yr}
noncomputable def hg5aaaabababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabbb : SqPack.T5.Geo12.S13311dd1b1787ef5.fees.valid (1/131072) (3/262144) r5aaaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13311dd1b1787ef5.valid
theorem cents5aaaabababbaaabbb : SqPack.T5.Geo12.S13311dd1b1787ef5.fees.pass 5 14 (select hg5aaaabababbaaabbb hw) (select vg5aaaabababbaaabbb vw) = true := by decide +kernel
theorem g5aaaabababbaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabbb hg5aaaabababbaaabbb vg5aaaabababbaaabbb cents5aaaabababbaaabbb
theorem g5aaaabababbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaabb := cutY (region := r5aaaabababbaaabb) g5aaaabababbaaabba g5aaaabababbaaabbb
theorem g5aaaabababbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaab := cutY (region := r5aaaabababbaaab) g5aaaabababbaaaba g5aaaabababbaaabb
theorem g5aaaabababbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaa := cutY (region := r5aaaabababbaaa) g5aaaabababbaaaa g5aaaabababbaaab
noncomputable def r5aaaabababbaab : Panel := {r5aaaabababbaa with xl := r5aaaabababbaa.xl.mid r5aaaabababbaa.xr}
noncomputable def r5aaaabababbaaba : Panel := {r5aaaabababbaab with yr := r5aaaabababbaab.yl.mid r5aaaabababbaab.yr}
noncomputable def hg5aaaabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaba : SqPack.T5.Geo12.Sc71b0fbf255fa6a3.fees.valid (1/131072) (3/262144) r5aaaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71b0fbf255fa6a3.valid
theorem cents5aaaabababbaaba : SqPack.T5.Geo12.Sc71b0fbf255fa6a3.fees.pass 5 14 (select hg5aaaabababbaaba hw) (select vg5aaaabababbaaba vw) = true := by decide +kernel
theorem g5aaaabababbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaba hg5aaaabababbaaba vg5aaaabababbaaba cents5aaaabababbaaba
noncomputable def r5aaaabababbaabb : Panel := {r5aaaabababbaab with yl := r5aaaabababbaab.yl.mid r5aaaabababbaab.yr}
noncomputable def r5aaaabababbaabba : Panel := {r5aaaabababbaabb with yr := r5aaaabababbaabb.yl.mid r5aaaabababbaabb.yr}
noncomputable def hg5aaaabababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabba : SqPack.T5.Geo12.Se018af4907156057.fees.valid (1/131072) (3/262144) r5aaaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se018af4907156057.valid
theorem cents5aaaabababbaabba : SqPack.T5.Geo12.Se018af4907156057.fees.pass 5 14 (select hg5aaaabababbaabba hw) (select vg5aaaabababbaabba vw) = true := by decide +kernel
theorem g5aaaabababbaabba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabba hg5aaaabababbaabba vg5aaaabababbaabba cents5aaaabababbaabba
noncomputable def r5aaaabababbaabbb : Panel := {r5aaaabababbaabb with yl := r5aaaabababbaabb.yl.mid r5aaaabababbaabb.yr}
noncomputable def r5aaaabababbaabbba : Panel := {r5aaaabababbaabbb with yr := r5aaaabababbaabbb.yl.mid r5aaaabababbaabbb.yr}
noncomputable def hg5aaaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbba : SqPack.T5.Geo12.Sd16152786650aca6.fees.valid (1/131072) (3/262144) r5aaaabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16152786650aca6.valid
theorem cents5aaaabababbaabbba : SqPack.T5.Geo12.Sd16152786650aca6.fees.pass 5 14 (select hg5aaaabababbaabbba hw) (select vg5aaaabababbaabbba vw) = true := by decide +kernel
theorem g5aaaabababbaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbba hg5aaaabababbaabbba vg5aaaabababbaabbba cents5aaaabababbaabbba
noncomputable def r5aaaabababbaabbbb : Panel := {r5aaaabababbaabbb with yl := r5aaaabababbaabbb.yl.mid r5aaaabababbaabbb.yr}
noncomputable def r5aaaabababbaabbbba : Panel := {r5aaaabababbaabbbb with yr := r5aaaabababbaabbbb.yl.mid r5aaaabababbaabbbb.yr}
noncomputable def r5aaaabababbaabbbbaa : Panel := {r5aaaabababbaabbbba with yr := r5aaaabababbaabbbba.yl.mid r5aaaabababbaabbbba.yr}
noncomputable def hg5aaaabababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbaa : SqPack.T5.Geo12.S90931e89565141f8.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90931e89565141f8.valid
theorem cents5aaaabababbaabbbbaa : SqPack.T5.Geo12.S90931e89565141f8.fees.pass 5 14 (select hg5aaaabababbaabbbbaa hw) (select vg5aaaabababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbaa hg5aaaabababbaabbbbaa vg5aaaabababbaabbbbaa cents5aaaabababbaabbbbaa
noncomputable def r5aaaabababbaabbbbab : Panel := {r5aaaabababbaabbbba with yl := r5aaaabababbaabbbba.yl.mid r5aaaabababbaabbbba.yr}
noncomputable def r5aaaabababbaabbbbaba : Panel := {r5aaaabababbaabbbbab with yr := r5aaaabababbaabbbbab.yl.mid r5aaaabababbaabbbbab.yr}
noncomputable def hg5aaaabababbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbaba : SqPack.T5.Geo12.S712b79a4b43d0348.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712b79a4b43d0348.valid
theorem cents5aaaabababbaabbbbaba : SqPack.T5.Geo12.S712b79a4b43d0348.fees.pass 5 14 (select hg5aaaabababbaabbbbaba hw) (select vg5aaaabababbaabbbbaba vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbaba hg5aaaabababbaabbbbaba vg5aaaabababbaabbbbaba cents5aaaabababbaabbbbaba
noncomputable def r5aaaabababbaabbbbabb : Panel := {r5aaaabababbaabbbbab with yl := r5aaaabababbaabbbbab.yl.mid r5aaaabababbaabbbbab.yr}
noncomputable def r5aaaabababbaabbbbabba : Panel := {r5aaaabababbaabbbbabb with xr := r5aaaabababbaabbbbabb.xl.mid r5aaaabababbaabbbbabb.xr}
noncomputable def hg5aaaabababbaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbabba : SqPack.T5.Geo12.S71522ba187eaa079.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71522ba187eaa079.valid
theorem cents5aaaabababbaabbbbabba : SqPack.T5.Geo12.S71522ba187eaa079.fees.pass 5 14 (select hg5aaaabababbaabbbbabba hw) (select vg5aaaabababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbabba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbabba hg5aaaabababbaabbbbabba vg5aaaabababbaabbbbabba cents5aaaabababbaabbbbabba
noncomputable def r5aaaabababbaabbbbabbb : Panel := {r5aaaabababbaabbbbabb with xl := r5aaaabababbaabbbbabb.xl.mid r5aaaabababbaabbbbabb.xr}
noncomputable def hg5aaaabababbaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbabbb : SqPack.T5.Geo12.S6c0da6917d67ea7c.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0da6917d67ea7c.valid
theorem cents5aaaabababbaabbbbabbb : SqPack.T5.Geo12.S6c0da6917d67ea7c.fees.pass 5 14 (select hg5aaaabababbaabbbbabbb hw) (select vg5aaaabababbaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbabbb hg5aaaabababbaabbbbabbb vg5aaaabababbaabbbbabbb cents5aaaabababbaabbbbabbb
theorem g5aaaabababbaabbbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbabb := cutX (region := r5aaaabababbaabbbbabb) g5aaaabababbaabbbbabba g5aaaabababbaabbbbabbb
theorem g5aaaabababbaabbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbab := cutY (region := r5aaaabababbaabbbbab) g5aaaabababbaabbbbaba g5aaaabababbaabbbbabb
theorem g5aaaabababbaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbba := cutY (region := r5aaaabababbaabbbba) g5aaaabababbaabbbbaa g5aaaabababbaabbbbab
noncomputable def r5aaaabababbaabbbbb : Panel := {r5aaaabababbaabbbb with yl := r5aaaabababbaabbbb.yl.mid r5aaaabababbaabbbb.yr}
noncomputable def r5aaaabababbaabbbbba : Panel := {r5aaaabababbaabbbbb with xr := r5aaaabababbaabbbbb.xl.mid r5aaaabababbaabbbbb.xr}
noncomputable def hg5aaaabababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbba : SqPack.T5.Geo12.S2392eed1f47d7950.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2392eed1f47d7950.valid
theorem cents5aaaabababbaabbbbba : SqPack.T5.Geo12.S2392eed1f47d7950.fees.pass 5 14 (select hg5aaaabababbaabbbbba hw) (select vg5aaaabababbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbba hg5aaaabababbaabbbbba vg5aaaabababbaabbbbba cents5aaaabababbaabbbbba
noncomputable def r5aaaabababbaabbbbbb : Panel := {r5aaaabababbaabbbbb with xl := r5aaaabababbaabbbbb.xl.mid r5aaaabababbaabbbbb.xr}
noncomputable def r5aaaabababbaabbbbbba : Panel := {r5aaaabababbaabbbbbb with yr := r5aaaabababbaabbbbbb.yl.mid r5aaaabababbaabbbbbb.yr}
noncomputable def hg5aaaabababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbbba : SqPack.T5.Geo12.Sf1ab44f585757bc9.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ab44f585757bc9.valid
theorem cents5aaaabababbaabbbbbba : SqPack.T5.Geo12.Sf1ab44f585757bc9.fees.pass 5 14 (select hg5aaaabababbaabbbbbba hw) (select vg5aaaabababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbbba hg5aaaabababbaabbbbbba vg5aaaabababbaabbbbbba cents5aaaabababbaabbbbbba
noncomputable def r5aaaabababbaabbbbbbb : Panel := {r5aaaabababbaabbbbbb with yl := r5aaaabababbaabbbbbb.yl.mid r5aaaabababbaabbbbbb.yr}
noncomputable def hg5aaaabababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaabbbbbbb : SqPack.T5.Geo12.Sc515511b0f79dbee.fees.valid (1/131072) (3/262144) r5aaaabababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc515511b0f79dbee.valid
theorem cents5aaaabababbaabbbbbbb : SqPack.T5.Geo12.Sc515511b0f79dbee.fees.pass 5 14 (select hg5aaaabababbaabbbbbbb hw) (select vg5aaaabababbaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabababbaabbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaabbbbbbb hg5aaaabababbaabbbbbbb vg5aaaabababbaabbbbbbb cents5aaaabababbaabbbbbbb
theorem g5aaaabababbaabbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbbb := cutY (region := r5aaaabababbaabbbbbb) g5aaaabababbaabbbbbba g5aaaabababbaabbbbbbb
theorem g5aaaabababbaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbbb := cutX (region := r5aaaabababbaabbbbb) g5aaaabababbaabbbbba g5aaaabababbaabbbbbb
theorem g5aaaabababbaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbbb := cutY (region := r5aaaabababbaabbbb) g5aaaabababbaabbbba g5aaaabababbaabbbbb
theorem g5aaaabababbaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabbb := cutY (region := r5aaaabababbaabbb) g5aaaabababbaabbba g5aaaabababbaabbbb
theorem g5aaaabababbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbaabb := cutY (region := r5aaaabababbaabb) g5aaaabababbaabba g5aaaabababbaabbb
theorem g5aaaabababbaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbaab := cutY (region := r5aaaabababbaab) g5aaaabababbaaba g5aaaabababbaabb
theorem g5aaaabababbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbaa := cutX (region := r5aaaabababbaa) g5aaaabababbaaa g5aaaabababbaab
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with yl := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbab : SqPack.T5.Geo12.S87c95cc08d6b167d.fees.valid (1/131072) (3/262144) r5aaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c95cc08d6b167d.valid
theorem cents5aaaabababbab : SqPack.T5.Geo12.S87c95cc08d6b167d.fees.pass 5 14 (select hg5aaaabababbab hw) (select vg5aaaabababbab vw) = true := by decide +kernel
theorem g5aaaabababbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbab hg5aaaabababbab vg5aaaabababbab cents5aaaabababbab
theorem g5aaaabababba : At table 5 14 (1/131072) (3/262144) r5aaaabababba := cutY (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with xl := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbba : Panel := {r5aaaabababbb with yr := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbba : SqPack.T5.Geo12.Saf2e8ec89934d6ac.fees.valid (1/131072) (3/262144) r5aaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2e8ec89934d6ac.valid
theorem cents5aaaabababbba : SqPack.T5.Geo12.Saf2e8ec89934d6ac.fees.pass 5 14 (select hg5aaaabababbba hw) (select vg5aaaabababbba vw) = true := by decide +kernel
theorem g5aaaabababbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbba hg5aaaabababbba vg5aaaabababbba cents5aaaabababbba
noncomputable def r5aaaabababbbb : Panel := {r5aaaabababbb with yl := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def r5aaaabababbbba : Panel := {r5aaaabababbbb with xr := r5aaaabababbbb.xl.mid r5aaaabababbbb.xr}
noncomputable def r5aaaabababbbbaa : Panel := {r5aaaabababbbba with yr := r5aaaabababbbba.yl.mid r5aaaabababbbba.yr}
noncomputable def r5aaaabababbbbaaa : Panel := {r5aaaabababbbbaa with yr := r5aaaabababbbbaa.yl.mid r5aaaabababbbbaa.yr}
noncomputable def r5aaaabababbbbaaaa : Panel := {r5aaaabababbbbaaa with yr := r5aaaabababbbbaaa.yl.mid r5aaaabababbbbaaa.yr}
noncomputable def r5aaaabababbbbaaaaa : Panel := {r5aaaabababbbbaaaa with yr := r5aaaabababbbbaaaa.yl.mid r5aaaabababbbbaaaa.yr}
noncomputable def r5aaaabababbbbaaaaaa : Panel := {r5aaaabababbbbaaaaa with xr := r5aaaabababbbbaaaaa.xl.mid r5aaaabababbbbaaaaa.xr}
noncomputable def r5aaaabababbbbaaaaaaa : Panel := {r5aaaabababbbbaaaaaa with yr := r5aaaabababbbbaaaaaa.yl.mid r5aaaabababbbbaaaaaa.yr}
noncomputable def r5aaaabababbbbaaaaaaaa : Panel := {r5aaaabababbbbaaaaaaa with xr := r5aaaabababbbbaaaaaaa.xl.mid r5aaaabababbbbaaaaaaa.xr}
noncomputable def hg5aaaabababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaaaaaa : SqPack.T5.Geo12.Sf73d5d294eaee512.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73d5d294eaee512.valid
theorem cents5aaaabababbbbaaaaaaaa : SqPack.T5.Geo12.Sf73d5d294eaee512.fees.pass 5 14 (select hg5aaaabababbbbaaaaaaaa hw) (select vg5aaaabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaaaaaa hg5aaaabababbbbaaaaaaaa vg5aaaabababbbbaaaaaaaa cents5aaaabababbbbaaaaaaaa
noncomputable def r5aaaabababbbbaaaaaaab : Panel := {r5aaaabababbbbaaaaaaa with xl := r5aaaabababbbbaaaaaaa.xl.mid r5aaaabababbbbaaaaaaa.xr}
noncomputable def hg5aaaabababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaaaaab : SqPack.T5.Geo12.S1f6c484b992a072d.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6c484b992a072d.valid
theorem cents5aaaabababbbbaaaaaaab : SqPack.T5.Geo12.S1f6c484b992a072d.fees.pass 5 14 (select hg5aaaabababbbbaaaaaaab hw) (select vg5aaaabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaaaaab hg5aaaabababbbbaaaaaaab vg5aaaabababbbbaaaaaaab cents5aaaabababbbbaaaaaaab
theorem g5aaaabababbbbaaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaaaaa := cutX (region := r5aaaabababbbbaaaaaaa) g5aaaabababbbbaaaaaaaa g5aaaabababbbbaaaaaaab
noncomputable def r5aaaabababbbbaaaaaab : Panel := {r5aaaabababbbbaaaaaa with yl := r5aaaabababbbbaaaaaa.yl.mid r5aaaabababbbbaaaaaa.yr}
noncomputable def hg5aaaabababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaaaab : SqPack.T5.Geo12.Sbc385b677c8c9492.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc385b677c8c9492.valid
theorem cents5aaaabababbbbaaaaaab : SqPack.T5.Geo12.Sbc385b677c8c9492.fees.pass 5 14 (select hg5aaaabababbbbaaaaaab hw) (select vg5aaaabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaaaab hg5aaaabababbbbaaaaaab vg5aaaabababbbbaaaaaab cents5aaaabababbbbaaaaaab
theorem g5aaaabababbbbaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaaaa := cutY (region := r5aaaabababbbbaaaaaa) g5aaaabababbbbaaaaaaa g5aaaabababbbbaaaaaab
noncomputable def r5aaaabababbbbaaaaab : Panel := {r5aaaabababbbbaaaaa with xl := r5aaaabababbbbaaaaa.xl.mid r5aaaabababbbbaaaaa.xr}
noncomputable def hg5aaaabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaaab : SqPack.T5.Geo12.Scd64eec5b34cf04c.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd64eec5b34cf04c.valid
theorem cents5aaaabababbbbaaaaab : SqPack.T5.Geo12.Scd64eec5b34cf04c.fees.pass 5 14 (select hg5aaaabababbbbaaaaab hw) (select vg5aaaabababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaaab hg5aaaabababbbbaaaaab vg5aaaabababbbbaaaaab cents5aaaabababbbbaaaaab
theorem g5aaaabababbbbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaaa := cutX (region := r5aaaabababbbbaaaaa) g5aaaabababbbbaaaaaa g5aaaabababbbbaaaaab
noncomputable def r5aaaabababbbbaaaab : Panel := {r5aaaabababbbbaaaa with yl := r5aaaabababbbbaaaa.yl.mid r5aaaabababbbbaaaa.yr}
noncomputable def r5aaaabababbbbaaaaba : Panel := {r5aaaabababbbbaaaab with yr := r5aaaabababbbbaaaab.yl.mid r5aaaabababbbbaaaab.yr}
noncomputable def r5aaaabababbbbaaaabaa : Panel := {r5aaaabababbbbaaaaba with yr := r5aaaabababbbbaaaaba.yl.mid r5aaaabababbbbaaaaba.yr}
noncomputable def r5aaaabababbbbaaaabaaa : Panel := {r5aaaabababbbbaaaabaa with xr := r5aaaabababbbbaaaabaa.xl.mid r5aaaabababbbbaaaabaa.xr}
noncomputable def hg5aaaabababbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaabaaa : SqPack.T5.Geo12.S84a2702c028e38ae.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a2702c028e38ae.valid
theorem cents5aaaabababbbbaaaabaaa : SqPack.T5.Geo12.S84a2702c028e38ae.fees.pass 5 14 (select hg5aaaabababbbbaaaabaaa hw) (select vg5aaaabababbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaabaaa hg5aaaabababbbbaaaabaaa vg5aaaabababbbbaaaabaaa cents5aaaabababbbbaaaabaaa
noncomputable def r5aaaabababbbbaaaabaab : Panel := {r5aaaabababbbbaaaabaa with xl := r5aaaabababbbbaaaabaa.xl.mid r5aaaabababbbbaaaabaa.xr}
noncomputable def hg5aaaabababbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaabaab : SqPack.T5.Geo12.Sea47b9c4b7ee11cb.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea47b9c4b7ee11cb.valid
theorem cents5aaaabababbbbaaaabaab : SqPack.T5.Geo12.Sea47b9c4b7ee11cb.fees.pass 5 14 (select hg5aaaabababbbbaaaabaab hw) (select vg5aaaabababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaabaab hg5aaaabababbbbaaaabaab vg5aaaabababbbbaaaabaab cents5aaaabababbbbaaaabaab
theorem g5aaaabababbbbaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaabaa := cutX (region := r5aaaabababbbbaaaabaa) g5aaaabababbbbaaaabaaa g5aaaabababbbbaaaabaab
noncomputable def r5aaaabababbbbaaaabab : Panel := {r5aaaabababbbbaaaaba with yl := r5aaaabababbbbaaaaba.yl.mid r5aaaabababbbbaaaaba.yr}
noncomputable def hg5aaaabababbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaabab : SqPack.T5.Geo12.Sc421cac510313845.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc421cac510313845.valid
theorem cents5aaaabababbbbaaaabab : SqPack.T5.Geo12.Sc421cac510313845.fees.pass 5 14 (select hg5aaaabababbbbaaaabab hw) (select vg5aaaabababbbbaaaabab vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaabab hg5aaaabababbbbaaaabab vg5aaaabababbbbaaaabab cents5aaaabababbbbaaaabab
theorem g5aaaabababbbbaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaaba := cutY (region := r5aaaabababbbbaaaaba) g5aaaabababbbbaaaabaa g5aaaabababbbbaaaabab
noncomputable def r5aaaabababbbbaaaabb : Panel := {r5aaaabababbbbaaaab with yl := r5aaaabababbbbaaaab.yl.mid r5aaaabababbbbaaaab.yr}
noncomputable def hg5aaaabababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaaabb : SqPack.T5.Geo12.Saeef369a5ae04119.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeef369a5ae04119.valid
theorem cents5aaaabababbbbaaaabb : SqPack.T5.Geo12.Saeef369a5ae04119.fees.pass 5 14 (select hg5aaaabababbbbaaaabb hw) (select vg5aaaabababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabababbbbaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaaabb hg5aaaabababbbbaaaabb vg5aaaabababbbbaaaabb cents5aaaabababbbbaaaabb
theorem g5aaaabababbbbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaab := cutY (region := r5aaaabababbbbaaaab) g5aaaabababbbbaaaaba g5aaaabababbbbaaaabb
theorem g5aaaabababbbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaaa := cutY (region := r5aaaabababbbbaaaa) g5aaaabababbbbaaaaa g5aaaabababbbbaaaab
noncomputable def r5aaaabababbbbaaab : Panel := {r5aaaabababbbbaaa with yl := r5aaaabababbbbaaa.yl.mid r5aaaabababbbbaaa.yr}
noncomputable def hg5aaaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaaab : SqPack.T5.Geo12.S37f09dc8ce65885a.fees.valid (1/131072) (3/262144) r5aaaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f09dc8ce65885a.valid
theorem cents5aaaabababbbbaaab : SqPack.T5.Geo12.S37f09dc8ce65885a.fees.pass 5 14 (select hg5aaaabababbbbaaab hw) (select vg5aaaabababbbbaaab vw) = true := by decide +kernel
theorem g5aaaabababbbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaaab hg5aaaabababbbbaaab vg5aaaabababbbbaaab cents5aaaabababbbbaaab
theorem g5aaaabababbbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaaa := cutY (region := r5aaaabababbbbaaa) g5aaaabababbbbaaaa g5aaaabababbbbaaab
noncomputable def r5aaaabababbbbaab : Panel := {r5aaaabababbbbaa with yl := r5aaaabababbbbaa.yl.mid r5aaaabababbbbaa.yr}
noncomputable def hg5aaaabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbaab : SqPack.T5.Geo12.S900a86adeb69560a.fees.valid (1/131072) (3/262144) r5aaaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900a86adeb69560a.valid
theorem cents5aaaabababbbbaab : SqPack.T5.Geo12.S900a86adeb69560a.fees.pass 5 14 (select hg5aaaabababbbbaab hw) (select vg5aaaabababbbbaab vw) = true := by decide +kernel
theorem g5aaaabababbbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbaab hg5aaaabababbbbaab vg5aaaabababbbbaab cents5aaaabababbbbaab
theorem g5aaaabababbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbaa := cutY (region := r5aaaabababbbbaa) g5aaaabababbbbaaa g5aaaabababbbbaab
noncomputable def r5aaaabababbbbab : Panel := {r5aaaabababbbba with yl := r5aaaabababbbba.yl.mid r5aaaabababbbba.yr}
noncomputable def hg5aaaabababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbab : SqPack.T5.Geo12.S309309437c3a6461.fees.valid (1/131072) (3/262144) r5aaaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309309437c3a6461.valid
theorem cents5aaaabababbbbab : SqPack.T5.Geo12.S309309437c3a6461.fees.pass 5 14 (select hg5aaaabababbbbab hw) (select vg5aaaabababbbbab vw) = true := by decide +kernel
theorem g5aaaabababbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbab hg5aaaabababbbbab vg5aaaabababbbbab cents5aaaabababbbbab
theorem g5aaaabababbbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbba := cutY (region := r5aaaabababbbba) g5aaaabababbbbaa g5aaaabababbbbab
noncomputable def r5aaaabababbbbb : Panel := {r5aaaabababbbb with xl := r5aaaabababbbb.xl.mid r5aaaabababbbb.xr}
noncomputable def r5aaaabababbbbba : Panel := {r5aaaabababbbbb with yr := r5aaaabababbbbb.yl.mid r5aaaabababbbbb.yr}
noncomputable def r5aaaabababbbbbaa : Panel := {r5aaaabababbbbba with yr := r5aaaabababbbbba.yl.mid r5aaaabababbbbba.yr}
noncomputable def r5aaaabababbbbbaaa : Panel := {r5aaaabababbbbbaa with yr := r5aaaabababbbbbaa.yl.mid r5aaaabababbbbbaa.yr}
noncomputable def hg5aaaabababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbaaa : SqPack.T5.Geo12.S6252305a69feca45.fees.valid (1/131072) (3/262144) r5aaaabababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6252305a69feca45.valid
theorem cents5aaaabababbbbbaaa : SqPack.T5.Geo12.S6252305a69feca45.fees.pass 5 14 (select hg5aaaabababbbbbaaa hw) (select vg5aaaabababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabababbbbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbaaa hg5aaaabababbbbbaaa vg5aaaabababbbbbaaa cents5aaaabababbbbbaaa
noncomputable def r5aaaabababbbbbaab : Panel := {r5aaaabababbbbbaa with yl := r5aaaabababbbbbaa.yl.mid r5aaaabababbbbbaa.yr}
noncomputable def r5aaaabababbbbbaaba : Panel := {r5aaaabababbbbbaab with xr := r5aaaabababbbbbaab.xl.mid r5aaaabababbbbbaab.xr}
noncomputable def hg5aaaabababbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbaaba : SqPack.T5.Geo12.S842e5b00ac36658c.fees.valid (1/131072) (3/262144) r5aaaabababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842e5b00ac36658c.valid
theorem cents5aaaabababbbbbaaba : SqPack.T5.Geo12.S842e5b00ac36658c.fees.pass 5 14 (select hg5aaaabababbbbbaaba hw) (select vg5aaaabababbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabababbbbbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbaaba hg5aaaabababbbbbaaba vg5aaaabababbbbbaaba cents5aaaabababbbbbaaba
noncomputable def r5aaaabababbbbbaabb : Panel := {r5aaaabababbbbbaab with xl := r5aaaabababbbbbaab.xl.mid r5aaaabababbbbbaab.xr}
noncomputable def r5aaaabababbbbbaabba : Panel := {r5aaaabababbbbbaabb with yr := r5aaaabababbbbbaabb.yl.mid r5aaaabababbbbbaabb.yr}
noncomputable def r5aaaabababbbbbaabbaa : Panel := {r5aaaabababbbbbaabba with yr := r5aaaabababbbbbaabba.yl.mid r5aaaabababbbbbaabba.yr}
noncomputable def hg5aaaabababbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbaabbaa : SqPack.T5.Geo12.S3aa2692f887a739d.fees.valid (1/131072) (3/262144) r5aaaabababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa2692f887a739d.valid
theorem cents5aaaabababbbbbaabbaa : SqPack.T5.Geo12.S3aa2692f887a739d.fees.pass 5 14 (select hg5aaaabababbbbbaabbaa hw) (select vg5aaaabababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabababbbbbaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbaabbaa hg5aaaabababbbbbaabbaa vg5aaaabababbbbbaabbaa cents5aaaabababbbbbaabbaa
noncomputable def r5aaaabababbbbbaabbab : Panel := {r5aaaabababbbbbaabba with yl := r5aaaabababbbbbaabba.yl.mid r5aaaabababbbbbaabba.yr}
noncomputable def r5aaaabababbbbbaabbaba : Panel := {r5aaaabababbbbbaabbab with xr := r5aaaabababbbbbaabbab.xl.mid r5aaaabababbbbbaabbab.xr}
noncomputable def hg5aaaabababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbaabbaba : SqPack.T5.Geo12.S9fbe3d02bc6faab0.fees.valid (1/131072) (3/262144) r5aaaabababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbe3d02bc6faab0.valid
theorem cents5aaaabababbbbbaabbaba : SqPack.T5.Geo12.S9fbe3d02bc6faab0.fees.pass 5 14 (select hg5aaaabababbbbbaabbaba hw) (select vg5aaaabababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabababbbbbaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbaabbaba hg5aaaabababbbbbaabbaba vg5aaaabababbbbbaabbaba cents5aaaabababbbbbaabbaba
noncomputable def r5aaaabababbbbbaabbabb : Panel := {r5aaaabababbbbbaabbab with xl := r5aaaabababbbbbaabbab.xl.mid r5aaaabababbbbbaabbab.xr}
noncomputable def hg5aaaabababbbbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbaabbabb : SqPack.T5.Geo12.Sb8ab4a32ade2f66d.fees.valid (1/131072) (3/262144) r5aaaabababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ab4a32ade2f66d.valid
theorem cents5aaaabababbbbbaabbabb : SqPack.T5.Geo12.Sb8ab4a32ade2f66d.fees.pass 5 14 (select hg5aaaabababbbbbaabbabb hw) (select vg5aaaabababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabababbbbbaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbaabbabb hg5aaaabababbbbbaabbabb vg5aaaabababbbbbaabbabb cents5aaaabababbbbbaabbabb
theorem g5aaaabababbbbbaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaabbab := cutX (region := r5aaaabababbbbbaabbab) g5aaaabababbbbbaabbaba g5aaaabababbbbbaabbabb
theorem g5aaaabababbbbbaabba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaabba := cutY (region := r5aaaabababbbbbaabba) g5aaaabababbbbbaabbaa g5aaaabababbbbbaabbab
noncomputable def r5aaaabababbbbbaabbb : Panel := {r5aaaabababbbbbaabb with yl := r5aaaabababbbbbaabb.yl.mid r5aaaabababbbbbaabb.yr}
noncomputable def hg5aaaabababbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbaabbb : SqPack.T5.Geo12.Se6df9c3bd3dbedb0.fees.valid (1/131072) (3/262144) r5aaaabababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6df9c3bd3dbedb0.valid
theorem cents5aaaabababbbbbaabbb : SqPack.T5.Geo12.Se6df9c3bd3dbedb0.fees.pass 5 14 (select hg5aaaabababbbbbaabbb hw) (select vg5aaaabababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaabababbbbbaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbaabbb hg5aaaabababbbbbaabbb vg5aaaabababbbbbaabbb cents5aaaabababbbbbaabbb
theorem g5aaaabababbbbbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaabb := cutY (region := r5aaaabababbbbbaabb) g5aaaabababbbbbaabba g5aaaabababbbbbaabbb
theorem g5aaaabababbbbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaab := cutX (region := r5aaaabababbbbbaab) g5aaaabababbbbbaaba g5aaaabababbbbbaabb
theorem g5aaaabababbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbaa := cutY (region := r5aaaabababbbbbaa) g5aaaabababbbbbaaa g5aaaabababbbbbaab
noncomputable def r5aaaabababbbbbab : Panel := {r5aaaabababbbbba with yl := r5aaaabababbbbba.yl.mid r5aaaabababbbbba.yr}
noncomputable def hg5aaaabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbab : SqPack.T5.Geo12.Sdc625bf0c2c4bb9c.fees.valid (1/131072) (3/262144) r5aaaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc625bf0c2c4bb9c.valid
theorem cents5aaaabababbbbbab : SqPack.T5.Geo12.Sdc625bf0c2c4bb9c.fees.pass 5 14 (select hg5aaaabababbbbbab hw) (select vg5aaaabababbbbbab vw) = true := by decide +kernel
theorem g5aaaabababbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbab hg5aaaabababbbbbab vg5aaaabababbbbbab cents5aaaabababbbbbab
theorem g5aaaabababbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbba := cutY (region := r5aaaabababbbbba) g5aaaabababbbbbaa g5aaaabababbbbbab
noncomputable def r5aaaabababbbbbb : Panel := {r5aaaabababbbbb with yl := r5aaaabababbbbb.yl.mid r5aaaabababbbbb.yr}
noncomputable def hg5aaaabababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbb : SqPack.T5.Geo12.S8bdb788c9e03d09a.fees.valid (1/131072) (3/262144) r5aaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdb788c9e03d09a.valid
theorem cents5aaaabababbbbbb : SqPack.T5.Geo12.S8bdb788c9e03d09a.fees.pass 5 14 (select hg5aaaabababbbbbb hw) (select vg5aaaabababbbbbb vw) = true := by decide +kernel
theorem g5aaaabababbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbb hg5aaaabababbbbbb vg5aaaabababbbbbb cents5aaaabababbbbbb
theorem g5aaaabababbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbbb := cutY (region := r5aaaabababbbbb) g5aaaabababbbbba g5aaaabababbbbbb
theorem g5aaaabababbbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbbb := cutX (region := r5aaaabababbbb) g5aaaabababbbba g5aaaabababbbbb
theorem g5aaaabababbb : At table 5 14 (1/131072) (3/262144) r5aaaabababbb := cutY (region := r5aaaabababbb) g5aaaabababbba g5aaaabababbbb
theorem g5aaaabababb : At table 5 14 (1/131072) (3/262144) r5aaaabababb := cutX (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 5 14 (1/131072) (3/262144) r5aaaababab := cutY (region := r5aaaababab) g5aaaabababa g5aaaabababb
#print axioms g5aaaababab
end SqPack.T5.Cell21.Alt5N14B0
