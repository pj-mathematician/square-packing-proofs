import SqPack.T5.Geo12.P01185
import SqPack.T5.Geo12.P01186
import SqPack.T5.Geo12.P01187
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbaaabba : Panel := {r5abbbabbaaabb with xr := r5abbbabbaaabb.xl.mid r5abbbabbaaabb.xr}
noncomputable def r5abbbabbaaabbaa : Panel := {r5abbbabbaaabba with yr := r5abbbabbaaabba.yl.mid r5abbbabbaaabba.yr}
noncomputable def r5abbbabbaaabbaaa : Panel := {r5abbbabbaaabbaa with xr := r5abbbabbaaabbaa.xl.mid r5abbbabbaaabbaa.xr}
noncomputable def r5abbbabbaaabbaaaa : Panel := {r5abbbabbaaabbaaa with yr := r5abbbabbaaabbaaa.yl.mid r5abbbabbaaabbaaa.yr}
noncomputable def r5abbbabbaaabbaaaaa : Panel := {r5abbbabbaaabbaaaa with xr := r5abbbabbaaabbaaaa.xl.mid r5abbbabbaaabbaaaa.xr}
noncomputable def r5abbbabbaaabbaaaaaa : Panel := {r5abbbabbaaabbaaaaa with yr := r5abbbabbaaabbaaaaa.yl.mid r5abbbabbaaabbaaaaa.yr}
noncomputable def r5abbbabbaaabbaaaaaaa : Panel := {r5abbbabbaaabbaaaaaa with yr := r5abbbabbaaabbaaaaaa.yl.mid r5abbbabbaaabbaaaaaa.yr}
noncomputable def r5abbbabbaaabbaaaaaaaa : Panel := {r5abbbabbaaabbaaaaaaa with yr := r5abbbabbaaabbaaaaaaa.yl.mid r5abbbabbaaabbaaaaaaa.yr}
noncomputable def r5abbbabbaaabbaaaaaaaaa : Panel := {r5abbbabbaaabbaaaaaaaa with yr := r5abbbabbaaabbaaaaaaaa.yl.mid r5abbbabbaaabbaaaaaaaa.yr}
noncomputable def r5abbbabbaaabbaaaaaaaaaa : Panel := {r5abbbabbaaabbaaaaaaaaa with xr := r5abbbabbaaabbaaaaaaaaa.xl.mid r5abbbabbaaabbaaaaaaaaa.xr}
noncomputable def r5abbbabbaaabbaaaaaaaaaaa : Panel := {r5abbbabbaaabbaaaaaaaaaa with yr := r5abbbabbaaabbaaaaaaaaaa.yl.mid r5abbbabbaaabbaaaaaaaaaa.yr}
noncomputable def r5abbbabbaaabbaaaaaaaaaaaa : Panel := {r5abbbabbaaabbaaaaaaaaaaa with xr := r5abbbabbaaabbaaaaaaaaaaa.xl.mid r5abbbabbaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbbabbaaabbaaaaaaaaaaaaa : Panel := {r5abbbabbaaabbaaaaaaaaaaaa with yr := r5abbbabbaaabbaaaaaaaaaaaa.yl.mid r5abbbabbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbabbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd5761c3d60b34b73.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5761c3d60b34b73.valid
theorem cents5abbbabbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd5761c3d60b34b73.fees.pass 5 14 (select hg5abbbabbaaabbaaaaaaaaaaaaa hw) (select vg5abbbabbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaaaaaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaaaaaaaaaaa hg5abbbabbaaabbaaaaaaaaaaaaa vg5abbbabbaaabbaaaaaaaaaaaaa cents5abbbabbaaabbaaaaaaaaaaaaa
noncomputable def r5abbbabbaaabbaaaaaaaaaaaab : Panel := {r5abbbabbaaabbaaaaaaaaaaaa with yl := r5abbbabbaaabbaaaaaaaaaaaa.yl.mid r5abbbabbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbabbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S95934a40c3f85a8e.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95934a40c3f85a8e.valid
theorem cents5abbbabbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S95934a40c3f85a8e.fees.pass 5 14 (select hg5abbbabbaaabbaaaaaaaaaaaab hw) (select vg5abbbabbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaaaaaaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaaaaaaaaaab hg5abbbabbaaabbaaaaaaaaaaaab vg5abbbabbaaabbaaaaaaaaaaaab cents5abbbabbaaabbaaaaaaaaaaaab
theorem g5abbbabbaaabbaaaaaaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaaaaa := cutY (region := r5abbbabbaaabbaaaaaaaaaaaa) g5abbbabbaaabbaaaaaaaaaaaaa g5abbbabbaaabbaaaaaaaaaaaab
noncomputable def r5abbbabbaaabbaaaaaaaaaaab : Panel := {r5abbbabbaaabbaaaaaaaaaaa with xl := r5abbbabbaaabbaaaaaaaaaaa.xl.mid r5abbbabbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbabbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S2f6808169f6839f6.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6808169f6839f6.valid
theorem cents5abbbabbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S2f6808169f6839f6.fees.pass 5 14 (select hg5abbbabbaaabbaaaaaaaaaaab hw) (select vg5abbbabbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaaaaaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaaaaaaaaab hg5abbbabbaaabbaaaaaaaaaaab vg5abbbabbaaabbaaaaaaaaaaab cents5abbbabbaaabbaaaaaaaaaaab
theorem g5abbbabbaaabbaaaaaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaaaa := cutX (region := r5abbbabbaaabbaaaaaaaaaaa) g5abbbabbaaabbaaaaaaaaaaaa g5abbbabbaaabbaaaaaaaaaaab
noncomputable def r5abbbabbaaabbaaaaaaaaaab : Panel := {r5abbbabbaaabbaaaaaaaaaa with yl := r5abbbabbaaabbaaaaaaaaaa.yl.mid r5abbbabbaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbbabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S77e1366a6f6eddba.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e1366a6f6eddba.valid
theorem cents5abbbabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S77e1366a6f6eddba.fees.pass 5 14 (select hg5abbbabbaaabbaaaaaaaaaab hw) (select vg5abbbabbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaaaaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaaaaaaaab hg5abbbabbaaabbaaaaaaaaaab vg5abbbabbaaabbaaaaaaaaaab cents5abbbabbaaabbaaaaaaaaaab
theorem g5abbbabbaaabbaaaaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaaa := cutY (region := r5abbbabbaaabbaaaaaaaaaa) g5abbbabbaaabbaaaaaaaaaaa g5abbbabbaaabbaaaaaaaaaab
noncomputable def r5abbbabbaaabbaaaaaaaaab : Panel := {r5abbbabbaaabbaaaaaaaaa with xl := r5abbbabbaaabbaaaaaaaaa.xl.mid r5abbbabbaaabbaaaaaaaaa.xr}
noncomputable def hg5abbbabbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sf0b3d14f18cd45c4.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b3d14f18cd45c4.valid
theorem cents5abbbabbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sf0b3d14f18cd45c4.fees.pass 5 14 (select hg5abbbabbaaabbaaaaaaaaab hw) (select vg5abbbabbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaaaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaaaaaaab hg5abbbabbaaabbaaaaaaaaab vg5abbbabbaaabbaaaaaaaaab cents5abbbabbaaabbaaaaaaaaab
theorem g5abbbabbaaabbaaaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaa := cutX (region := r5abbbabbaaabbaaaaaaaaa) g5abbbabbaaabbaaaaaaaaaa g5abbbabbaaabbaaaaaaaaab
noncomputable def r5abbbabbaaabbaaaaaaaab : Panel := {r5abbbabbaaabbaaaaaaaa with yl := r5abbbabbaaabbaaaaaaaa.yl.mid r5abbbabbaaabbaaaaaaaa.yr}
noncomputable def r5abbbabbaaabbaaaaaaaaba : Panel := {r5abbbabbaaabbaaaaaaaab with yr := r5abbbabbaaabbaaaaaaaab.yl.mid r5abbbabbaaabbaaaaaaaab.yr}
noncomputable def r5abbbabbaaabbaaaaaaaabaa : Panel := {r5abbbabbaaabbaaaaaaaaba with xr := r5abbbabbaaabbaaaaaaaaba.xl.mid r5abbbabbaaabbaaaaaaaaba.xr}
noncomputable def hg5abbbabbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd15415eae31d4342.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15415eae31d4342.valid
theorem cents5abbbabbaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd15415eae31d4342.fees.pass 5 14 (select hg5abbbabbaaabbaaaaaaaabaa hw) (select vg5abbbabbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaaaaaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaaaaaabaa hg5abbbabbaaabbaaaaaaaabaa vg5abbbabbaaabbaaaaaaaabaa cents5abbbabbaaabbaaaaaaaabaa
noncomputable def r5abbbabbaaabbaaaaaaaabab : Panel := {r5abbbabbaaabbaaaaaaaaba with xl := r5abbbabbaaabbaaaaaaaaba.xl.mid r5abbbabbaaabbaaaaaaaaba.xr}
noncomputable def r5abbbabbaaabbaaaaaaaababa : Panel := {r5abbbabbaaabbaaaaaaaabab with xr := r5abbbabbaaabbaaaaaaaabab.xl.mid r5abbbabbaaabbaaaaaaaabab.xr}
noncomputable def hg5abbbabbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaaaaaababa : SqPack.T5.Geo12.Sdb761c0509819b5b.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb761c0509819b5b.valid
theorem cents5abbbabbaaabbaaaaaaaababa : SqPack.T5.Geo12.Sdb761c0509819b5b.fees.pass 5 14 (select hg5abbbabbaaabbaaaaaaaababa hw) (select vg5abbbabbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaaaaaababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaaaaaababa hg5abbbabbaaabbaaaaaaaababa vg5abbbabbaaabbaaaaaaaababa cents5abbbabbaaabbaaaaaaaababa
noncomputable def r5abbbabbaaabbaaaaaaaababb : Panel := {r5abbbabbaaabbaaaaaaaabab with xl := r5abbbabbaaabbaaaaaaaabab.xl.mid r5abbbabbaaabbaaaaaaaabab.xr}
noncomputable def hg5abbbabbaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaaaaaababb : SqPack.T5.Geo12.Sf206163b20c5402e.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf206163b20c5402e.valid
theorem cents5abbbabbaaabbaaaaaaaababb : SqPack.T5.Geo12.Sf206163b20c5402e.fees.pass 5 14 (select hg5abbbabbaaabbaaaaaaaababb hw) (select vg5abbbabbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaaaaaababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaaaaaababb hg5abbbabbaaabbaaaaaaaababb vg5abbbabbaaabbaaaaaaaababb cents5abbbabbaaabbaaaaaaaababb
theorem g5abbbabbaaabbaaaaaaaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaabab := cutX (region := r5abbbabbaaabbaaaaaaaabab) g5abbbabbaaabbaaaaaaaababa g5abbbabbaaabbaaaaaaaababb
theorem g5abbbabbaaabbaaaaaaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaaba := cutX (region := r5abbbabbaaabbaaaaaaaaba) g5abbbabbaaabbaaaaaaaabaa g5abbbabbaaabbaaaaaaaabab
noncomputable def r5abbbabbaaabbaaaaaaaabb : Panel := {r5abbbabbaaabbaaaaaaaab with yl := r5abbbabbaaabbaaaaaaaab.yl.mid r5abbbabbaaabbaaaaaaaab.yr}
noncomputable def hg5abbbabbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaaaaaabb : SqPack.T5.Geo12.S8ad4c4551391dcf0.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad4c4551391dcf0.valid
theorem cents5abbbabbaaabbaaaaaaaabb : SqPack.T5.Geo12.S8ad4c4551391dcf0.fees.pass 5 14 (select hg5abbbabbaaabbaaaaaaaabb hw) (select vg5abbbabbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaaaaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaaaaaabb hg5abbbabbaaabbaaaaaaaabb vg5abbbabbaaabbaaaaaaaabb cents5abbbabbaaabbaaaaaaaabb
theorem g5abbbabbaaabbaaaaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaab := cutY (region := r5abbbabbaaabbaaaaaaaab) g5abbbabbaaabbaaaaaaaaba g5abbbabbaaabbaaaaaaaabb
theorem g5abbbabbaaabbaaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaaa := cutY (region := r5abbbabbaaabbaaaaaaaa) g5abbbabbaaabbaaaaaaaaa g5abbbabbaaabbaaaaaaaab
noncomputable def r5abbbabbaaabbaaaaaaab : Panel := {r5abbbabbaaabbaaaaaaa with yl := r5abbbabbaaabbaaaaaaa.yl.mid r5abbbabbaaabbaaaaaaa.yr}
noncomputable def hg5abbbabbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaaaaab : SqPack.T5.Geo12.S7cf57383ddd4a8b6.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf57383ddd4a8b6.valid
theorem cents5abbbabbaaabbaaaaaaab : SqPack.T5.Geo12.S7cf57383ddd4a8b6.fees.pass 5 14 (select hg5abbbabbaaabbaaaaaaab hw) (select vg5abbbabbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaaaaab hg5abbbabbaaabbaaaaaaab vg5abbbabbaaabbaaaaaaab cents5abbbabbaaabbaaaaaaab
theorem g5abbbabbaaabbaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaaa := cutY (region := r5abbbabbaaabbaaaaaaa) g5abbbabbaaabbaaaaaaaa g5abbbabbaaabbaaaaaaab
noncomputable def r5abbbabbaaabbaaaaaab : Panel := {r5abbbabbaaabbaaaaaa with yl := r5abbbabbaaabbaaaaaa.yl.mid r5abbbabbaaabbaaaaaa.yr}
noncomputable def hg5abbbabbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaaaab : SqPack.T5.Geo12.S0387f2b9ceb3b401.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0387f2b9ceb3b401.valid
theorem cents5abbbabbaaabbaaaaaab : SqPack.T5.Geo12.S0387f2b9ceb3b401.fees.pass 5 14 (select hg5abbbabbaaabbaaaaaab hw) (select vg5abbbabbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaaaab hg5abbbabbaaabbaaaaaab vg5abbbabbaaabbaaaaaab cents5abbbabbaaabbaaaaaab
theorem g5abbbabbaaabbaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaaa := cutY (region := r5abbbabbaaabbaaaaaa) g5abbbabbaaabbaaaaaaa g5abbbabbaaabbaaaaaab
noncomputable def r5abbbabbaaabbaaaaab : Panel := {r5abbbabbaaabbaaaaa with yl := r5abbbabbaaabbaaaaa.yl.mid r5abbbabbaaabbaaaaa.yr}
noncomputable def hg5abbbabbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaaab : SqPack.T5.Geo12.S9af940f23ff93e08.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af940f23ff93e08.valid
theorem cents5abbbabbaaabbaaaaab : SqPack.T5.Geo12.S9af940f23ff93e08.fees.pass 5 14 (select hg5abbbabbaaabbaaaaab hw) (select vg5abbbabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaaab hg5abbbabbaaabbaaaaab vg5abbbabbaaabbaaaaab cents5abbbabbaaabbaaaaab
theorem g5abbbabbaaabbaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaa := cutY (region := r5abbbabbaaabbaaaaa) g5abbbabbaaabbaaaaaa g5abbbabbaaabbaaaaab
noncomputable def r5abbbabbaaabbaaaab : Panel := {r5abbbabbaaabbaaaa with xl := r5abbbabbaaabbaaaa.xl.mid r5abbbabbaaabbaaaa.xr}
noncomputable def r5abbbabbaaabbaaaaba : Panel := {r5abbbabbaaabbaaaab with yr := r5abbbabbaaabbaaaab.yl.mid r5abbbabbaaabbaaaab.yr}
noncomputable def r5abbbabbaaabbaaaabaa : Panel := {r5abbbabbaaabbaaaaba with yr := r5abbbabbaaabbaaaaba.yl.mid r5abbbabbaaabbaaaaba.yr}
noncomputable def r5abbbabbaaabbaaaabaaa : Panel := {r5abbbabbaaabbaaaabaa with yr := r5abbbabbaaabbaaaabaa.yl.mid r5abbbabbaaabbaaaabaa.yr}
noncomputable def hg5abbbabbaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaabaaa : SqPack.T5.Geo12.S7fc81e114388616e.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc81e114388616e.valid
theorem cents5abbbabbaaabbaaaabaaa : SqPack.T5.Geo12.S7fc81e114388616e.fees.pass 5 14 (select hg5abbbabbaaabbaaaabaaa hw) (select vg5abbbabbaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaabaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaabaaa hg5abbbabbaaabbaaaabaaa vg5abbbabbaaabbaaaabaaa cents5abbbabbaaabbaaaabaaa
noncomputable def r5abbbabbaaabbaaaabaab : Panel := {r5abbbabbaaabbaaaabaa with yl := r5abbbabbaaabbaaaabaa.yl.mid r5abbbabbaaabbaaaabaa.yr}
noncomputable def r5abbbabbaaabbaaaabaaba : Panel := {r5abbbabbaaabbaaaabaab with yr := r5abbbabbaaabbaaaabaab.yl.mid r5abbbabbaaabbaaaabaab.yr}
noncomputable def r5abbbabbaaabbaaaabaabaa : Panel := {r5abbbabbaaabbaaaabaaba with xr := r5abbbabbaaabbaaaabaaba.xl.mid r5abbbabbaaabbaaaabaaba.xr}
noncomputable def hg5abbbabbaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaabaabaa : SqPack.T5.Geo12.S969c82f02bc9f75d.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969c82f02bc9f75d.valid
theorem cents5abbbabbaaabbaaaabaabaa : SqPack.T5.Geo12.S969c82f02bc9f75d.fees.pass 5 14 (select hg5abbbabbaaabbaaaabaabaa hw) (select vg5abbbabbaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaabaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaabaabaa hg5abbbabbaaabbaaaabaabaa vg5abbbabbaaabbaaaabaabaa cents5abbbabbaaabbaaaabaabaa
noncomputable def r5abbbabbaaabbaaaabaabab : Panel := {r5abbbabbaaabbaaaabaaba with xl := r5abbbabbaaabbaaaabaaba.xl.mid r5abbbabbaaabbaaaabaaba.xr}
noncomputable def r5abbbabbaaabbaaaabaababa : Panel := {r5abbbabbaaabbaaaabaabab with xr := r5abbbabbaaabbaaaabaabab.xl.mid r5abbbabbaaabbaaaabaabab.xr}
noncomputable def r5abbbabbaaabbaaaabaababaa : Panel := {r5abbbabbaaabbaaaabaababa with yr := r5abbbabbaaabbaaaabaababa.yl.mid r5abbbabbaaabbaaaabaababa.yr}
noncomputable def hg5abbbabbaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaabaababaa : SqPack.T5.Geo12.Sa4bb6d4e3d3a0175.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4bb6d4e3d3a0175.valid
theorem cents5abbbabbaaabbaaaabaababaa : SqPack.T5.Geo12.Sa4bb6d4e3d3a0175.fees.pass 5 14 (select hg5abbbabbaaabbaaaabaababaa hw) (select vg5abbbabbaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaabaababaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaabaababaa hg5abbbabbaaabbaaaabaababaa vg5abbbabbaaabbaaaabaababaa cents5abbbabbaaabbaaaabaababaa
noncomputable def r5abbbabbaaabbaaaabaababab : Panel := {r5abbbabbaaabbaaaabaababa with yl := r5abbbabbaaabbaaaabaababa.yl.mid r5abbbabbaaabbaaaabaababa.yr}
noncomputable def hg5abbbabbaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaabaababab : SqPack.T5.Geo12.Scb12aac7454eddf2.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb12aac7454eddf2.valid
theorem cents5abbbabbaaabbaaaabaababab : SqPack.T5.Geo12.Scb12aac7454eddf2.fees.pass 5 14 (select hg5abbbabbaaabbaaaabaababab hw) (select vg5abbbabbaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaabaababab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaabaababab hg5abbbabbaaabbaaaabaababab vg5abbbabbaaabbaaaabaababab cents5abbbabbaaabbaaaabaababab
theorem g5abbbabbaaabbaaaabaababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabaababa := cutY (region := r5abbbabbaaabbaaaabaababa) g5abbbabbaaabbaaaabaababaa g5abbbabbaaabbaaaabaababab
noncomputable def r5abbbabbaaabbaaaabaababb : Panel := {r5abbbabbaaabbaaaabaabab with xl := r5abbbabbaaabbaaaabaabab.xl.mid r5abbbabbaaabbaaaabaabab.xr}
noncomputable def hg5abbbabbaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaabaababb : SqPack.T5.Geo12.Sa2addeb029695259.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2addeb029695259.valid
theorem cents5abbbabbaaabbaaaabaababb : SqPack.T5.Geo12.Sa2addeb029695259.fees.pass 5 14 (select hg5abbbabbaaabbaaaabaababb hw) (select vg5abbbabbaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaabaababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaabaababb hg5abbbabbaaabbaaaabaababb vg5abbbabbaaabbaaaabaababb cents5abbbabbaaabbaaaabaababb
theorem g5abbbabbaaabbaaaabaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabaabab := cutX (region := r5abbbabbaaabbaaaabaabab) g5abbbabbaaabbaaaabaababa g5abbbabbaaabbaaaabaababb
theorem g5abbbabbaaabbaaaabaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabaaba := cutX (region := r5abbbabbaaabbaaaabaaba) g5abbbabbaaabbaaaabaabaa g5abbbabbaaabbaaaabaabab
noncomputable def r5abbbabbaaabbaaaabaabb : Panel := {r5abbbabbaaabbaaaabaab with yl := r5abbbabbaaabbaaaabaab.yl.mid r5abbbabbaaabbaaaabaab.yr}
noncomputable def hg5abbbabbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaabaabb : SqPack.T5.Geo12.S3dfdb011d4297d84.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfdb011d4297d84.valid
theorem cents5abbbabbaaabbaaaabaabb : SqPack.T5.Geo12.S3dfdb011d4297d84.fees.pass 5 14 (select hg5abbbabbaaabbaaaabaabb hw) (select vg5abbbabbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaabaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaabaabb hg5abbbabbaaabbaaaabaabb vg5abbbabbaaabbaaaabaabb cents5abbbabbaaabbaaaabaabb
theorem g5abbbabbaaabbaaaabaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabaab := cutY (region := r5abbbabbaaabbaaaabaab) g5abbbabbaaabbaaaabaaba g5abbbabbaaabbaaaabaabb
theorem g5abbbabbaaabbaaaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabaa := cutY (region := r5abbbabbaaabbaaaabaa) g5abbbabbaaabbaaaabaaa g5abbbabbaaabbaaaabaab
noncomputable def r5abbbabbaaabbaaaabab : Panel := {r5abbbabbaaabbaaaaba with yl := r5abbbabbaaabbaaaaba.yl.mid r5abbbabbaaabbaaaaba.yr}
noncomputable def hg5abbbabbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaabab : SqPack.T5.Geo12.S28645f6a1166e1fd.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28645f6a1166e1fd.valid
theorem cents5abbbabbaaabbaaaabab : SqPack.T5.Geo12.S28645f6a1166e1fd.fees.pass 5 14 (select hg5abbbabbaaabbaaaabab hw) (select vg5abbbabbaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaabab hg5abbbabbaaabbaaaabab vg5abbbabbaaabbaaaabab cents5abbbabbaaabbaaaabab
theorem g5abbbabbaaabbaaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaaba := cutY (region := r5abbbabbaaabbaaaaba) g5abbbabbaaabbaaaabaa g5abbbabbaaabbaaaabab
noncomputable def r5abbbabbaaabbaaaabb : Panel := {r5abbbabbaaabbaaaab with yl := r5abbbabbaaabbaaaab.yl.mid r5abbbabbaaabbaaaab.yr}
noncomputable def hg5abbbabbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaaabb : SqPack.T5.Geo12.S69b771ac9cfdfe34.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b771ac9cfdfe34.valid
theorem cents5abbbabbaaabbaaaabb : SqPack.T5.Geo12.S69b771ac9cfdfe34.fees.pass 5 14 (select hg5abbbabbaaabbaaaabb hw) (select vg5abbbabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaaabb hg5abbbabbaaabbaaaabb vg5abbbabbaaabbaaaabb cents5abbbabbaaabbaaaabb
theorem g5abbbabbaaabbaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaab := cutY (region := r5abbbabbaaabbaaaab) g5abbbabbaaabbaaaaba g5abbbabbaaabbaaaabb
theorem g5abbbabbaaabbaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaaa := cutX (region := r5abbbabbaaabbaaaa) g5abbbabbaaabbaaaaa g5abbbabbaaabbaaaab
noncomputable def r5abbbabbaaabbaaab : Panel := {r5abbbabbaaabbaaa with yl := r5abbbabbaaabbaaa.yl.mid r5abbbabbaaabbaaa.yr}
noncomputable def hg5abbbabbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaaab : SqPack.T5.Geo12.S627ceeab6dd93bf2.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627ceeab6dd93bf2.valid
theorem cents5abbbabbaaabbaaab : SqPack.T5.Geo12.S627ceeab6dd93bf2.fees.pass 5 14 (select hg5abbbabbaaabbaaab hw) (select vg5abbbabbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaaab hg5abbbabbaaabbaaab vg5abbbabbaaabbaaab cents5abbbabbaaabbaaab
theorem g5abbbabbaaabbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaa := cutY (region := r5abbbabbaaabbaaa) g5abbbabbaaabbaaaa g5abbbabbaaabbaaab
noncomputable def r5abbbabbaaabbaab : Panel := {r5abbbabbaaabbaa with xl := r5abbbabbaaabbaa.xl.mid r5abbbabbaaabbaa.xr}
noncomputable def r5abbbabbaaabbaaba : Panel := {r5abbbabbaaabbaab with yr := r5abbbabbaaabbaab.yl.mid r5abbbabbaaabbaab.yr}
noncomputable def r5abbbabbaaabbaabaa : Panel := {r5abbbabbaaabbaaba with xr := r5abbbabbaaabbaaba.xl.mid r5abbbabbaaabbaaba.xr}
noncomputable def r5abbbabbaaabbaabaaa : Panel := {r5abbbabbaaabbaabaa with yr := r5abbbabbaaabbaabaa.yl.mid r5abbbabbaaabbaabaa.yr}
noncomputable def r5abbbabbaaabbaabaaaa : Panel := {r5abbbabbaaabbaabaaa with xr := r5abbbabbaaabbaabaaa.xl.mid r5abbbabbaaabbaabaaa.xr}
noncomputable def r5abbbabbaaabbaabaaaaa : Panel := {r5abbbabbaaabbaabaaaa with yr := r5abbbabbaaabbaabaaaa.yl.mid r5abbbabbaaabbaabaaaa.yr}
noncomputable def r5abbbabbaaabbaabaaaaaa : Panel := {r5abbbabbaaabbaabaaaaa with xr := r5abbbabbaaabbaabaaaaa.xl.mid r5abbbabbaaabbaabaaaaa.xr}
noncomputable def r5abbbabbaaabbaabaaaaaaa : Panel := {r5abbbabbaaabbaabaaaaaa with yr := r5abbbabbaaabbaabaaaaaa.yl.mid r5abbbabbaaabbaabaaaaaa.yr}
noncomputable def hg5abbbabbaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaaaaaaa : SqPack.T5.Geo12.S8e09c464a2eb9ab7.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e09c464a2eb9ab7.valid
theorem cents5abbbabbaaabbaabaaaaaaa : SqPack.T5.Geo12.S8e09c464a2eb9ab7.fees.pass 5 14 (select hg5abbbabbaaabbaabaaaaaaa hw) (select vg5abbbabbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaaaaaaa hg5abbbabbaaabbaabaaaaaaa vg5abbbabbaaabbaabaaaaaaa cents5abbbabbaaabbaabaaaaaaa
noncomputable def r5abbbabbaaabbaabaaaaaab : Panel := {r5abbbabbaaabbaabaaaaaa with yl := r5abbbabbaaabbaabaaaaaa.yl.mid r5abbbabbaaabbaabaaaaaa.yr}
noncomputable def r5abbbabbaaabbaabaaaaaaba : Panel := {r5abbbabbaaabbaabaaaaaab with yr := r5abbbabbaaabbaabaaaaaab.yl.mid r5abbbabbaaabbaabaaaaaab.yr}
noncomputable def hg5abbbabbaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaaaaaaba : SqPack.T5.Geo12.S513e2c2dd987fbcc.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513e2c2dd987fbcc.valid
theorem cents5abbbabbaaabbaabaaaaaaba : SqPack.T5.Geo12.S513e2c2dd987fbcc.fees.pass 5 14 (select hg5abbbabbaaabbaabaaaaaaba hw) (select vg5abbbabbaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaaaaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaaaaaaba hg5abbbabbaaabbaabaaaaaaba vg5abbbabbaaabbaabaaaaaaba cents5abbbabbaaabbaabaaaaaaba
noncomputable def r5abbbabbaaabbaabaaaaaabb : Panel := {r5abbbabbaaabbaabaaaaaab with yl := r5abbbabbaaabbaabaaaaaab.yl.mid r5abbbabbaaabbaabaaaaaab.yr}
noncomputable def r5abbbabbaaabbaabaaaaaabba : Panel := {r5abbbabbaaabbaabaaaaaabb with yr := r5abbbabbaaabbaabaaaaaabb.yl.mid r5abbbabbaaabbaabaaaaaabb.yr}
noncomputable def hg5abbbabbaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaaaaaabba : SqPack.T5.Geo12.S2f0f0e68dc2ed740.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0f0e68dc2ed740.valid
theorem cents5abbbabbaaabbaabaaaaaabba : SqPack.T5.Geo12.S2f0f0e68dc2ed740.fees.pass 5 14 (select hg5abbbabbaaabbaabaaaaaabba hw) (select vg5abbbabbaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaaaaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaaaaaabba hg5abbbabbaaabbaabaaaaaabba vg5abbbabbaaabbaabaaaaaabba cents5abbbabbaaabbaabaaaaaabba
noncomputable def r5abbbabbaaabbaabaaaaaabbb : Panel := {r5abbbabbaaabbaabaaaaaabb with yl := r5abbbabbaaabbaabaaaaaabb.yl.mid r5abbbabbaaabbaabaaaaaabb.yr}
noncomputable def hg5abbbabbaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaaaaaabbb : SqPack.T5.Geo12.Sf4d872e1b4de3de2.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d872e1b4de3de2.valid
theorem cents5abbbabbaaabbaabaaaaaabbb : SqPack.T5.Geo12.Sf4d872e1b4de3de2.fees.pass 5 14 (select hg5abbbabbaaabbaabaaaaaabbb hw) (select vg5abbbabbaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaaaaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaaaaaabbb hg5abbbabbaaabbaabaaaaaabbb vg5abbbabbaaabbaabaaaaaabbb cents5abbbabbaaabbaabaaaaaabbb
theorem g5abbbabbaaabbaabaaaaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaaaaabb := cutY (region := r5abbbabbaaabbaabaaaaaabb) g5abbbabbaaabbaabaaaaaabba g5abbbabbaaabbaabaaaaaabbb
theorem g5abbbabbaaabbaabaaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaaaaab := cutY (region := r5abbbabbaaabbaabaaaaaab) g5abbbabbaaabbaabaaaaaaba g5abbbabbaaabbaabaaaaaabb
theorem g5abbbabbaaabbaabaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaaaaa := cutY (region := r5abbbabbaaabbaabaaaaaa) g5abbbabbaaabbaabaaaaaaa g5abbbabbaaabbaabaaaaaab
noncomputable def r5abbbabbaaabbaabaaaaab : Panel := {r5abbbabbaaabbaabaaaaa with xl := r5abbbabbaaabbaabaaaaa.xl.mid r5abbbabbaaabbaabaaaaa.xr}
noncomputable def hg5abbbabbaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaaaaab : SqPack.T5.Geo12.S489aaad476a97c68.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489aaad476a97c68.valid
theorem cents5abbbabbaaabbaabaaaaab : SqPack.T5.Geo12.S489aaad476a97c68.fees.pass 5 14 (select hg5abbbabbaaabbaabaaaaab hw) (select vg5abbbabbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaaaaab hg5abbbabbaaabbaabaaaaab vg5abbbabbaaabbaabaaaaab cents5abbbabbaaabbaabaaaaab
theorem g5abbbabbaaabbaabaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaaaa := cutX (region := r5abbbabbaaabbaabaaaaa) g5abbbabbaaabbaabaaaaaa g5abbbabbaaabbaabaaaaab
noncomputable def r5abbbabbaaabbaabaaaab : Panel := {r5abbbabbaaabbaabaaaa with yl := r5abbbabbaaabbaabaaaa.yl.mid r5abbbabbaaabbaabaaaa.yr}
noncomputable def hg5abbbabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaaaab : SqPack.T5.Geo12.S63a482204aead1c7.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a482204aead1c7.valid
theorem cents5abbbabbaaabbaabaaaab : SqPack.T5.Geo12.S63a482204aead1c7.fees.pass 5 14 (select hg5abbbabbaaabbaabaaaab hw) (select vg5abbbabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaaaab hg5abbbabbaaabbaabaaaab vg5abbbabbaaabbaabaaaab cents5abbbabbaaabbaabaaaab
theorem g5abbbabbaaabbaabaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaaa := cutY (region := r5abbbabbaaabbaabaaaa) g5abbbabbaaabbaabaaaaa g5abbbabbaaabbaabaaaab
noncomputable def r5abbbabbaaabbaabaaab : Panel := {r5abbbabbaaabbaabaaa with xl := r5abbbabbaaabbaabaaa.xl.mid r5abbbabbaaabbaabaaa.xr}
noncomputable def r5abbbabbaaabbaabaaaba : Panel := {r5abbbabbaaabbaabaaab with yr := r5abbbabbaaabbaabaaab.yl.mid r5abbbabbaaabbaabaaab.yr}
noncomputable def hg5abbbabbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaaaba : SqPack.T5.Geo12.S9faea43b33d0c237.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9faea43b33d0c237.valid
theorem cents5abbbabbaaabbaabaaaba : SqPack.T5.Geo12.S9faea43b33d0c237.fees.pass 5 14 (select hg5abbbabbaaabbaabaaaba hw) (select vg5abbbabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaaaba hg5abbbabbaaabbaabaaaba vg5abbbabbaaabbaabaaaba cents5abbbabbaaabbaabaaaba
noncomputable def r5abbbabbaaabbaabaaabb : Panel := {r5abbbabbaaabbaabaaab with yl := r5abbbabbaaabbaabaaab.yl.mid r5abbbabbaaabbaabaaab.yr}
noncomputable def r5abbbabbaaabbaabaaabba : Panel := {r5abbbabbaaabbaabaaabb with xr := r5abbbabbaaabbaabaaabb.xl.mid r5abbbabbaaabbaabaaabb.xr}
noncomputable def hg5abbbabbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaaabba : SqPack.T5.Geo12.S82f6843b27533b40.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f6843b27533b40.valid
theorem cents5abbbabbaaabbaabaaabba : SqPack.T5.Geo12.S82f6843b27533b40.fees.pass 5 14 (select hg5abbbabbaaabbaabaaabba hw) (select vg5abbbabbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaaabba hg5abbbabbaaabbaabaaabba vg5abbbabbaaabbaabaaabba cents5abbbabbaaabbaabaaabba
noncomputable def r5abbbabbaaabbaabaaabbb : Panel := {r5abbbabbaaabbaabaaabb with xl := r5abbbabbaaabbaabaaabb.xl.mid r5abbbabbaaabbaabaaabb.xr}
noncomputable def r5abbbabbaaabbaabaaabbba : Panel := {r5abbbabbaaabbaabaaabbb with yr := r5abbbabbaaabbaabaaabbb.yl.mid r5abbbabbaaabbaabaaabbb.yr}
noncomputable def r5abbbabbaaabbaabaaabbbaa : Panel := {r5abbbabbaaabbaabaaabbba with yr := r5abbbabbaaabbaabaaabbba.yl.mid r5abbbabbaaabbaabaaabbba.yr}
noncomputable def r5abbbabbaaabbaabaaabbbaaa : Panel := {r5abbbabbaaabbaabaaabbbaa with yr := r5abbbabbaaabbaabaaabbbaa.yl.mid r5abbbabbaaabbaabaaabbbaa.yr}
noncomputable def hg5abbbabbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf4d393d7e652ab53.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d393d7e652ab53.valid
theorem cents5abbbabbaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sf4d393d7e652ab53.fees.pass 5 14 (select hg5abbbabbaaabbaabaaabbbaaa hw) (select vg5abbbabbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaaabbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaaabbbaaa hg5abbbabbaaabbaabaaabbbaaa vg5abbbabbaaabbaabaaabbbaaa cents5abbbabbaaabbaabaaabbbaaa
noncomputable def r5abbbabbaaabbaabaaabbbaab : Panel := {r5abbbabbaaabbaabaaabbbaa with yl := r5abbbabbaaabbaabaaabbbaa.yl.mid r5abbbabbaaabbaabaaabbbaa.yr}
noncomputable def hg5abbbabbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaaabbbaab : SqPack.T5.Geo12.S90808ce4eabb4fae.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90808ce4eabb4fae.valid
theorem cents5abbbabbaaabbaabaaabbbaab : SqPack.T5.Geo12.S90808ce4eabb4fae.fees.pass 5 14 (select hg5abbbabbaaabbaabaaabbbaab hw) (select vg5abbbabbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaaabbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaaabbbaab hg5abbbabbaaabbaabaaabbbaab vg5abbbabbaaabbaabaaabbbaab cents5abbbabbaaabbaabaaabbbaab
theorem g5abbbabbaaabbaabaaabbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaabbbaa := cutY (region := r5abbbabbaaabbaabaaabbbaa) g5abbbabbaaabbaabaaabbbaaa g5abbbabbaaabbaabaaabbbaab
noncomputable def r5abbbabbaaabbaabaaabbbab : Panel := {r5abbbabbaaabbaabaaabbba with yl := r5abbbabbaaabbaabaaabbba.yl.mid r5abbbabbaaabbaabaaabbba.yr}
noncomputable def hg5abbbabbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaaabbbab : SqPack.T5.Geo12.Se46b9db42253c7d7.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46b9db42253c7d7.valid
theorem cents5abbbabbaaabbaabaaabbbab : SqPack.T5.Geo12.Se46b9db42253c7d7.fees.pass 5 14 (select hg5abbbabbaaabbaabaaabbbab hw) (select vg5abbbabbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaaabbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaaabbbab hg5abbbabbaaabbaabaaabbbab vg5abbbabbaaabbaabaaabbbab cents5abbbabbaaabbaabaaabbbab
theorem g5abbbabbaaabbaabaaabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaabbba := cutY (region := r5abbbabbaaabbaabaaabbba) g5abbbabbaaabbaabaaabbbaa g5abbbabbaaabbaabaaabbbab
noncomputable def r5abbbabbaaabbaabaaabbbb : Panel := {r5abbbabbaaabbaabaaabbb with yl := r5abbbabbaaabbaabaaabbb.yl.mid r5abbbabbaaabbaabaaabbb.yr}
noncomputable def hg5abbbabbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaaabbbb : SqPack.T5.Geo12.S1ff8e66b1560e757.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff8e66b1560e757.valid
theorem cents5abbbabbaaabbaabaaabbbb : SqPack.T5.Geo12.S1ff8e66b1560e757.fees.pass 5 14 (select hg5abbbabbaaabbaabaaabbbb hw) (select vg5abbbabbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaaabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaaabbbb hg5abbbabbaaabbaabaaabbbb vg5abbbabbaaabbaabaaabbbb cents5abbbabbaaabbaabaaabbbb
theorem g5abbbabbaaabbaabaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaabbb := cutY (region := r5abbbabbaaabbaabaaabbb) g5abbbabbaaabbaabaaabbba g5abbbabbaaabbaabaaabbbb
theorem g5abbbabbaaabbaabaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaabb := cutX (region := r5abbbabbaaabbaabaaabb) g5abbbabbaaabbaabaaabba g5abbbabbaaabbaabaaabbb
theorem g5abbbabbaaabbaabaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaab := cutY (region := r5abbbabbaaabbaabaaab) g5abbbabbaaabbaabaaaba g5abbbabbaaabbaabaaabb
theorem g5abbbabbaaabbaabaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaaa := cutX (region := r5abbbabbaaabbaabaaa) g5abbbabbaaabbaabaaaa g5abbbabbaaabbaabaaab
noncomputable def r5abbbabbaaabbaabaab : Panel := {r5abbbabbaaabbaabaa with yl := r5abbbabbaaabbaabaa.yl.mid r5abbbabbaaabbaabaa.yr}
noncomputable def hg5abbbabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabaab : SqPack.T5.Geo12.S6ad111a6c7e7f297.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad111a6c7e7f297.valid
theorem cents5abbbabbaaabbaabaab : SqPack.T5.Geo12.S6ad111a6c7e7f297.fees.pass 5 14 (select hg5abbbabbaaabbaabaab hw) (select vg5abbbabbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabaab hg5abbbabbaaabbaabaab vg5abbbabbaaabbaabaab cents5abbbabbaaabbaabaab
theorem g5abbbabbaaabbaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabaa := cutY (region := r5abbbabbaaabbaabaa) g5abbbabbaaabbaabaaa g5abbbabbaaabbaabaab
noncomputable def r5abbbabbaaabbaabab : Panel := {r5abbbabbaaabbaaba with xl := r5abbbabbaaabbaaba.xl.mid r5abbbabbaaabbaaba.xr}
noncomputable def r5abbbabbaaabbaababa : Panel := {r5abbbabbaaabbaabab with yr := r5abbbabbaaabbaabab.yl.mid r5abbbabbaaabbaabab.yr}
noncomputable def r5abbbabbaaabbaababaa : Panel := {r5abbbabbaaabbaababa with yr := r5abbbabbaaabbaababa.yl.mid r5abbbabbaaabbaababa.yr}
noncomputable def hg5abbbabbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaababaa : SqPack.T5.Geo12.Sb21edc55337eadb7.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21edc55337eadb7.valid
theorem cents5abbbabbaaabbaababaa : SqPack.T5.Geo12.Sb21edc55337eadb7.fees.pass 5 14 (select hg5abbbabbaaabbaababaa hw) (select vg5abbbabbaaabbaababaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbaababaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaababaa hg5abbbabbaaabbaababaa vg5abbbabbaaabbaababaa cents5abbbabbaaabbaababaa
noncomputable def r5abbbabbaaabbaababab : Panel := {r5abbbabbaaabbaababa with yl := r5abbbabbaaabbaababa.yl.mid r5abbbabbaaabbaababa.yr}
noncomputable def r5abbbabbaaabbaabababa : Panel := {r5abbbabbaaabbaababab with yr := r5abbbabbaaabbaababab.yl.mid r5abbbabbaaabbaababab.yr}
noncomputable def r5abbbabbaaabbaabababaa : Panel := {r5abbbabbaaabbaabababa with yr := r5abbbabbaaabbaabababa.yl.mid r5abbbabbaaabbaabababa.yr}
noncomputable def hg5abbbabbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabababaa : SqPack.T5.Geo12.S917789947ff0931e.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917789947ff0931e.valid
theorem cents5abbbabbaaabbaabababaa : SqPack.T5.Geo12.S917789947ff0931e.fees.pass 5 14 (select hg5abbbabbaaabbaabababaa hw) (select vg5abbbabbaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabababaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabababaa hg5abbbabbaaabbaabababaa vg5abbbabbaaabbaabababaa cents5abbbabbaaabbaabababaa
noncomputable def r5abbbabbaaabbaabababab : Panel := {r5abbbabbaaabbaabababa with yl := r5abbbabbaaabbaabababa.yl.mid r5abbbabbaaabbaabababa.yr}
noncomputable def r5abbbabbaaabbaababababa : Panel := {r5abbbabbaaabbaabababab with xr := r5abbbabbaaabbaabababab.xl.mid r5abbbabbaaabbaabababab.xr}
noncomputable def r5abbbabbaaabbaababababaa : Panel := {r5abbbabbaaabbaababababa with xr := r5abbbabbaaabbaababababa.xl.mid r5abbbabbaaabbaababababa.xr}
noncomputable def hg5abbbabbaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaababababaa : SqPack.T5.Geo12.S3a3db27eb0b2181a.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3db27eb0b2181a.valid
theorem cents5abbbabbaaabbaababababaa : SqPack.T5.Geo12.S3a3db27eb0b2181a.fees.pass 5 14 (select hg5abbbabbaaabbaababababaa hw) (select vg5abbbabbaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbaababababaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaababababaa hg5abbbabbaaabbaababababaa vg5abbbabbaaabbaababababaa cents5abbbabbaaabbaababababaa
noncomputable def r5abbbabbaaabbaababababab : Panel := {r5abbbabbaaabbaababababa with xl := r5abbbabbaaabbaababababa.xl.mid r5abbbabbaaabbaababababa.xr}
noncomputable def r5abbbabbaaabbaabababababa : Panel := {r5abbbabbaaabbaababababab with yr := r5abbbabbaaabbaababababab.yl.mid r5abbbabbaaabbaababababab.yr}
noncomputable def hg5abbbabbaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabababababa : SqPack.T5.Geo12.Sdb215372c06a8cb2.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb215372c06a8cb2.valid
theorem cents5abbbabbaaabbaabababababa : SqPack.T5.Geo12.Sdb215372c06a8cb2.fees.pass 5 14 (select hg5abbbabbaaabbaabababababa hw) (select vg5abbbabbaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabababababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabababababa hg5abbbabbaaabbaabababababa vg5abbbabbaaabbaabababababa cents5abbbabbaaabbaabababababa
noncomputable def r5abbbabbaaabbaabababababb : Panel := {r5abbbabbaaabbaababababab with yl := r5abbbabbaaabbaababababab.yl.mid r5abbbabbaaabbaababababab.yr}
noncomputable def hg5abbbabbaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabababababb : SqPack.T5.Geo12.Se04e89555b7f2e91.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04e89555b7f2e91.valid
theorem cents5abbbabbaaabbaabababababb : SqPack.T5.Geo12.Se04e89555b7f2e91.fees.pass 5 14 (select hg5abbbabbaaabbaabababababb hw) (select vg5abbbabbaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabababababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabababababb hg5abbbabbaaabbaabababababb vg5abbbabbaaabbaabababababb cents5abbbabbaaabbaabababababb
theorem g5abbbabbaaabbaababababab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaababababab := cutY (region := r5abbbabbaaabbaababababab) g5abbbabbaaabbaabababababa g5abbbabbaaabbaabababababb
theorem g5abbbabbaaabbaababababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaababababa := cutX (region := r5abbbabbaaabbaababababa) g5abbbabbaaabbaababababaa g5abbbabbaaabbaababababab
noncomputable def r5abbbabbaaabbaababababb : Panel := {r5abbbabbaaabbaabababab with xl := r5abbbabbaaabbaabababab.xl.mid r5abbbabbaaabbaabababab.xr}
noncomputable def hg5abbbabbaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaababababb : SqPack.T5.Geo12.S80d1b95caf65a2e7.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d1b95caf65a2e7.valid
theorem cents5abbbabbaaabbaababababb : SqPack.T5.Geo12.S80d1b95caf65a2e7.fees.pass 5 14 (select hg5abbbabbaaabbaababababb hw) (select vg5abbbabbaaabbaababababb vw) = true := by decide +kernel
theorem g5abbbabbaaabbaababababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaababababb hg5abbbabbaaabbaababababb vg5abbbabbaaabbaababababb cents5abbbabbaaabbaababababb
theorem g5abbbabbaaabbaabababab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabababab := cutX (region := r5abbbabbaaabbaabababab) g5abbbabbaaabbaababababa g5abbbabbaaabbaababababb
theorem g5abbbabbaaabbaabababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabababa := cutY (region := r5abbbabbaaabbaabababa) g5abbbabbaaabbaabababaa g5abbbabbaaabbaabababab
noncomputable def r5abbbabbaaabbaabababb : Panel := {r5abbbabbaaabbaababab with yl := r5abbbabbaaabbaababab.yl.mid r5abbbabbaaabbaababab.yr}
noncomputable def hg5abbbabbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabababb : SqPack.T5.Geo12.S1220844da3cf5577.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1220844da3cf5577.valid
theorem cents5abbbabbaaabbaabababb : SqPack.T5.Geo12.S1220844da3cf5577.fees.pass 5 14 (select hg5abbbabbaaabbaabababb hw) (select vg5abbbabbaaabbaabababb vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabababb hg5abbbabbaaabbaabababb vg5abbbabbaaabbaabababb cents5abbbabbaaabbaabababb
theorem g5abbbabbaaabbaababab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaababab := cutY (region := r5abbbabbaaabbaababab) g5abbbabbaaabbaabababa g5abbbabbaaabbaabababb
theorem g5abbbabbaaabbaababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaababa := cutY (region := r5abbbabbaaabbaababa) g5abbbabbaaabbaababaa g5abbbabbaaabbaababab
noncomputable def r5abbbabbaaabbaababb : Panel := {r5abbbabbaaabbaabab with yl := r5abbbabbaaabbaabab.yl.mid r5abbbabbaaabbaabab.yr}
noncomputable def hg5abbbabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaababb : SqPack.T5.Geo12.S3638890c9bf79069.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3638890c9bf79069.valid
theorem cents5abbbabbaaabbaababb : SqPack.T5.Geo12.S3638890c9bf79069.fees.pass 5 14 (select hg5abbbabbaaabbaababb hw) (select vg5abbbabbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbabbaaabbaababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaababb hg5abbbabbaaabbaababb vg5abbbabbaaabbaababb cents5abbbabbaaabbaababb
theorem g5abbbabbaaabbaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabab := cutY (region := r5abbbabbaaabbaabab) g5abbbabbaaabbaababa g5abbbabbaaabbaababb
theorem g5abbbabbaaabbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaaba := cutX (region := r5abbbabbaaabbaaba) g5abbbabbaaabbaabaa g5abbbabbaaabbaabab
noncomputable def r5abbbabbaaabbaabb : Panel := {r5abbbabbaaabbaab with yl := r5abbbabbaaabbaab.yl.mid r5abbbabbaaabbaab.yr}
noncomputable def hg5abbbabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbaabb : SqPack.T5.Geo12.S1e9a75a0d02ccb5a.fees.valid (27/131072) (55/262144) r5abbbabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9a75a0d02ccb5a.valid
theorem cents5abbbabbaaabbaabb : SqPack.T5.Geo12.S1e9a75a0d02ccb5a.fees.pass 5 14 (select hg5abbbabbaaabbaabb hw) (select vg5abbbabbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbaaabbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbaabb hg5abbbabbaaabbaabb vg5abbbabbaaabbaabb cents5abbbabbaaabbaabb
theorem g5abbbabbaaabbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaab := cutY (region := r5abbbabbaaabbaab) g5abbbabbaaabbaaba g5abbbabbaaabbaabb
theorem g5abbbabbaaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbaa := cutX (region := r5abbbabbaaabbaa) g5abbbabbaaabbaaa g5abbbabbaaabbaab
noncomputable def r5abbbabbaaabbab : Panel := {r5abbbabbaaabba with yl := r5abbbabbaaabba.yl.mid r5abbbabbaaabba.yr}
noncomputable def hg5abbbabbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbab : SqPack.T5.Geo12.Scca25b1095b86eea.fees.valid (27/131072) (55/262144) r5abbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca25b1095b86eea.valid
theorem cents5abbbabbaaabbab : SqPack.T5.Geo12.Scca25b1095b86eea.fees.pass 5 14 (select hg5abbbabbaaabbab hw) (select vg5abbbabbaaabbab vw) = true := by decide +kernel
theorem g5abbbabbaaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbab hg5abbbabbaaabbab vg5abbbabbaaabbab cents5abbbabbaaabbab
theorem g5abbbabbaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaabba := cutY (region := r5abbbabbaaabba) g5abbbabbaaabbaa g5abbbabbaaabbab
#print axioms g5abbbabbaaabba
end SqPack.T5.Cell20.Alt5N14B0
