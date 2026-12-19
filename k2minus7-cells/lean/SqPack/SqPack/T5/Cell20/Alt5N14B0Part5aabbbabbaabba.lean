import SqPack.T5.Geo12.P00126
import SqPack.T5.Geo12.P00127
import SqPack.T5.Geo12.P00128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbaabba : Panel := {r5aabbbabbaabb with xr := r5aabbbabbaabb.xl.mid r5aabbbabbaabb.xr}
noncomputable def r5aabbbabbaabbaa : Panel := {r5aabbbabbaabba with yr := r5aabbbabbaabba.yl.mid r5aabbbabbaabba.yr}
noncomputable def r5aabbbabbaabbaaa : Panel := {r5aabbbabbaabbaa with xr := r5aabbbabbaabbaa.xl.mid r5aabbbabbaabbaa.xr}
noncomputable def r5aabbbabbaabbaaaa : Panel := {r5aabbbabbaabbaaa with yr := r5aabbbabbaabbaaa.yl.mid r5aabbbabbaabbaaa.yr}
noncomputable def r5aabbbabbaabbaaaaa : Panel := {r5aabbbabbaabbaaaa with xr := r5aabbbabbaabbaaaa.xl.mid r5aabbbabbaabbaaaa.xr}
noncomputable def r5aabbbabbaabbaaaaaa : Panel := {r5aabbbabbaabbaaaaa with yr := r5aabbbabbaabbaaaaa.yl.mid r5aabbbabbaabbaaaaa.yr}
noncomputable def r5aabbbabbaabbaaaaaaa : Panel := {r5aabbbabbaabbaaaaaa with yr := r5aabbbabbaabbaaaaaa.yl.mid r5aabbbabbaabbaaaaaa.yr}
noncomputable def r5aabbbabbaabbaaaaaaaa : Panel := {r5aabbbabbaabbaaaaaaa with yr := r5aabbbabbaabbaaaaaaa.yl.mid r5aabbbabbaabbaaaaaaa.yr}
noncomputable def r5aabbbabbaabbaaaaaaaaa : Panel := {r5aabbbabbaabbaaaaaaaa with yr := r5aabbbabbaabbaaaaaaaa.yl.mid r5aabbbabbaabbaaaaaaaa.yr}
noncomputable def r5aabbbabbaabbaaaaaaaaaa : Panel := {r5aabbbabbaabbaaaaaaaaa with xr := r5aabbbabbaabbaaaaaaaaa.xl.mid r5aabbbabbaabbaaaaaaaaa.xr}
noncomputable def r5aabbbabbaabbaaaaaaaaaaa : Panel := {r5aabbbabbaabbaaaaaaaaaa with yr := r5aabbbabbaabbaaaaaaaaaa.yl.mid r5aabbbabbaabbaaaaaaaaaa.yr}
noncomputable def r5aabbbabbaabbaaaaaaaaaaaa : Panel := {r5aabbbabbaabbaaaaaaaaaaa with xr := r5aabbbabbaabbaaaaaaaaaaa.xl.mid r5aabbbabbaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbbabbaabbaaaaaaaaaaaaa : Panel := {r5aabbbabbaabbaaaaaaaaaaaa with yr := r5aabbbabbaabbaaaaaaaaaaaa.yl.mid r5aabbbabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S62c7da3564d07890.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c7da3564d07890.valid
theorem cents5aabbbabbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S62c7da3564d07890.fees.pass 5 14 (select hg5aabbbabbaabbaaaaaaaaaaaaa hw) (select vg5aabbbabbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaaaaaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaaaaaaaaaaa hg5aabbbabbaabbaaaaaaaaaaaaa vg5aabbbabbaabbaaaaaaaaaaaaa cents5aabbbabbaabbaaaaaaaaaaaaa
noncomputable def r5aabbbabbaabbaaaaaaaaaaaab : Panel := {r5aabbbabbaabbaaaaaaaaaaaa with yl := r5aabbbabbaabbaaaaaaaaaaaa.yl.mid r5aabbbabbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se1164e03d4feb1b8.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1164e03d4feb1b8.valid
theorem cents5aabbbabbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Se1164e03d4feb1b8.fees.pass 5 14 (select hg5aabbbabbaabbaaaaaaaaaaaab hw) (select vg5aabbbabbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaaaaaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaaaaaaaaaab hg5aabbbabbaabbaaaaaaaaaaaab vg5aabbbabbaabbaaaaaaaaaaaab cents5aabbbabbaabbaaaaaaaaaaaab
theorem g5aabbbabbaabbaaaaaaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaaaaa := cutY (region := r5aabbbabbaabbaaaaaaaaaaaa) g5aabbbabbaabbaaaaaaaaaaaaa g5aabbbabbaabbaaaaaaaaaaaab
noncomputable def r5aabbbabbaabbaaaaaaaaaaab : Panel := {r5aabbbabbaabbaaaaaaaaaaa with xl := r5aabbbabbaabbaaaaaaaaaaa.xl.mid r5aabbbabbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbbabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S6215d8432cfcc335.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6215d8432cfcc335.valid
theorem cents5aabbbabbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S6215d8432cfcc335.fees.pass 5 14 (select hg5aabbbabbaabbaaaaaaaaaaab hw) (select vg5aabbbabbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaaaaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaaaaaaaaab hg5aabbbabbaabbaaaaaaaaaaab vg5aabbbabbaabbaaaaaaaaaaab cents5aabbbabbaabbaaaaaaaaaaab
theorem g5aabbbabbaabbaaaaaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaaaa := cutX (region := r5aabbbabbaabbaaaaaaaaaaa) g5aabbbabbaabbaaaaaaaaaaaa g5aabbbabbaabbaaaaaaaaaaab
noncomputable def r5aabbbabbaabbaaaaaaaaaab : Panel := {r5aabbbabbaabbaaaaaaaaaa with yl := r5aabbbabbaabbaaaaaaaaaa.yl.mid r5aabbbabbaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbbabbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S6dd836c87a0fee62.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd836c87a0fee62.valid
theorem cents5aabbbabbaabbaaaaaaaaaab : SqPack.T5.Geo12.S6dd836c87a0fee62.fees.pass 5 14 (select hg5aabbbabbaabbaaaaaaaaaab hw) (select vg5aabbbabbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaaaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaaaaaaaab hg5aabbbabbaabbaaaaaaaaaab vg5aabbbabbaabbaaaaaaaaaab cents5aabbbabbaabbaaaaaaaaaab
theorem g5aabbbabbaabbaaaaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaaa := cutY (region := r5aabbbabbaabbaaaaaaaaaa) g5aabbbabbaabbaaaaaaaaaaa g5aabbbabbaabbaaaaaaaaaab
noncomputable def r5aabbbabbaabbaaaaaaaaab : Panel := {r5aabbbabbaabbaaaaaaaaa with xl := r5aabbbabbaabbaaaaaaaaa.xl.mid r5aabbbabbaabbaaaaaaaaa.xr}
noncomputable def hg5aabbbabbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaaaaaaab : SqPack.T5.Geo12.Sa1396ae754565678.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1396ae754565678.valid
theorem cents5aabbbabbaabbaaaaaaaaab : SqPack.T5.Geo12.Sa1396ae754565678.fees.pass 5 14 (select hg5aabbbabbaabbaaaaaaaaab hw) (select vg5aabbbabbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaaaaaaab hg5aabbbabbaabbaaaaaaaaab vg5aabbbabbaabbaaaaaaaaab cents5aabbbabbaabbaaaaaaaaab
theorem g5aabbbabbaabbaaaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaa := cutX (region := r5aabbbabbaabbaaaaaaaaa) g5aabbbabbaabbaaaaaaaaaa g5aabbbabbaabbaaaaaaaaab
noncomputable def r5aabbbabbaabbaaaaaaaab : Panel := {r5aabbbabbaabbaaaaaaaa with yl := r5aabbbabbaabbaaaaaaaa.yl.mid r5aabbbabbaabbaaaaaaaa.yr}
noncomputable def r5aabbbabbaabbaaaaaaaaba : Panel := {r5aabbbabbaabbaaaaaaaab with yr := r5aabbbabbaabbaaaaaaaab.yl.mid r5aabbbabbaabbaaaaaaaab.yr}
noncomputable def r5aabbbabbaabbaaaaaaaabaa : Panel := {r5aabbbabbaabbaaaaaaaaba with xr := r5aabbbabbaabbaaaaaaaaba.xl.mid r5aabbbabbaabbaaaaaaaaba.xr}
noncomputable def hg5aabbbabbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S66f8b463f99308c0.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f8b463f99308c0.valid
theorem cents5aabbbabbaabbaaaaaaaabaa : SqPack.T5.Geo12.S66f8b463f99308c0.fees.pass 5 14 (select hg5aabbbabbaabbaaaaaaaabaa hw) (select vg5aabbbabbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaaaaaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaaaaaabaa hg5aabbbabbaabbaaaaaaaabaa vg5aabbbabbaabbaaaaaaaabaa cents5aabbbabbaabbaaaaaaaabaa
noncomputable def r5aabbbabbaabbaaaaaaaabab : Panel := {r5aabbbabbaabbaaaaaaaaba with xl := r5aabbbabbaabbaaaaaaaaba.xl.mid r5aabbbabbaabbaaaaaaaaba.xr}
noncomputable def r5aabbbabbaabbaaaaaaaababa : Panel := {r5aabbbabbaabbaaaaaaaabab with xr := r5aabbbabbaabbaaaaaaaabab.xl.mid r5aabbbabbaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbabbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaaaaaababa : SqPack.T5.Geo12.S9f77d49ebfd7e541.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f77d49ebfd7e541.valid
theorem cents5aabbbabbaabbaaaaaaaababa : SqPack.T5.Geo12.S9f77d49ebfd7e541.fees.pass 5 14 (select hg5aabbbabbaabbaaaaaaaababa hw) (select vg5aabbbabbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaaaaaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaaaaaababa hg5aabbbabbaabbaaaaaaaababa vg5aabbbabbaabbaaaaaaaababa cents5aabbbabbaabbaaaaaaaababa
noncomputable def r5aabbbabbaabbaaaaaaaababb : Panel := {r5aabbbabbaabbaaaaaaaabab with xl := r5aabbbabbaabbaaaaaaaabab.xl.mid r5aabbbabbaabbaaaaaaaabab.xr}
noncomputable def hg5aabbbabbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaaaaaababb : SqPack.T5.Geo12.S6689f3bf454feef7.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6689f3bf454feef7.valid
theorem cents5aabbbabbaabbaaaaaaaababb : SqPack.T5.Geo12.S6689f3bf454feef7.fees.pass 5 14 (select hg5aabbbabbaabbaaaaaaaababb hw) (select vg5aabbbabbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaaaaaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaaaaaababb hg5aabbbabbaabbaaaaaaaababb vg5aabbbabbaabbaaaaaaaababb cents5aabbbabbaabbaaaaaaaababb
theorem g5aabbbabbaabbaaaaaaaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaabab := cutX (region := r5aabbbabbaabbaaaaaaaabab) g5aabbbabbaabbaaaaaaaababa g5aabbbabbaabbaaaaaaaababb
theorem g5aabbbabbaabbaaaaaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaaba := cutX (region := r5aabbbabbaabbaaaaaaaaba) g5aabbbabbaabbaaaaaaaabaa g5aabbbabbaabbaaaaaaaabab
noncomputable def r5aabbbabbaabbaaaaaaaabb : Panel := {r5aabbbabbaabbaaaaaaaab with yl := r5aabbbabbaabbaaaaaaaab.yl.mid r5aabbbabbaabbaaaaaaaab.yr}
noncomputable def hg5aabbbabbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaaaaaabb : SqPack.T5.Geo12.S97ad3806d3d92d8d.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ad3806d3d92d8d.valid
theorem cents5aabbbabbaabbaaaaaaaabb : SqPack.T5.Geo12.S97ad3806d3d92d8d.fees.pass 5 14 (select hg5aabbbabbaabbaaaaaaaabb hw) (select vg5aabbbabbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaaaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaaaaaabb hg5aabbbabbaabbaaaaaaaabb vg5aabbbabbaabbaaaaaaaabb cents5aabbbabbaabbaaaaaaaabb
theorem g5aabbbabbaabbaaaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaab := cutY (region := r5aabbbabbaabbaaaaaaaab) g5aabbbabbaabbaaaaaaaaba g5aabbbabbaabbaaaaaaaabb
theorem g5aabbbabbaabbaaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaaa := cutY (region := r5aabbbabbaabbaaaaaaaa) g5aabbbabbaabbaaaaaaaaa g5aabbbabbaabbaaaaaaaab
noncomputable def r5aabbbabbaabbaaaaaaab : Panel := {r5aabbbabbaabbaaaaaaa with yl := r5aabbbabbaabbaaaaaaa.yl.mid r5aabbbabbaabbaaaaaaa.yr}
noncomputable def hg5aabbbabbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaaaaab : SqPack.T5.Geo12.S1368a6b4f487db28.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1368a6b4f487db28.valid
theorem cents5aabbbabbaabbaaaaaaab : SqPack.T5.Geo12.S1368a6b4f487db28.fees.pass 5 14 (select hg5aabbbabbaabbaaaaaaab hw) (select vg5aabbbabbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaaaaab hg5aabbbabbaabbaaaaaaab vg5aabbbabbaabbaaaaaaab cents5aabbbabbaabbaaaaaaab
theorem g5aabbbabbaabbaaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaaa := cutY (region := r5aabbbabbaabbaaaaaaa) g5aabbbabbaabbaaaaaaaa g5aabbbabbaabbaaaaaaab
noncomputable def r5aabbbabbaabbaaaaaab : Panel := {r5aabbbabbaabbaaaaaa with yl := r5aabbbabbaabbaaaaaa.yl.mid r5aabbbabbaabbaaaaaa.yr}
noncomputable def hg5aabbbabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaaaab : SqPack.T5.Geo12.S9c75d66626629f37.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c75d66626629f37.valid
theorem cents5aabbbabbaabbaaaaaab : SqPack.T5.Geo12.S9c75d66626629f37.fees.pass 5 14 (select hg5aabbbabbaabbaaaaaab hw) (select vg5aabbbabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaaaab hg5aabbbabbaabbaaaaaab vg5aabbbabbaabbaaaaaab cents5aabbbabbaabbaaaaaab
theorem g5aabbbabbaabbaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaaa := cutY (region := r5aabbbabbaabbaaaaaa) g5aabbbabbaabbaaaaaaa g5aabbbabbaabbaaaaaab
noncomputable def r5aabbbabbaabbaaaaab : Panel := {r5aabbbabbaabbaaaaa with yl := r5aabbbabbaabbaaaaa.yl.mid r5aabbbabbaabbaaaaa.yr}
noncomputable def hg5aabbbabbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaaab : SqPack.T5.Geo12.S339ffaa711f42fe5.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339ffaa711f42fe5.valid
theorem cents5aabbbabbaabbaaaaab : SqPack.T5.Geo12.S339ffaa711f42fe5.fees.pass 5 14 (select hg5aabbbabbaabbaaaaab hw) (select vg5aabbbabbaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaaab hg5aabbbabbaabbaaaaab vg5aabbbabbaabbaaaaab cents5aabbbabbaabbaaaaab
theorem g5aabbbabbaabbaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaa := cutY (region := r5aabbbabbaabbaaaaa) g5aabbbabbaabbaaaaaa g5aabbbabbaabbaaaaab
noncomputable def r5aabbbabbaabbaaaab : Panel := {r5aabbbabbaabbaaaa with xl := r5aabbbabbaabbaaaa.xl.mid r5aabbbabbaabbaaaa.xr}
noncomputable def r5aabbbabbaabbaaaaba : Panel := {r5aabbbabbaabbaaaab with yr := r5aabbbabbaabbaaaab.yl.mid r5aabbbabbaabbaaaab.yr}
noncomputable def r5aabbbabbaabbaaaabaa : Panel := {r5aabbbabbaabbaaaaba with yr := r5aabbbabbaabbaaaaba.yl.mid r5aabbbabbaabbaaaaba.yr}
noncomputable def r5aabbbabbaabbaaaabaaa : Panel := {r5aabbbabbaabbaaaabaa with yr := r5aabbbabbaabbaaaabaa.yl.mid r5aabbbabbaabbaaaabaa.yr}
noncomputable def r5aabbbabbaabbaaaabaaaa : Panel := {r5aabbbabbaabbaaaabaaa with yr := r5aabbbabbaabbaaaabaaa.yl.mid r5aabbbabbaabbaaaabaaa.yr}
noncomputable def hg5aabbbabbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaaaa : SqPack.T5.Geo12.S465a57cfcf293f3c.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465a57cfcf293f3c.valid
theorem cents5aabbbabbaabbaaaabaaaa : SqPack.T5.Geo12.S465a57cfcf293f3c.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaaaa hw) (select vg5aabbbabbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaaaa hg5aabbbabbaabbaaaabaaaa vg5aabbbabbaabbaaaabaaaa cents5aabbbabbaabbaaaabaaaa
noncomputable def r5aabbbabbaabbaaaabaaab : Panel := {r5aabbbabbaabbaaaabaaa with yl := r5aabbbabbaabbaaaabaaa.yl.mid r5aabbbabbaabbaaaabaaa.yr}
noncomputable def r5aabbbabbaabbaaaabaaaba : Panel := {r5aabbbabbaabbaaaabaaab with yr := r5aabbbabbaabbaaaabaaab.yl.mid r5aabbbabbaabbaaaabaaab.yr}
noncomputable def hg5aabbbabbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaaaba : SqPack.T5.Geo12.S5650047cb7a13ed1.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5650047cb7a13ed1.valid
theorem cents5aabbbabbaabbaaaabaaaba : SqPack.T5.Geo12.S5650047cb7a13ed1.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaaaba hw) (select vg5aabbbabbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaaaba hg5aabbbabbaabbaaaabaaaba vg5aabbbabbaabbaaaabaaaba cents5aabbbabbaabbaaaabaaaba
noncomputable def r5aabbbabbaabbaaaabaaabb : Panel := {r5aabbbabbaabbaaaabaaab with yl := r5aabbbabbaabbaaaabaaab.yl.mid r5aabbbabbaabbaaaabaaab.yr}
noncomputable def r5aabbbabbaabbaaaabaaabba : Panel := {r5aabbbabbaabbaaaabaaabb with xr := r5aabbbabbaabbaaaabaaabb.xl.mid r5aabbbabbaabbaaaabaaabb.xr}
noncomputable def r5aabbbabbaabbaaaabaaabbaa : Panel := {r5aabbbabbaabbaaaabaaabba with xr := r5aabbbabbaabbaaaabaaabba.xl.mid r5aabbbabbaabbaaaabaaabba.xr}
noncomputable def r5aabbbabbaabbaaaabaaabbaaa : Panel := {r5aabbbabbaabbaaaabaaabbaa with yr := r5aabbbabbaabbaaaabaaabbaa.yl.mid r5aabbbabbaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbbabbaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sb378968daf2d7afe.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb378968daf2d7afe.valid
theorem cents5aabbbabbaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sb378968daf2d7afe.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaaabbaaa hw) (select vg5aabbbabbaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaaabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaaabbaaa hg5aabbbabbaabbaaaabaaabbaaa vg5aabbbabbaabbaaaabaaabbaaa cents5aabbbabbaabbaaaabaaabbaaa
noncomputable def r5aabbbabbaabbaaaabaaabbaab : Panel := {r5aabbbabbaabbaaaabaaabbaa with yl := r5aabbbabbaabbaaaabaaabbaa.yl.mid r5aabbbabbaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbbabbaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaaabbaab : SqPack.T5.Geo12.Sb24d06001b0c0440.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24d06001b0c0440.valid
theorem cents5aabbbabbaabbaaaabaaabbaab : SqPack.T5.Geo12.Sb24d06001b0c0440.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaaabbaab hw) (select vg5aabbbabbaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaaabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaaabbaab hg5aabbbabbaabbaaaabaaabbaab vg5aabbbabbaabbaaaabaaabbaab cents5aabbbabbaabbaaaabaaabbaab
theorem g5aabbbabbaabbaaaabaaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaabbaa := cutY (region := r5aabbbabbaabbaaaabaaabbaa) g5aabbbabbaabbaaaabaaabbaaa g5aabbbabbaabbaaaabaaabbaab
noncomputable def r5aabbbabbaabbaaaabaaabbab : Panel := {r5aabbbabbaabbaaaabaaabba with xl := r5aabbbabbaabbaaaabaaabba.xl.mid r5aabbbabbaabbaaaabaaabba.xr}
noncomputable def hg5aabbbabbaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaaabbab : SqPack.T5.Geo12.Sfc22d0730c1f2178.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc22d0730c1f2178.valid
theorem cents5aabbbabbaabbaaaabaaabbab : SqPack.T5.Geo12.Sfc22d0730c1f2178.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaaabbab hw) (select vg5aabbbabbaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaaabbab hg5aabbbabbaabbaaaabaaabbab vg5aabbbabbaabbaaaabaaabbab cents5aabbbabbaabbaaaabaaabbab
theorem g5aabbbabbaabbaaaabaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaabba := cutX (region := r5aabbbabbaabbaaaabaaabba) g5aabbbabbaabbaaaabaaabbaa g5aabbbabbaabbaaaabaaabbab
noncomputable def r5aabbbabbaabbaaaabaaabbb : Panel := {r5aabbbabbaabbaaaabaaabb with xl := r5aabbbabbaabbaaaabaaabb.xl.mid r5aabbbabbaabbaaaabaaabb.xr}
noncomputable def hg5aabbbabbaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaaabbb : SqPack.T5.Geo12.S59d3086d8fed1db2.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d3086d8fed1db2.valid
theorem cents5aabbbabbaabbaaaabaaabbb : SqPack.T5.Geo12.S59d3086d8fed1db2.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaaabbb hw) (select vg5aabbbabbaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaaabbb hg5aabbbabbaabbaaaabaaabbb vg5aabbbabbaabbaaaabaaabbb cents5aabbbabbaabbaaaabaaabbb
theorem g5aabbbabbaabbaaaabaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaabb := cutX (region := r5aabbbabbaabbaaaabaaabb) g5aabbbabbaabbaaaabaaabba g5aabbbabbaabbaaaabaaabbb
theorem g5aabbbabbaabbaaaabaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaab := cutY (region := r5aabbbabbaabbaaaabaaab) g5aabbbabbaabbaaaabaaaba g5aabbbabbaabbaaaabaaabb
theorem g5aabbbabbaabbaaaabaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaa := cutY (region := r5aabbbabbaabbaaaabaaa) g5aabbbabbaabbaaaabaaaa g5aabbbabbaabbaaaabaaab
noncomputable def r5aabbbabbaabbaaaabaab : Panel := {r5aabbbabbaabbaaaabaa with yl := r5aabbbabbaabbaaaabaa.yl.mid r5aabbbabbaabbaaaabaa.yr}
noncomputable def r5aabbbabbaabbaaaabaaba : Panel := {r5aabbbabbaabbaaaabaab with yr := r5aabbbabbaabbaaaabaab.yl.mid r5aabbbabbaabbaaaabaab.yr}
noncomputable def r5aabbbabbaabbaaaabaabaa : Panel := {r5aabbbabbaabbaaaabaaba with xr := r5aabbbabbaabbaaaabaaba.xl.mid r5aabbbabbaabbaaaabaaba.xr}
noncomputable def r5aabbbabbaabbaaaabaabaaa : Panel := {r5aabbbabbaabbaaaabaabaa with yr := r5aabbbabbaabbaaaabaabaa.yl.mid r5aabbbabbaabbaaaabaabaa.yr}
noncomputable def r5aabbbabbaabbaaaabaabaaaa : Panel := {r5aabbbabbaabbaaaabaabaaa with yr := r5aabbbabbaabbaaaabaabaaa.yl.mid r5aabbbabbaabbaaaabaabaaa.yr}
noncomputable def r5aabbbabbaabbaaaabaabaaaaa : Panel := {r5aabbbabbaabbaaaabaabaaaa with xr := r5aabbbabbaabbaaaabaabaaaa.xl.mid r5aabbbabbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sd8721033e5fd7993.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8721033e5fd7993.valid
theorem cents5aabbbabbaabbaaaabaabaaaaa : SqPack.T5.Geo12.Sd8721033e5fd7993.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaabaaaaa hw) (select vg5aabbbabbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaabaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaabaaaaa hg5aabbbabbaabbaaaabaabaaaaa vg5aabbbabbaabbaaaabaabaaaaa cents5aabbbabbaabbaaaabaabaaaaa
noncomputable def r5aabbbabbaabbaaaabaabaaaab : Panel := {r5aabbbabbaabbaaaabaabaaaa with xl := r5aabbbabbaabbaaaabaabaaaa.xl.mid r5aabbbabbaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbbabbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaabaaaab : SqPack.T5.Geo12.S49c30e62f91c4fc7.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c30e62f91c4fc7.valid
theorem cents5aabbbabbaabbaaaabaabaaaab : SqPack.T5.Geo12.S49c30e62f91c4fc7.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaabaaaab hw) (select vg5aabbbabbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaabaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaabaaaab hg5aabbbabbaabbaaaabaabaaaab vg5aabbbabbaabbaaaabaabaaaab cents5aabbbabbaabbaaaabaabaaaab
theorem g5aabbbabbaabbaaaabaabaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabaaaa := cutX (region := r5aabbbabbaabbaaaabaabaaaa) g5aabbbabbaabbaaaabaabaaaaa g5aabbbabbaabbaaaabaabaaaab
noncomputable def r5aabbbabbaabbaaaabaabaaab : Panel := {r5aabbbabbaabbaaaabaabaaa with yl := r5aabbbabbaabbaaaabaabaaa.yl.mid r5aabbbabbaabbaaaabaabaaa.yr}
noncomputable def hg5aabbbabbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaabaaab : SqPack.T5.Geo12.S76a1785d8ebda893.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a1785d8ebda893.valid
theorem cents5aabbbabbaabbaaaabaabaaab : SqPack.T5.Geo12.S76a1785d8ebda893.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaabaaab hw) (select vg5aabbbabbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaabaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaabaaab hg5aabbbabbaabbaaaabaabaaab vg5aabbbabbaabbaaaabaabaaab cents5aabbbabbaabbaaaabaabaaab
theorem g5aabbbabbaabbaaaabaabaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabaaa := cutY (region := r5aabbbabbaabbaaaabaabaaa) g5aabbbabbaabbaaaabaabaaaa g5aabbbabbaabbaaaabaabaaab
noncomputable def r5aabbbabbaabbaaaabaabaab : Panel := {r5aabbbabbaabbaaaabaabaa with yl := r5aabbbabbaabbaaaabaabaa.yl.mid r5aabbbabbaabbaaaabaabaa.yr}
noncomputable def hg5aabbbabbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaabaab : SqPack.T5.Geo12.S080a283d1dbc38c7.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080a283d1dbc38c7.valid
theorem cents5aabbbabbaabbaaaabaabaab : SqPack.T5.Geo12.S080a283d1dbc38c7.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaabaab hw) (select vg5aabbbabbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaabaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaabaab hg5aabbbabbaabbaaaabaabaab vg5aabbbabbaabbaaaabaabaab cents5aabbbabbaabbaaaabaabaab
theorem g5aabbbabbaabbaaaabaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabaa := cutY (region := r5aabbbabbaabbaaaabaabaa) g5aabbbabbaabbaaaabaabaaa g5aabbbabbaabbaaaabaabaab
noncomputable def r5aabbbabbaabbaaaabaabab : Panel := {r5aabbbabbaabbaaaabaaba with xl := r5aabbbabbaabbaaaabaaba.xl.mid r5aabbbabbaabbaaaabaaba.xr}
noncomputable def r5aabbbabbaabbaaaabaababa : Panel := {r5aabbbabbaabbaaaabaabab with yr := r5aabbbabbaabbaaaabaabab.yl.mid r5aabbbabbaabbaaaabaabab.yr}
noncomputable def hg5aabbbabbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaababa : SqPack.T5.Geo12.S17380fb080134d92.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17380fb080134d92.valid
theorem cents5aabbbabbaabbaaaabaababa : SqPack.T5.Geo12.S17380fb080134d92.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaababa hw) (select vg5aabbbabbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaababa hg5aabbbabbaabbaaaabaababa vg5aabbbabbaabbaaaabaababa cents5aabbbabbaabbaaaabaababa
noncomputable def r5aabbbabbaabbaaaabaababb : Panel := {r5aabbbabbaabbaaaabaabab with yl := r5aabbbabbaabbaaaabaabab.yl.mid r5aabbbabbaabbaaaabaabab.yr}
noncomputable def r5aabbbabbaabbaaaabaababba : Panel := {r5aabbbabbaabbaaaabaababb with xr := r5aabbbabbaabbaaaabaababb.xl.mid r5aabbbabbaabbaaaabaababb.xr}
noncomputable def hg5aabbbabbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaababba : SqPack.T5.Geo12.S394d2619f10ae469.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394d2619f10ae469.valid
theorem cents5aabbbabbaabbaaaabaababba : SqPack.T5.Geo12.S394d2619f10ae469.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaababba hw) (select vg5aabbbabbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaababba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaababba hg5aabbbabbaabbaaaabaababba vg5aabbbabbaabbaaaabaababba cents5aabbbabbaabbaaaabaababba
noncomputable def r5aabbbabbaabbaaaabaababbb : Panel := {r5aabbbabbaabbaaaabaababb with xl := r5aabbbabbaabbaaaabaababb.xl.mid r5aabbbabbaabbaaaabaababb.xr}
noncomputable def hg5aabbbabbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaababbb : SqPack.T5.Geo12.S24c11d699d69a498.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c11d699d69a498.valid
theorem cents5aabbbabbaabbaaaabaababbb : SqPack.T5.Geo12.S24c11d699d69a498.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaababbb hw) (select vg5aabbbabbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaababbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaababbb hg5aabbbabbaabbaaaabaababbb vg5aabbbabbaabbaaaabaababbb cents5aabbbabbaabbaaaabaababbb
theorem g5aabbbabbaabbaaaabaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaababb := cutX (region := r5aabbbabbaabbaaaabaababb) g5aabbbabbaabbaaaabaababba g5aabbbabbaabbaaaabaababbb
theorem g5aabbbabbaabbaaaabaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabab := cutY (region := r5aabbbabbaabbaaaabaabab) g5aabbbabbaabbaaaabaababa g5aabbbabbaabbaaaabaababb
theorem g5aabbbabbaabbaaaabaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaaba := cutX (region := r5aabbbabbaabbaaaabaaba) g5aabbbabbaabbaaaabaabaa g5aabbbabbaabbaaaabaabab
noncomputable def r5aabbbabbaabbaaaabaabb : Panel := {r5aabbbabbaabbaaaabaab with yl := r5aabbbabbaabbaaaabaab.yl.mid r5aabbbabbaabbaaaabaab.yr}
noncomputable def hg5aabbbabbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabaabb : SqPack.T5.Geo12.Sfc08e5349ab47969.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc08e5349ab47969.valid
theorem cents5aabbbabbaabbaaaabaabb : SqPack.T5.Geo12.Sfc08e5349ab47969.fees.pass 5 14 (select hg5aabbbabbaabbaaaabaabb hw) (select vg5aabbbabbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabaabb hg5aabbbabbaabbaaaabaabb vg5aabbbabbaabbaaaabaabb cents5aabbbabbaabbaaaabaabb
theorem g5aabbbabbaabbaaaabaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaab := cutY (region := r5aabbbabbaabbaaaabaab) g5aabbbabbaabbaaaabaaba g5aabbbabbaabbaaaabaabb
theorem g5aabbbabbaabbaaaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabaa := cutY (region := r5aabbbabbaabbaaaabaa) g5aabbbabbaabbaaaabaaa g5aabbbabbaabbaaaabaab
noncomputable def r5aabbbabbaabbaaaabab : Panel := {r5aabbbabbaabbaaaaba with yl := r5aabbbabbaabbaaaaba.yl.mid r5aabbbabbaabbaaaaba.yr}
noncomputable def hg5aabbbabbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabab : SqPack.T5.Geo12.Sdd03f4f34d64bfa1.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd03f4f34d64bfa1.valid
theorem cents5aabbbabbaabbaaaabab : SqPack.T5.Geo12.Sdd03f4f34d64bfa1.fees.pass 5 14 (select hg5aabbbabbaabbaaaabab hw) (select vg5aabbbabbaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabab hg5aabbbabbaabbaaaabab vg5aabbbabbaabbaaaabab cents5aabbbabbaabbaaaabab
theorem g5aabbbabbaabbaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaaba := cutY (region := r5aabbbabbaabbaaaaba) g5aabbbabbaabbaaaabaa g5aabbbabbaabbaaaabab
noncomputable def r5aabbbabbaabbaaaabb : Panel := {r5aabbbabbaabbaaaab with yl := r5aabbbabbaabbaaaab.yl.mid r5aabbbabbaabbaaaab.yr}
noncomputable def hg5aabbbabbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaaabb : SqPack.T5.Geo12.Sae70a55792eb60d3.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae70a55792eb60d3.valid
theorem cents5aabbbabbaabbaaaabb : SqPack.T5.Geo12.Sae70a55792eb60d3.fees.pass 5 14 (select hg5aabbbabbaabbaaaabb hw) (select vg5aabbbabbaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaaabb hg5aabbbabbaabbaaaabb vg5aabbbabbaabbaaaabb cents5aabbbabbaabbaaaabb
theorem g5aabbbabbaabbaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaab := cutY (region := r5aabbbabbaabbaaaab) g5aabbbabbaabbaaaaba g5aabbbabbaabbaaaabb
theorem g5aabbbabbaabbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaaa := cutX (region := r5aabbbabbaabbaaaa) g5aabbbabbaabbaaaaa g5aabbbabbaabbaaaab
noncomputable def r5aabbbabbaabbaaab : Panel := {r5aabbbabbaabbaaa with yl := r5aabbbabbaabbaaa.yl.mid r5aabbbabbaabbaaa.yr}
noncomputable def hg5aabbbabbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaaab : SqPack.T5.Geo12.S841bb1f0cf3ca781.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841bb1f0cf3ca781.valid
theorem cents5aabbbabbaabbaaab : SqPack.T5.Geo12.S841bb1f0cf3ca781.fees.pass 5 14 (select hg5aabbbabbaabbaaab hw) (select vg5aabbbabbaabbaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaaab hg5aabbbabbaabbaaab vg5aabbbabbaabbaaab cents5aabbbabbaabbaaab
theorem g5aabbbabbaabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaa := cutY (region := r5aabbbabbaabbaaa) g5aabbbabbaabbaaaa g5aabbbabbaabbaaab
noncomputable def r5aabbbabbaabbaab : Panel := {r5aabbbabbaabbaa with xl := r5aabbbabbaabbaa.xl.mid r5aabbbabbaabbaa.xr}
noncomputable def r5aabbbabbaabbaaba : Panel := {r5aabbbabbaabbaab with yr := r5aabbbabbaabbaab.yl.mid r5aabbbabbaabbaab.yr}
noncomputable def r5aabbbabbaabbaabaa : Panel := {r5aabbbabbaabbaaba with xr := r5aabbbabbaabbaaba.xl.mid r5aabbbabbaabbaaba.xr}
noncomputable def r5aabbbabbaabbaabaaa : Panel := {r5aabbbabbaabbaabaa with yr := r5aabbbabbaabbaabaa.yl.mid r5aabbbabbaabbaabaa.yr}
noncomputable def r5aabbbabbaabbaabaaaa : Panel := {r5aabbbabbaabbaabaaa with xr := r5aabbbabbaabbaabaaa.xl.mid r5aabbbabbaabbaabaaa.xr}
noncomputable def r5aabbbabbaabbaabaaaaa : Panel := {r5aabbbabbaabbaabaaaa with yr := r5aabbbabbaabbaabaaaa.yl.mid r5aabbbabbaabbaabaaaa.yr}
noncomputable def r5aabbbabbaabbaabaaaaaa : Panel := {r5aabbbabbaabbaabaaaaa with yr := r5aabbbabbaabbaabaaaaa.yl.mid r5aabbbabbaabbaabaaaaa.yr}
noncomputable def hg5aabbbabbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaaaaa : SqPack.T5.Geo12.Sb8022cf527b65971.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8022cf527b65971.valid
theorem cents5aabbbabbaabbaabaaaaaa : SqPack.T5.Geo12.Sb8022cf527b65971.fees.pass 5 14 (select hg5aabbbabbaabbaabaaaaaa hw) (select vg5aabbbabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaaaaa hg5aabbbabbaabbaabaaaaaa vg5aabbbabbaabbaabaaaaaa cents5aabbbabbaabbaabaaaaaa
noncomputable def r5aabbbabbaabbaabaaaaab : Panel := {r5aabbbabbaabbaabaaaaa with yl := r5aabbbabbaabbaabaaaaa.yl.mid r5aabbbabbaabbaabaaaaa.yr}
noncomputable def r5aabbbabbaabbaabaaaaaba : Panel := {r5aabbbabbaabbaabaaaaab with yr := r5aabbbabbaabbaabaaaaab.yl.mid r5aabbbabbaabbaabaaaaab.yr}
noncomputable def hg5aabbbabbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaaaaba : SqPack.T5.Geo12.Sa674dbac7587512d.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa674dbac7587512d.valid
theorem cents5aabbbabbaabbaabaaaaaba : SqPack.T5.Geo12.Sa674dbac7587512d.fees.pass 5 14 (select hg5aabbbabbaabbaabaaaaaba hw) (select vg5aabbbabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaaaaba hg5aabbbabbaabbaabaaaaaba vg5aabbbabbaabbaabaaaaaba cents5aabbbabbaabbaabaaaaaba
noncomputable def r5aabbbabbaabbaabaaaaabb : Panel := {r5aabbbabbaabbaabaaaaab with yl := r5aabbbabbaabbaabaaaaab.yl.mid r5aabbbabbaabbaabaaaaab.yr}
noncomputable def r5aabbbabbaabbaabaaaaabba : Panel := {r5aabbbabbaabbaabaaaaabb with yr := r5aabbbabbaabbaabaaaaabb.yl.mid r5aabbbabbaabbaabaaaaabb.yr}
noncomputable def hg5aabbbabbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaaaabba : SqPack.T5.Geo12.Sb89c301598f673b2.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89c301598f673b2.valid
theorem cents5aabbbabbaabbaabaaaaabba : SqPack.T5.Geo12.Sb89c301598f673b2.fees.pass 5 14 (select hg5aabbbabbaabbaabaaaaabba hw) (select vg5aabbbabbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaaaabba hg5aabbbabbaabbaabaaaaabba vg5aabbbabbaabbaabaaaaabba cents5aabbbabbaabbaabaaaaabba
noncomputable def r5aabbbabbaabbaabaaaaabbb : Panel := {r5aabbbabbaabbaabaaaaabb with yl := r5aabbbabbaabbaabaaaaabb.yl.mid r5aabbbabbaabbaabaaaaabb.yr}
noncomputable def r5aabbbabbaabbaabaaaaabbba : Panel := {r5aabbbabbaabbaabaaaaabbb with xr := r5aabbbabbaabbaabaaaaabbb.xl.mid r5aabbbabbaabbaabaaaaabbb.xr}
noncomputable def hg5aabbbabbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaaaabbba : SqPack.T5.Geo12.S50baeda19fa25031.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50baeda19fa25031.valid
theorem cents5aabbbabbaabbaabaaaaabbba : SqPack.T5.Geo12.S50baeda19fa25031.fees.pass 5 14 (select hg5aabbbabbaabbaabaaaaabbba hw) (select vg5aabbbabbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaaaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaaaabbba hg5aabbbabbaabbaabaaaaabbba vg5aabbbabbaabbaabaaaaabbba cents5aabbbabbaabbaabaaaaabbba
noncomputable def r5aabbbabbaabbaabaaaaabbbb : Panel := {r5aabbbabbaabbaabaaaaabbb with xl := r5aabbbabbaabbaabaaaaabbb.xl.mid r5aabbbabbaabbaabaaaaabbb.xr}
noncomputable def r5aabbbabbaabbaabaaaaabbbba : Panel := {r5aabbbabbaabbaabaaaaabbbb with yr := r5aabbbabbaabbaabaaaaabbbb.yl.mid r5aabbbabbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbabbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaaaabbbba : SqPack.T5.Geo12.Sea1cc9fedce106a6.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1cc9fedce106a6.valid
theorem cents5aabbbabbaabbaabaaaaabbbba : SqPack.T5.Geo12.Sea1cc9fedce106a6.fees.pass 5 14 (select hg5aabbbabbaabbaabaaaaabbbba hw) (select vg5aabbbabbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaaaabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaaaabbbba hg5aabbbabbaabbaabaaaaabbbba vg5aabbbabbaabbaabaaaaabbbba cents5aabbbabbaabbaabaaaaabbbba
noncomputable def r5aabbbabbaabbaabaaaaabbbbb : Panel := {r5aabbbabbaabbaabaaaaabbbb with yl := r5aabbbabbaabbaabaaaaabbbb.yl.mid r5aabbbabbaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbbabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sba72eeee1e267dff.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba72eeee1e267dff.valid
theorem cents5aabbbabbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sba72eeee1e267dff.fees.pass 5 14 (select hg5aabbbabbaabbaabaaaaabbbbb hw) (select vg5aabbbabbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaaaabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaaaabbbbb hg5aabbbabbaabbaabaaaaabbbbb vg5aabbbabbaabbaabaaaaabbbbb cents5aabbbabbaabbaabaaaaabbbbb
theorem g5aabbbabbaabbaabaaaaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaabbbb := cutY (region := r5aabbbabbaabbaabaaaaabbbb) g5aabbbabbaabbaabaaaaabbbba g5aabbbabbaabbaabaaaaabbbbb
theorem g5aabbbabbaabbaabaaaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaabbb := cutX (region := r5aabbbabbaabbaabaaaaabbb) g5aabbbabbaabbaabaaaaabbba g5aabbbabbaabbaabaaaaabbbb
theorem g5aabbbabbaabbaabaaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaabb := cutY (region := r5aabbbabbaabbaabaaaaabb) g5aabbbabbaabbaabaaaaabba g5aabbbabbaabbaabaaaaabbb
theorem g5aabbbabbaabbaabaaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaab := cutY (region := r5aabbbabbaabbaabaaaaab) g5aabbbabbaabbaabaaaaaba g5aabbbabbaabbaabaaaaabb
theorem g5aabbbabbaabbaabaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaaa := cutY (region := r5aabbbabbaabbaabaaaaa) g5aabbbabbaabbaabaaaaaa g5aabbbabbaabbaabaaaaab
noncomputable def r5aabbbabbaabbaabaaaab : Panel := {r5aabbbabbaabbaabaaaa with yl := r5aabbbabbaabbaabaaaa.yl.mid r5aabbbabbaabbaabaaaa.yr}
noncomputable def hg5aabbbabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaaab : SqPack.T5.Geo12.Saf703a2f80ab8ea0.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf703a2f80ab8ea0.valid
theorem cents5aabbbabbaabbaabaaaab : SqPack.T5.Geo12.Saf703a2f80ab8ea0.fees.pass 5 14 (select hg5aabbbabbaabbaabaaaab hw) (select vg5aabbbabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaaab hg5aabbbabbaabbaabaaaab vg5aabbbabbaabbaabaaaab cents5aabbbabbaabbaabaaaab
theorem g5aabbbabbaabbaabaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaa := cutY (region := r5aabbbabbaabbaabaaaa) g5aabbbabbaabbaabaaaaa g5aabbbabbaabbaabaaaab
noncomputable def r5aabbbabbaabbaabaaab : Panel := {r5aabbbabbaabbaabaaa with xl := r5aabbbabbaabbaabaaa.xl.mid r5aabbbabbaabbaabaaa.xr}
noncomputable def r5aabbbabbaabbaabaaaba : Panel := {r5aabbbabbaabbaabaaab with yr := r5aabbbabbaabbaabaaab.yl.mid r5aabbbabbaabbaabaaab.yr}
noncomputable def hg5aabbbabbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaaba : SqPack.T5.Geo12.S499bdbeff9046848.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499bdbeff9046848.valid
theorem cents5aabbbabbaabbaabaaaba : SqPack.T5.Geo12.S499bdbeff9046848.fees.pass 5 14 (select hg5aabbbabbaabbaabaaaba hw) (select vg5aabbbabbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaaba hg5aabbbabbaabbaabaaaba vg5aabbbabbaabbaabaaaba cents5aabbbabbaabbaabaaaba
noncomputable def r5aabbbabbaabbaabaaabb : Panel := {r5aabbbabbaabbaabaaab with yl := r5aabbbabbaabbaabaaab.yl.mid r5aabbbabbaabbaabaaab.yr}
noncomputable def r5aabbbabbaabbaabaaabba : Panel := {r5aabbbabbaabbaabaaabb with xr := r5aabbbabbaabbaabaaabb.xl.mid r5aabbbabbaabbaabaaabb.xr}
noncomputable def hg5aabbbabbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaabba : SqPack.T5.Geo12.S8ba938d101558023.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba938d101558023.valid
theorem cents5aabbbabbaabbaabaaabba : SqPack.T5.Geo12.S8ba938d101558023.fees.pass 5 14 (select hg5aabbbabbaabbaabaaabba hw) (select vg5aabbbabbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaabba hg5aabbbabbaabbaabaaabba vg5aabbbabbaabbaabaaabba cents5aabbbabbaabbaabaaabba
noncomputable def r5aabbbabbaabbaabaaabbb : Panel := {r5aabbbabbaabbaabaaabb with xl := r5aabbbabbaabbaabaaabb.xl.mid r5aabbbabbaabbaabaaabb.xr}
noncomputable def r5aabbbabbaabbaabaaabbba : Panel := {r5aabbbabbaabbaabaaabbb with yr := r5aabbbabbaabbaabaaabbb.yl.mid r5aabbbabbaabbaabaaabbb.yr}
noncomputable def r5aabbbabbaabbaabaaabbbaa : Panel := {r5aabbbabbaabbaabaaabbba with yr := r5aabbbabbaabbaabaaabbba.yl.mid r5aabbbabbaabbaabaaabbba.yr}
noncomputable def r5aabbbabbaabbaabaaabbbaaa : Panel := {r5aabbbabbaabbaabaaabbbaa with yr := r5aabbbabbaabbaabaaabbbaa.yl.mid r5aabbbabbaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbabbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa834f9750bdb8a7f.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa834f9750bdb8a7f.valid
theorem cents5aabbbabbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sa834f9750bdb8a7f.fees.pass 5 14 (select hg5aabbbabbaabbaabaaabbbaaa hw) (select vg5aabbbabbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaabbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaabbbaaa hg5aabbbabbaabbaabaaabbbaaa vg5aabbbabbaabbaabaaabbbaaa cents5aabbbabbaabbaabaaabbbaaa
noncomputable def r5aabbbabbaabbaabaaabbbaab : Panel := {r5aabbbabbaabbaabaaabbbaa with yl := r5aabbbabbaabbaabaaabbbaa.yl.mid r5aabbbabbaabbaabaaabbbaa.yr}
noncomputable def hg5aabbbabbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaabbbaab : SqPack.T5.Geo12.S81c8e490be86ca88.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c8e490be86ca88.valid
theorem cents5aabbbabbaabbaabaaabbbaab : SqPack.T5.Geo12.S81c8e490be86ca88.fees.pass 5 14 (select hg5aabbbabbaabbaabaaabbbaab hw) (select vg5aabbbabbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaabbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaabbbaab hg5aabbbabbaabbaabaaabbbaab vg5aabbbabbaabbaabaaabbbaab cents5aabbbabbaabbaabaaabbbaab
theorem g5aabbbabbaabbaabaaabbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaabbbaa := cutY (region := r5aabbbabbaabbaabaaabbbaa) g5aabbbabbaabbaabaaabbbaaa g5aabbbabbaabbaabaaabbbaab
noncomputable def r5aabbbabbaabbaabaaabbbab : Panel := {r5aabbbabbaabbaabaaabbba with yl := r5aabbbabbaabbaabaaabbba.yl.mid r5aabbbabbaabbaabaaabbba.yr}
noncomputable def hg5aabbbabbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaabbbab : SqPack.T5.Geo12.Sa772751a787b0bd6.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa772751a787b0bd6.valid
theorem cents5aabbbabbaabbaabaaabbbab : SqPack.T5.Geo12.Sa772751a787b0bd6.fees.pass 5 14 (select hg5aabbbabbaabbaabaaabbbab hw) (select vg5aabbbabbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaabbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaabbbab hg5aabbbabbaabbaabaaabbbab vg5aabbbabbaabbaabaaabbbab cents5aabbbabbaabbaabaaabbbab
theorem g5aabbbabbaabbaabaaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaabbba := cutY (region := r5aabbbabbaabbaabaaabbba) g5aabbbabbaabbaabaaabbbaa g5aabbbabbaabbaabaaabbbab
noncomputable def r5aabbbabbaabbaabaaabbbb : Panel := {r5aabbbabbaabbaabaaabbb with yl := r5aabbbabbaabbaabaaabbb.yl.mid r5aabbbabbaabbaabaaabbb.yr}
noncomputable def hg5aabbbabbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaaabbbb : SqPack.T5.Geo12.S1cf0f88442160b31.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf0f88442160b31.valid
theorem cents5aabbbabbaabbaabaaabbbb : SqPack.T5.Geo12.S1cf0f88442160b31.fees.pass 5 14 (select hg5aabbbabbaabbaabaaabbbb hw) (select vg5aabbbabbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaaabbbb hg5aabbbabbaabbaabaaabbbb vg5aabbbabbaabbaabaaabbbb cents5aabbbabbaabbaabaaabbbb
theorem g5aabbbabbaabbaabaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaabbb := cutY (region := r5aabbbabbaabbaabaaabbb) g5aabbbabbaabbaabaaabbba g5aabbbabbaabbaabaaabbbb
theorem g5aabbbabbaabbaabaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaabb := cutX (region := r5aabbbabbaabbaabaaabb) g5aabbbabbaabbaabaaabba g5aabbbabbaabbaabaaabbb
theorem g5aabbbabbaabbaabaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaab := cutY (region := r5aabbbabbaabbaabaaab) g5aabbbabbaabbaabaaaba g5aabbbabbaabbaabaaabb
theorem g5aabbbabbaabbaabaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaaa := cutX (region := r5aabbbabbaabbaabaaa) g5aabbbabbaabbaabaaaa g5aabbbabbaabbaabaaab
noncomputable def r5aabbbabbaabbaabaab : Panel := {r5aabbbabbaabbaabaa with yl := r5aabbbabbaabbaabaa.yl.mid r5aabbbabbaabbaabaa.yr}
noncomputable def hg5aabbbabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabaab : SqPack.T5.Geo12.S95651b320d242885.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95651b320d242885.valid
theorem cents5aabbbabbaabbaabaab : SqPack.T5.Geo12.S95651b320d242885.fees.pass 5 14 (select hg5aabbbabbaabbaabaab hw) (select vg5aabbbabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabaab hg5aabbbabbaabbaabaab vg5aabbbabbaabbaabaab cents5aabbbabbaabbaabaab
theorem g5aabbbabbaabbaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabaa := cutY (region := r5aabbbabbaabbaabaa) g5aabbbabbaabbaabaaa g5aabbbabbaabbaabaab
noncomputable def r5aabbbabbaabbaabab : Panel := {r5aabbbabbaabbaaba with xl := r5aabbbabbaabbaaba.xl.mid r5aabbbabbaabbaaba.xr}
noncomputable def r5aabbbabbaabbaababa : Panel := {r5aabbbabbaabbaabab with yr := r5aabbbabbaabbaabab.yl.mid r5aabbbabbaabbaabab.yr}
noncomputable def r5aabbbabbaabbaababaa : Panel := {r5aabbbabbaabbaababa with yr := r5aabbbabbaabbaababa.yl.mid r5aabbbabbaabbaababa.yr}
noncomputable def hg5aabbbabbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaababaa : SqPack.T5.Geo12.S6bf3dc2defcbfab1.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf3dc2defcbfab1.valid
theorem cents5aabbbabbaabbaababaa : SqPack.T5.Geo12.S6bf3dc2defcbfab1.fees.pass 5 14 (select hg5aabbbabbaabbaababaa hw) (select vg5aabbbabbaabbaababaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaababaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaababaa hg5aabbbabbaabbaababaa vg5aabbbabbaabbaababaa cents5aabbbabbaabbaababaa
noncomputable def r5aabbbabbaabbaababab : Panel := {r5aabbbabbaabbaababa with yl := r5aabbbabbaabbaababa.yl.mid r5aabbbabbaabbaababa.yr}
noncomputable def r5aabbbabbaabbaabababa : Panel := {r5aabbbabbaabbaababab with yr := r5aabbbabbaabbaababab.yl.mid r5aabbbabbaabbaababab.yr}
noncomputable def r5aabbbabbaabbaabababaa : Panel := {r5aabbbabbaabbaabababa with yr := r5aabbbabbaabbaabababa.yl.mid r5aabbbabbaabbaabababa.yr}
noncomputable def hg5aabbbabbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabababaa : SqPack.T5.Geo12.S0c7856092a4795f2.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7856092a4795f2.valid
theorem cents5aabbbabbaabbaabababaa : SqPack.T5.Geo12.S0c7856092a4795f2.fees.pass 5 14 (select hg5aabbbabbaabbaabababaa hw) (select vg5aabbbabbaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabababaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabababaa hg5aabbbabbaabbaabababaa vg5aabbbabbaabbaabababaa cents5aabbbabbaabbaabababaa
noncomputable def r5aabbbabbaabbaabababab : Panel := {r5aabbbabbaabbaabababa with yl := r5aabbbabbaabbaabababa.yl.mid r5aabbbabbaabbaabababa.yr}
noncomputable def r5aabbbabbaabbaababababa : Panel := {r5aabbbabbaabbaabababab with xr := r5aabbbabbaabbaabababab.xl.mid r5aabbbabbaabbaabababab.xr}
noncomputable def r5aabbbabbaabbaababababaa : Panel := {r5aabbbabbaabbaababababa with yr := r5aabbbabbaabbaababababa.yl.mid r5aabbbabbaabbaababababa.yr}
noncomputable def r5aabbbabbaabbaababababaaa : Panel := {r5aabbbabbaabbaababababaa with xr := r5aabbbabbaabbaababababaa.xl.mid r5aabbbabbaabbaababababaa.xr}
noncomputable def hg5aabbbabbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaababababaaa : SqPack.T5.Geo12.Sb294bff5b7dc9c7b.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb294bff5b7dc9c7b.valid
theorem cents5aabbbabbaabbaababababaaa : SqPack.T5.Geo12.Sb294bff5b7dc9c7b.fees.pass 5 14 (select hg5aabbbabbaabbaababababaaa hw) (select vg5aabbbabbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaababababaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaababababaaa hg5aabbbabbaabbaababababaaa vg5aabbbabbaabbaababababaaa cents5aabbbabbaabbaababababaaa
noncomputable def r5aabbbabbaabbaababababaab : Panel := {r5aabbbabbaabbaababababaa with xl := r5aabbbabbaabbaababababaa.xl.mid r5aabbbabbaabbaababababaa.xr}
noncomputable def hg5aabbbabbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaababababaab : SqPack.T5.Geo12.S3a48e21799418948.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a48e21799418948.valid
theorem cents5aabbbabbaabbaababababaab : SqPack.T5.Geo12.S3a48e21799418948.fees.pass 5 14 (select hg5aabbbabbaabbaababababaab hw) (select vg5aabbbabbaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaababababaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaababababaab hg5aabbbabbaabbaababababaab vg5aabbbabbaabbaababababaab cents5aabbbabbaabbaababababaab
theorem g5aabbbabbaabbaababababaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababababaa := cutX (region := r5aabbbabbaabbaababababaa) g5aabbbabbaabbaababababaaa g5aabbbabbaabbaababababaab
noncomputable def r5aabbbabbaabbaababababab : Panel := {r5aabbbabbaabbaababababa with yl := r5aabbbabbaabbaababababa.yl.mid r5aabbbabbaabbaababababa.yr}
noncomputable def hg5aabbbabbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaababababab : SqPack.T5.Geo12.Sfc66bd3c46be68a4.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc66bd3c46be68a4.valid
theorem cents5aabbbabbaabbaababababab : SqPack.T5.Geo12.Sfc66bd3c46be68a4.fees.pass 5 14 (select hg5aabbbabbaabbaababababab hw) (select vg5aabbbabbaabbaababababab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaababababab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaababababab hg5aabbbabbaabbaababababab vg5aabbbabbaabbaababababab cents5aabbbabbaabbaababababab
theorem g5aabbbabbaabbaababababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababababa := cutY (region := r5aabbbabbaabbaababababa) g5aabbbabbaabbaababababaa g5aabbbabbaabbaababababab
noncomputable def r5aabbbabbaabbaababababb : Panel := {r5aabbbabbaabbaabababab with xl := r5aabbbabbaabbaabababab.xl.mid r5aabbbabbaabbaabababab.xr}
noncomputable def r5aabbbabbaabbaababababba : Panel := {r5aabbbabbaabbaababababb with xr := r5aabbbabbaabbaababababb.xl.mid r5aabbbabbaabbaababababb.xr}
noncomputable def r5aabbbabbaabbaababababbaa : Panel := {r5aabbbabbaabbaababababba with xr := r5aabbbabbaabbaababababba.xl.mid r5aabbbabbaabbaababababba.xr}
noncomputable def r5aabbbabbaabbaababababbaaa : Panel := {r5aabbbabbaabbaababababbaa with yr := r5aabbbabbaabbaababababbaa.yl.mid r5aabbbabbaabbaababababbaa.yr}
noncomputable def hg5aabbbabbaabbaababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaababababbaaa : SqPack.T5.Geo12.Se6864e0bba01cb0d.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6864e0bba01cb0d.valid
theorem cents5aabbbabbaabbaababababbaaa : SqPack.T5.Geo12.Se6864e0bba01cb0d.fees.pass 5 14 (select hg5aabbbabbaabbaababababbaaa hw) (select vg5aabbbabbaabbaababababbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaabbaababababbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaababababbaaa hg5aabbbabbaabbaababababbaaa vg5aabbbabbaabbaababababbaaa cents5aabbbabbaabbaababababbaaa
noncomputable def r5aabbbabbaabbaababababbaab : Panel := {r5aabbbabbaabbaababababbaa with yl := r5aabbbabbaabbaababababbaa.yl.mid r5aabbbabbaabbaababababbaa.yr}
noncomputable def hg5aabbbabbaabbaababababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaababababbaab : SqPack.T5.Geo12.S380218b4da848ac9.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaababababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380218b4da848ac9.valid
theorem cents5aabbbabbaabbaababababbaab : SqPack.T5.Geo12.S380218b4da848ac9.fees.pass 5 14 (select hg5aabbbabbaabbaababababbaab hw) (select vg5aabbbabbaabbaababababbaab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaababababbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaababababbaab hg5aabbbabbaabbaababababbaab vg5aabbbabbaabbaababababbaab cents5aabbbabbaabbaababababbaab
theorem g5aabbbabbaabbaababababbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababababbaa := cutY (region := r5aabbbabbaabbaababababbaa) g5aabbbabbaabbaababababbaaa g5aabbbabbaabbaababababbaab
noncomputable def r5aabbbabbaabbaababababbab : Panel := {r5aabbbabbaabbaababababba with xl := r5aabbbabbaabbaababababba.xl.mid r5aabbbabbaabbaababababba.xr}
noncomputable def hg5aabbbabbaabbaababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaababababbab : SqPack.T5.Geo12.S84a6a843829b4c74.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a6a843829b4c74.valid
theorem cents5aabbbabbaabbaababababbab : SqPack.T5.Geo12.S84a6a843829b4c74.fees.pass 5 14 (select hg5aabbbabbaabbaababababbab hw) (select vg5aabbbabbaabbaababababbab vw) = true := by decide +kernel
theorem g5aabbbabbaabbaababababbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaababababbab hg5aabbbabbaabbaababababbab vg5aabbbabbaabbaababababbab cents5aabbbabbaabbaababababbab
theorem g5aabbbabbaabbaababababba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababababba := cutX (region := r5aabbbabbaabbaababababba) g5aabbbabbaabbaababababbaa g5aabbbabbaabbaababababbab
noncomputable def r5aabbbabbaabbaababababbb : Panel := {r5aabbbabbaabbaababababb with xl := r5aabbbabbaabbaababababb.xl.mid r5aabbbabbaabbaababababb.xr}
noncomputable def hg5aabbbabbaabbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaababababbb : SqPack.T5.Geo12.Sc078288c7b25279c.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc078288c7b25279c.valid
theorem cents5aabbbabbaabbaababababbb : SqPack.T5.Geo12.Sc078288c7b25279c.fees.pass 5 14 (select hg5aabbbabbaabbaababababbb hw) (select vg5aabbbabbaabbaababababbb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaababababbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaababababbb hg5aabbbabbaabbaababababbb vg5aabbbabbaabbaababababbb cents5aabbbabbaabbaababababbb
theorem g5aabbbabbaabbaababababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababababb := cutX (region := r5aabbbabbaabbaababababb) g5aabbbabbaabbaababababba g5aabbbabbaabbaababababbb
theorem g5aabbbabbaabbaabababab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabababab := cutX (region := r5aabbbabbaabbaabababab) g5aabbbabbaabbaababababa g5aabbbabbaabbaababababb
theorem g5aabbbabbaabbaabababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabababa := cutY (region := r5aabbbabbaabbaabababa) g5aabbbabbaabbaabababaa g5aabbbabbaabbaabababab
noncomputable def r5aabbbabbaabbaabababb : Panel := {r5aabbbabbaabbaababab with yl := r5aabbbabbaabbaababab.yl.mid r5aabbbabbaabbaababab.yr}
noncomputable def hg5aabbbabbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabababb : SqPack.T5.Geo12.S084987630710a323.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084987630710a323.valid
theorem cents5aabbbabbaabbaabababb : SqPack.T5.Geo12.S084987630710a323.fees.pass 5 14 (select hg5aabbbabbaabbaabababb hw) (select vg5aabbbabbaabbaabababb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabababb hg5aabbbabbaabbaabababb vg5aabbbabbaabbaabababb cents5aabbbabbaabbaabababb
theorem g5aabbbabbaabbaababab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababab := cutY (region := r5aabbbabbaabbaababab) g5aabbbabbaabbaabababa g5aabbbabbaabbaabababb
theorem g5aabbbabbaabbaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababa := cutY (region := r5aabbbabbaabbaababa) g5aabbbabbaabbaababaa g5aabbbabbaabbaababab
noncomputable def r5aabbbabbaabbaababb : Panel := {r5aabbbabbaabbaabab with yl := r5aabbbabbaabbaabab.yl.mid r5aabbbabbaabbaabab.yr}
noncomputable def hg5aabbbabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaababb : SqPack.T5.Geo12.S0c5ee7eadd166dde.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5ee7eadd166dde.valid
theorem cents5aabbbabbaabbaababb : SqPack.T5.Geo12.S0c5ee7eadd166dde.fees.pass 5 14 (select hg5aabbbabbaabbaababb hw) (select vg5aabbbabbaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaababb hg5aabbbabbaabbaababb vg5aabbbabbaabbaababb cents5aabbbabbaabbaababb
theorem g5aabbbabbaabbaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabab := cutY (region := r5aabbbabbaabbaabab) g5aabbbabbaabbaababa g5aabbbabbaabbaababb
theorem g5aabbbabbaabbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaaba := cutX (region := r5aabbbabbaabbaaba) g5aabbbabbaabbaabaa g5aabbbabbaabbaabab
noncomputable def r5aabbbabbaabbaabb : Panel := {r5aabbbabbaabbaab with yl := r5aabbbabbaabbaab.yl.mid r5aabbbabbaabbaab.yr}
noncomputable def hg5aabbbabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbaabb : SqPack.T5.Geo12.S58514ffef0bf9e0e.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58514ffef0bf9e0e.valid
theorem cents5aabbbabbaabbaabb : SqPack.T5.Geo12.S58514ffef0bf9e0e.fees.pass 5 14 (select hg5aabbbabbaabbaabb hw) (select vg5aabbbabbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabbaabbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbaabb hg5aabbbabbaabbaabb vg5aabbbabbaabbaabb cents5aabbbabbaabbaabb
theorem g5aabbbabbaabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaab := cutY (region := r5aabbbabbaabbaab) g5aabbbabbaabbaaba g5aabbbabbaabbaabb
theorem g5aabbbabbaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbaa := cutX (region := r5aabbbabbaabbaa) g5aabbbabbaabbaaa g5aabbbabbaabbaab
noncomputable def r5aabbbabbaabbab : Panel := {r5aabbbabbaabba with yl := r5aabbbabbaabba.yl.mid r5aabbbabbaabba.yr}
noncomputable def hg5aabbbabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaabbab : SqPack.T5.Geo12.Sf8f2502309ce4a38.fees.valid (59/1048576) (15/262144) r5aabbbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f2502309ce4a38.valid
theorem cents5aabbbabbaabbab : SqPack.T5.Geo12.Sf8f2502309ce4a38.fees.pass 5 14 (select hg5aabbbabbaabbab hw) (select vg5aabbbabbaabbab vw) = true := by decide +kernel
theorem g5aabbbabbaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaabbab hg5aabbbabbaabbab vg5aabbbabbaabbab cents5aabbbabbaabbab
theorem g5aabbbabbaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbaabba := cutY (region := r5aabbbabbaabba) g5aabbbabbaabbaa g5aabbbabbaabbab
#print axioms g5aabbbabbaabba
end SqPack.T5.Cell20.Alt5N14B0
