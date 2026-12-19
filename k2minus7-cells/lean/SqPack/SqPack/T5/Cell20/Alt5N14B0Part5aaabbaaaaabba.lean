import SqPack.T5.Geo12.P01838
import SqPack.T5.Geo12.P01839
import SqPack.T5.Geo12.P01840
import SqPack.T5.Geo12.P01841
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaaaaabba : Panel := {r5aaabbaaaaabb with xr := r5aaabbaaaaabb.xl.mid r5aaabbaaaaabb.xr}
noncomputable def r5aaabbaaaaabbaa : Panel := {r5aaabbaaaaabba with yr := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def r5aaabbaaaaabbaaa : Panel := {r5aaabbaaaaabbaa with xr := r5aaabbaaaaabbaa.xl.mid r5aaabbaaaaabbaa.xr}
noncomputable def r5aaabbaaaaabbaaaa : Panel := {r5aaabbaaaaabbaaa with yr := r5aaabbaaaaabbaaa.yl.mid r5aaabbaaaaabbaaa.yr}
noncomputable def r5aaabbaaaaabbaaaaa : Panel := {r5aaabbaaaaabbaaaa with xr := r5aaabbaaaaabbaaaa.xl.mid r5aaabbaaaaabbaaaa.xr}
noncomputable def r5aaabbaaaaabbaaaaaa : Panel := {r5aaabbaaaaabbaaaaa with yr := r5aaabbaaaaabbaaaaa.yl.mid r5aaabbaaaaabbaaaaa.yr}
noncomputable def r5aaabbaaaaabbaaaaaaa : Panel := {r5aaabbaaaaabbaaaaaa with yr := r5aaabbaaaaabbaaaaaa.yl.mid r5aaabbaaaaabbaaaaaa.yr}
noncomputable def r5aaabbaaaaabbaaaaaaaa : Panel := {r5aaabbaaaaabbaaaaaaa with yr := r5aaabbaaaaabbaaaaaaa.yl.mid r5aaabbaaaaabbaaaaaaa.yr}
noncomputable def r5aaabbaaaaabbaaaaaaaaa : Panel := {r5aaabbaaaaabbaaaaaaaa with yr := r5aaabbaaaaabbaaaaaaaa.yl.mid r5aaabbaaaaabbaaaaaaaa.yr}
noncomputable def r5aaabbaaaaabbaaaaaaaaaa : Panel := {r5aaabbaaaaabbaaaaaaaaa with xr := r5aaabbaaaaabbaaaaaaaaa.xl.mid r5aaabbaaaaabbaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaabbaaaaaaaaaaa : Panel := {r5aaabbaaaaabbaaaaaaaaaa with yr := r5aaabbaaaaabbaaaaaaaaaa.yl.mid r5aaabbaaaaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbaaaaabbaaaaaaaaaaaa : Panel := {r5aaabbaaaaabbaaaaaaaaaaa with xr := r5aaabbaaaaabbaaaaaaaaaaa.xl.mid r5aaabbaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabbaaaaabbaaaaaaaaaaaaa : Panel := {r5aaabbaaaaabbaaaaaaaaaaaa with yr := r5aaabbaaaaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Se36547a408cc0a32.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36547a408cc0a32.valid
theorem cents5aaabbaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.Se36547a408cc0a32.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaaaaaaaaaa hw) (select vg5aaabbaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaaaaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaaaaaaaaaa hg5aaabbaaaaabbaaaaaaaaaaaaa vg5aaabbaaaaabbaaaaaaaaaaaaa cents5aaabbaaaaabbaaaaaaaaaaaaa
noncomputable def r5aaabbaaaaabbaaaaaaaaaaaab : Panel := {r5aaabbaaaaabbaaaaaaaaaaaa with yl := r5aaabbaaaaabbaaaaaaaaaaaa.yl.mid r5aaabbaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S04080b2f16103823.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04080b2f16103823.valid
theorem cents5aaabbaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S04080b2f16103823.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaaaaaaaaab hw) (select vg5aaabbaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaaaaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaaaaaaaaab hg5aaabbaaaaabbaaaaaaaaaaaab vg5aaabbaaaaabbaaaaaaaaaaaab cents5aaabbaaaaabbaaaaaaaaaaaab
theorem g5aaabbaaaaabbaaaaaaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaaaaa := cutY (region := r5aaabbaaaaabbaaaaaaaaaaaa) g5aaabbaaaaabbaaaaaaaaaaaaa g5aaabbaaaaabbaaaaaaaaaaaab
noncomputable def r5aaabbaaaaabbaaaaaaaaaaab : Panel := {r5aaabbaaaaabbaaaaaaaaaaa with xl := r5aaabbaaaaabbaaaaaaaaaaa.xl.mid r5aaabbaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S4bf483455e331406.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf483455e331406.valid
theorem cents5aaabbaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S4bf483455e331406.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaaaaaaaab hw) (select vg5aaabbaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaaaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaaaaaaaab hg5aaabbaaaaabbaaaaaaaaaaab vg5aaabbaaaaabbaaaaaaaaaaab cents5aaabbaaaaabbaaaaaaaaaaab
theorem g5aaabbaaaaabbaaaaaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaaaa := cutX (region := r5aaabbaaaaabbaaaaaaaaaaa) g5aaabbaaaaabbaaaaaaaaaaaa g5aaabbaaaaabbaaaaaaaaaaab
noncomputable def r5aaabbaaaaabbaaaaaaaaaab : Panel := {r5aaabbaaaaabbaaaaaaaaaa with yl := r5aaabbaaaaabbaaaaaaaaaa.yl.mid r5aaabbaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.See1adfe137bf9911.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1adfe137bf9911.valid
theorem cents5aaabbaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.See1adfe137bf9911.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaaaaaaab hw) (select vg5aaabbaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaaaaaaab hg5aaabbaaaaabbaaaaaaaaaab vg5aaabbaaaaabbaaaaaaaaaab cents5aaabbaaaaabbaaaaaaaaaab
theorem g5aaabbaaaaabbaaaaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaaa := cutY (region := r5aaabbaaaaabbaaaaaaaaaa) g5aaabbaaaaabbaaaaaaaaaaa g5aaabbaaaaabbaaaaaaaaaab
noncomputable def r5aaabbaaaaabbaaaaaaaaab : Panel := {r5aaabbaaaaabbaaaaaaaaa with xl := r5aaabbaaaaabbaaaaaaaaa.xl.mid r5aaabbaaaaabbaaaaaaaaa.xr}
noncomputable def hg5aaabbaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S5e2c6a5c953d7322.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2c6a5c953d7322.valid
theorem cents5aaabbaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S5e2c6a5c953d7322.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaaaaaab hw) (select vg5aaabbaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaaaaaab hg5aaabbaaaaabbaaaaaaaaab vg5aaabbaaaaabbaaaaaaaaab cents5aaabbaaaaabbaaaaaaaaab
theorem g5aaabbaaaaabbaaaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaa := cutX (region := r5aaabbaaaaabbaaaaaaaaa) g5aaabbaaaaabbaaaaaaaaaa g5aaabbaaaaabbaaaaaaaaab
noncomputable def r5aaabbaaaaabbaaaaaaaab : Panel := {r5aaabbaaaaabbaaaaaaaa with yl := r5aaabbaaaaabbaaaaaaaa.yl.mid r5aaabbaaaaabbaaaaaaaa.yr}
noncomputable def r5aaabbaaaaabbaaaaaaaaba : Panel := {r5aaabbaaaaabbaaaaaaaab with yr := r5aaabbaaaaabbaaaaaaaab.yl.mid r5aaabbaaaaabbaaaaaaaab.yr}
noncomputable def r5aaabbaaaaabbaaaaaaaabaa : Panel := {r5aaabbaaaaabbaaaaaaaaba with xr := r5aaabbaaaaabbaaaaaaaaba.xl.mid r5aaabbaaaaabbaaaaaaaaba.xr}
noncomputable def hg5aaabbaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S53018eb6741168f8.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53018eb6741168f8.valid
theorem cents5aaabbaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S53018eb6741168f8.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaaaaabaa hw) (select vg5aaabbaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaaaaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaaaaabaa hg5aaabbaaaaabbaaaaaaaabaa vg5aaabbaaaaabbaaaaaaaabaa cents5aaabbaaaaabbaaaaaaaabaa
noncomputable def r5aaabbaaaaabbaaaaaaaabab : Panel := {r5aaabbaaaaabbaaaaaaaaba with xl := r5aaabbaaaaabbaaaaaaaaba.xl.mid r5aaabbaaaaabbaaaaaaaaba.xr}
noncomputable def r5aaabbaaaaabbaaaaaaaababa : Panel := {r5aaabbaaaaabbaaaaaaaabab with xr := r5aaabbaaaaabbaaaaaaaabab.xl.mid r5aaabbaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aaabbaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sf87469ced3819dcc.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87469ced3819dcc.valid
theorem cents5aaabbaaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sf87469ced3819dcc.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaaaaababa hw) (select vg5aaabbaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaaaaababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaaaaababa hg5aaabbaaaaabbaaaaaaaababa vg5aaabbaaaaabbaaaaaaaababa cents5aaabbaaaaabbaaaaaaaababa
noncomputable def r5aaabbaaaaabbaaaaaaaababb : Panel := {r5aaabbaaaaabbaaaaaaaabab with xl := r5aaabbaaaaabbaaaaaaaabab.xl.mid r5aaabbaaaaabbaaaaaaaabab.xr}
noncomputable def r5aaabbaaaaabbaaaaaaaababba : Panel := {r5aaabbaaaaabbaaaaaaaababb with yr := r5aaabbaaaaabbaaaaaaaababb.yl.mid r5aaabbaaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbaaaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaaaaababba : SqPack.T5.Geo12.Sd4b1a7bb7bec79ca.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b1a7bb7bec79ca.valid
theorem cents5aaabbaaaaabbaaaaaaaababba : SqPack.T5.Geo12.Sd4b1a7bb7bec79ca.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaaaaababba hw) (select vg5aaabbaaaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaaaaababba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaaaaababba hg5aaabbaaaaabbaaaaaaaababba vg5aaabbaaaaabbaaaaaaaababba cents5aaabbaaaaabbaaaaaaaababba
noncomputable def r5aaabbaaaaabbaaaaaaaababbb : Panel := {r5aaabbaaaaabbaaaaaaaababb with yl := r5aaabbaaaaabbaaaaaaaababb.yl.mid r5aaabbaaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbaaaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaaaaababbb : SqPack.T5.Geo12.S35d02d9dd842f12d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d02d9dd842f12d.valid
theorem cents5aaabbaaaaabbaaaaaaaababbb : SqPack.T5.Geo12.S35d02d9dd842f12d.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaaaaababbb hw) (select vg5aaabbaaaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaaaaababbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaaaaababbb hg5aaabbaaaaabbaaaaaaaababbb vg5aaabbaaaaabbaaaaaaaababbb cents5aaabbaaaaabbaaaaaaaababbb
theorem g5aaabbaaaaabbaaaaaaaababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaababb := cutY (region := r5aaabbaaaaabbaaaaaaaababb) g5aaabbaaaaabbaaaaaaaababba g5aaabbaaaaabbaaaaaaaababbb
theorem g5aaabbaaaaabbaaaaaaaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaabab := cutX (region := r5aaabbaaaaabbaaaaaaaabab) g5aaabbaaaaabbaaaaaaaababa g5aaabbaaaaabbaaaaaaaababb
theorem g5aaabbaaaaabbaaaaaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaaba := cutX (region := r5aaabbaaaaabbaaaaaaaaba) g5aaabbaaaaabbaaaaaaaabaa g5aaabbaaaaabbaaaaaaaabab
noncomputable def r5aaabbaaaaabbaaaaaaaabb : Panel := {r5aaabbaaaaabbaaaaaaaab with yl := r5aaabbaaaaabbaaaaaaaab.yl.mid r5aaabbaaaaabbaaaaaaaab.yr}
noncomputable def hg5aaabbaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sd9a0669a25f790cc.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a0669a25f790cc.valid
theorem cents5aaabbaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sd9a0669a25f790cc.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaaaaabb hw) (select vg5aaabbaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaaaaabb hg5aaabbaaaaabbaaaaaaaabb vg5aaabbaaaaabbaaaaaaaabb cents5aaabbaaaaabbaaaaaaaabb
theorem g5aaabbaaaaabbaaaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaab := cutY (region := r5aaabbaaaaabbaaaaaaaab) g5aaabbaaaaabbaaaaaaaaba g5aaabbaaaaabbaaaaaaaabb
theorem g5aaabbaaaaabbaaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaaa := cutY (region := r5aaabbaaaaabbaaaaaaaa) g5aaabbaaaaabbaaaaaaaaa g5aaabbaaaaabbaaaaaaaab
noncomputable def r5aaabbaaaaabbaaaaaaab : Panel := {r5aaabbaaaaabbaaaaaaa with yl := r5aaabbaaaaabbaaaaaaa.yl.mid r5aaabbaaaaabbaaaaaaa.yr}
noncomputable def hg5aaabbaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaaaab : SqPack.T5.Geo12.Se99a44a18527ca66.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99a44a18527ca66.valid
theorem cents5aaabbaaaaabbaaaaaaab : SqPack.T5.Geo12.Se99a44a18527ca66.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaaaab hw) (select vg5aaabbaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaaaab hg5aaabbaaaaabbaaaaaaab vg5aaabbaaaaabbaaaaaaab cents5aaabbaaaaabbaaaaaaab
theorem g5aaabbaaaaabbaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaaa := cutY (region := r5aaabbaaaaabbaaaaaaa) g5aaabbaaaaabbaaaaaaaa g5aaabbaaaaabbaaaaaaab
noncomputable def r5aaabbaaaaabbaaaaaab : Panel := {r5aaabbaaaaabbaaaaaa with yl := r5aaabbaaaaabbaaaaaa.yl.mid r5aaabbaaaaabbaaaaaa.yr}
noncomputable def hg5aaabbaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaaab : SqPack.T5.Geo12.Sfe90314b218ea3e3.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe90314b218ea3e3.valid
theorem cents5aaabbaaaaabbaaaaaab : SqPack.T5.Geo12.Sfe90314b218ea3e3.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaaab hw) (select vg5aaabbaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaaab hg5aaabbaaaaabbaaaaaab vg5aaabbaaaaabbaaaaaab cents5aaabbaaaaabbaaaaaab
theorem g5aaabbaaaaabbaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaaa := cutY (region := r5aaabbaaaaabbaaaaaa) g5aaabbaaaaabbaaaaaaa g5aaabbaaaaabbaaaaaab
noncomputable def r5aaabbaaaaabbaaaaab : Panel := {r5aaabbaaaaabbaaaaa with yl := r5aaabbaaaaabbaaaaa.yl.mid r5aaabbaaaaabbaaaaa.yr}
noncomputable def hg5aaabbaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaaab : SqPack.T5.Geo12.Sde2354877df371cd.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2354877df371cd.valid
theorem cents5aaabbaaaaabbaaaaab : SqPack.T5.Geo12.Sde2354877df371cd.fees.pass 5 14 (select hg5aaabbaaaaabbaaaaab hw) (select vg5aaabbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaaab hg5aaabbaaaaabbaaaaab vg5aaabbaaaaabbaaaaab cents5aaabbaaaaabbaaaaab
theorem g5aaabbaaaaabbaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaa := cutY (region := r5aaabbaaaaabbaaaaa) g5aaabbaaaaabbaaaaaa g5aaabbaaaaabbaaaaab
noncomputable def r5aaabbaaaaabbaaaab : Panel := {r5aaabbaaaaabbaaaa with xl := r5aaabbaaaaabbaaaa.xl.mid r5aaabbaaaaabbaaaa.xr}
noncomputable def r5aaabbaaaaabbaaaaba : Panel := {r5aaabbaaaaabbaaaab with yr := r5aaabbaaaaabbaaaab.yl.mid r5aaabbaaaaabbaaaab.yr}
noncomputable def r5aaabbaaaaabbaaaabaa : Panel := {r5aaabbaaaaabbaaaaba with yr := r5aaabbaaaaabbaaaaba.yl.mid r5aaabbaaaaabbaaaaba.yr}
noncomputable def r5aaabbaaaaabbaaaabaaa : Panel := {r5aaabbaaaaabbaaaabaa with yr := r5aaabbaaaaabbaaaabaa.yl.mid r5aaabbaaaaabbaaaabaa.yr}
noncomputable def r5aaabbaaaaabbaaaabaaaa : Panel := {r5aaabbaaaaabbaaaabaaa with yr := r5aaabbaaaaabbaaaabaaa.yl.mid r5aaabbaaaaabbaaaabaaa.yr}
noncomputable def hg5aaabbaaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaaaa : SqPack.T5.Geo12.Sad98b25b7842c2e7.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad98b25b7842c2e7.valid
theorem cents5aaabbaaaaabbaaaabaaaa : SqPack.T5.Geo12.Sad98b25b7842c2e7.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaaaa hw) (select vg5aaabbaaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaaaa hg5aaabbaaaaabbaaaabaaaa vg5aaabbaaaaabbaaaabaaaa cents5aaabbaaaaabbaaaabaaaa
noncomputable def r5aaabbaaaaabbaaaabaaab : Panel := {r5aaabbaaaaabbaaaabaaa with yl := r5aaabbaaaaabbaaaabaaa.yl.mid r5aaabbaaaaabbaaaabaaa.yr}
noncomputable def r5aaabbaaaaabbaaaabaaaba : Panel := {r5aaabbaaaaabbaaaabaaab with yr := r5aaabbaaaaabbaaaabaaab.yl.mid r5aaabbaaaaabbaaaabaaab.yr}
noncomputable def hg5aaabbaaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaaaba : SqPack.T5.Geo12.S9e166975812e9665.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e166975812e9665.valid
theorem cents5aaabbaaaaabbaaaabaaaba : SqPack.T5.Geo12.S9e166975812e9665.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaaaba hw) (select vg5aaabbaaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaaaba hg5aaabbaaaaabbaaaabaaaba vg5aaabbaaaaabbaaaabaaaba cents5aaabbaaaaabbaaaabaaaba
noncomputable def r5aaabbaaaaabbaaaabaaabb : Panel := {r5aaabbaaaaabbaaaabaaab with yl := r5aaabbaaaaabbaaaabaaab.yl.mid r5aaabbaaaaabbaaaabaaab.yr}
noncomputable def r5aaabbaaaaabbaaaabaaabba : Panel := {r5aaabbaaaaabbaaaabaaabb with xr := r5aaabbaaaaabbaaaabaaabb.xl.mid r5aaabbaaaaabbaaaabaaabb.xr}
noncomputable def r5aaabbaaaaabbaaaabaaabbaa : Panel := {r5aaabbaaaaabbaaaabaaabba with xr := r5aaabbaaaaabbaaaabaaabba.xl.mid r5aaabbaaaaabbaaaabaaabba.xr}
noncomputable def r5aaabbaaaaabbaaaabaaabbaaa : Panel := {r5aaabbaaaaabbaaaabaaabbaa with yr := r5aaabbaaaaabbaaaabaaabbaa.yl.mid r5aaabbaaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabbaaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S9b758168b09c6af7.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b758168b09c6af7.valid
theorem cents5aaabbaaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S9b758168b09c6af7.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaaabbaaa hw) (select vg5aaabbaaaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaaabbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaaabbaaa hg5aaabbaaaaabbaaaabaaabbaaa vg5aaabbaaaaabbaaaabaaabbaaa cents5aaabbaaaaabbaaaabaaabbaaa
noncomputable def r5aaabbaaaaabbaaaabaaabbaab : Panel := {r5aaabbaaaaabbaaaabaaabbaa with yl := r5aaabbaaaaabbaaaabaaabbaa.yl.mid r5aaabbaaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aaabbaaaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sc923b99eecf5c917.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc923b99eecf5c917.valid
theorem cents5aaabbaaaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sc923b99eecf5c917.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaaabbaab hw) (select vg5aaabbaaaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaaabbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaaabbaab hg5aaabbaaaaabbaaaabaaabbaab vg5aaabbaaaaabbaaaabaaabbaab cents5aaabbaaaaabbaaaabaaabbaab
theorem g5aaabbaaaaabbaaaabaaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaabbaa := cutY (region := r5aaabbaaaaabbaaaabaaabbaa) g5aaabbaaaaabbaaaabaaabbaaa g5aaabbaaaaabbaaaabaaabbaab
noncomputable def r5aaabbaaaaabbaaaabaaabbab : Panel := {r5aaabbaaaaabbaaaabaaabba with xl := r5aaabbaaaaabbaaaabaaabba.xl.mid r5aaabbaaaaabbaaaabaaabba.xr}
noncomputable def hg5aaabbaaaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaaabbab : SqPack.T5.Geo12.S3cba1f04d543f063.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cba1f04d543f063.valid
theorem cents5aaabbaaaaabbaaaabaaabbab : SqPack.T5.Geo12.S3cba1f04d543f063.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaaabbab hw) (select vg5aaabbaaaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaaabbab hg5aaabbaaaaabbaaaabaaabbab vg5aaabbaaaaabbaaaabaaabbab cents5aaabbaaaaabbaaaabaaabbab
theorem g5aaabbaaaaabbaaaabaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaabba := cutX (region := r5aaabbaaaaabbaaaabaaabba) g5aaabbaaaaabbaaaabaaabbaa g5aaabbaaaaabbaaaabaaabbab
noncomputable def r5aaabbaaaaabbaaaabaaabbb : Panel := {r5aaabbaaaaabbaaaabaaabb with xl := r5aaabbaaaaabbaaaabaaabb.xl.mid r5aaabbaaaaabbaaaabaaabb.xr}
noncomputable def hg5aaabbaaaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaaabbb : SqPack.T5.Geo12.S085404cd8cac7ce3.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085404cd8cac7ce3.valid
theorem cents5aaabbaaaaabbaaaabaaabbb : SqPack.T5.Geo12.S085404cd8cac7ce3.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaaabbb hw) (select vg5aaabbaaaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaaabbb hg5aaabbaaaaabbaaaabaaabbb vg5aaabbaaaaabbaaaabaaabbb cents5aaabbaaaaabbaaaabaaabbb
theorem g5aaabbaaaaabbaaaabaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaabb := cutX (region := r5aaabbaaaaabbaaaabaaabb) g5aaabbaaaaabbaaaabaaabba g5aaabbaaaaabbaaaabaaabbb
theorem g5aaabbaaaaabbaaaabaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaab := cutY (region := r5aaabbaaaaabbaaaabaaab) g5aaabbaaaaabbaaaabaaaba g5aaabbaaaaabbaaaabaaabb
theorem g5aaabbaaaaabbaaaabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaa := cutY (region := r5aaabbaaaaabbaaaabaaa) g5aaabbaaaaabbaaaabaaaa g5aaabbaaaaabbaaaabaaab
noncomputable def r5aaabbaaaaabbaaaabaab : Panel := {r5aaabbaaaaabbaaaabaa with yl := r5aaabbaaaaabbaaaabaa.yl.mid r5aaabbaaaaabbaaaabaa.yr}
noncomputable def r5aaabbaaaaabbaaaabaaba : Panel := {r5aaabbaaaaabbaaaabaab with yr := r5aaabbaaaaabbaaaabaab.yl.mid r5aaabbaaaaabbaaaabaab.yr}
noncomputable def r5aaabbaaaaabbaaaabaabaa : Panel := {r5aaabbaaaaabbaaaabaaba with xr := r5aaabbaaaaabbaaaabaaba.xl.mid r5aaabbaaaaabbaaaabaaba.xr}
noncomputable def r5aaabbaaaaabbaaaabaabaaa : Panel := {r5aaabbaaaaabbaaaabaabaa with yr := r5aaabbaaaaabbaaaabaabaa.yl.mid r5aaabbaaaaabbaaaabaabaa.yr}
noncomputable def r5aaabbaaaaabbaaaabaabaaaa : Panel := {r5aaabbaaaaabbaaaabaabaaa with yr := r5aaabbaaaaabbaaaabaabaaa.yl.mid r5aaabbaaaaabbaaaabaabaaa.yr}
noncomputable def r5aaabbaaaaabbaaaabaabaaaaa : Panel := {r5aaabbaaaaabbaaaabaabaaaa with xr := r5aaabbaaaaabbaaaabaabaaaa.xl.mid r5aaabbaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S90d085110e6790ba.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d085110e6790ba.valid
theorem cents5aaabbaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S90d085110e6790ba.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaabaaaaa hw) (select vg5aaabbaaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaabaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaabaaaaa hg5aaabbaaaaabbaaaabaabaaaaa vg5aaabbaaaaabbaaaabaabaaaaa cents5aaabbaaaaabbaaaabaabaaaaa
noncomputable def r5aaabbaaaaabbaaaabaabaaaab : Panel := {r5aaabbaaaaabbaaaabaabaaaa with xl := r5aaabbaaaaabbaaaabaabaaaa.xl.mid r5aaabbaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S106c7b416b333703.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106c7b416b333703.valid
theorem cents5aaabbaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S106c7b416b333703.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaabaaaab hw) (select vg5aaabbaaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaabaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaabaaaab hg5aaabbaaaaabbaaaabaabaaaab vg5aaabbaaaaabbaaaabaabaaaab cents5aaabbaaaaabbaaaabaabaaaab
theorem g5aaabbaaaaabbaaaabaabaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabaaaa := cutX (region := r5aaabbaaaaabbaaaabaabaaaa) g5aaabbaaaaabbaaaabaabaaaaa g5aaabbaaaaabbaaaabaabaaaab
noncomputable def r5aaabbaaaaabbaaaabaabaaab : Panel := {r5aaabbaaaaabbaaaabaabaaa with yl := r5aaabbaaaaabbaaaabaabaaa.yl.mid r5aaabbaaaaabbaaaabaabaaa.yr}
noncomputable def hg5aaabbaaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S7425c8ef3891c85b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7425c8ef3891c85b.valid
theorem cents5aaabbaaaaabbaaaabaabaaab : SqPack.T5.Geo12.S7425c8ef3891c85b.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaabaaab hw) (select vg5aaabbaaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaabaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaabaaab hg5aaabbaaaaabbaaaabaabaaab vg5aaabbaaaaabbaaaabaabaaab cents5aaabbaaaaabbaaaabaabaaab
theorem g5aaabbaaaaabbaaaabaabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabaaa := cutY (region := r5aaabbaaaaabbaaaabaabaaa) g5aaabbaaaaabbaaaabaabaaaa g5aaabbaaaaabbaaaabaabaaab
noncomputable def r5aaabbaaaaabbaaaabaabaab : Panel := {r5aaabbaaaaabbaaaabaabaa with yl := r5aaabbaaaaabbaaaabaabaa.yl.mid r5aaabbaaaaabbaaaabaabaa.yr}
noncomputable def hg5aaabbaaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaabaab : SqPack.T5.Geo12.S110ed381190bf086.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110ed381190bf086.valid
theorem cents5aaabbaaaaabbaaaabaabaab : SqPack.T5.Geo12.S110ed381190bf086.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaabaab hw) (select vg5aaabbaaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaabaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaabaab hg5aaabbaaaaabbaaaabaabaab vg5aaabbaaaaabbaaaabaabaab cents5aaabbaaaaabbaaaabaabaab
theorem g5aaabbaaaaabbaaaabaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabaa := cutY (region := r5aaabbaaaaabbaaaabaabaa) g5aaabbaaaaabbaaaabaabaaa g5aaabbaaaaabbaaaabaabaab
noncomputable def r5aaabbaaaaabbaaaabaabab : Panel := {r5aaabbaaaaabbaaaabaaba with xl := r5aaabbaaaaabbaaaabaaba.xl.mid r5aaabbaaaaabbaaaabaaba.xr}
noncomputable def r5aaabbaaaaabbaaaabaababa : Panel := {r5aaabbaaaaabbaaaabaabab with yr := r5aaabbaaaaabbaaaabaabab.yl.mid r5aaabbaaaaabbaaaabaabab.yr}
noncomputable def hg5aaabbaaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaababa : SqPack.T5.Geo12.S30ec0b0764993424.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ec0b0764993424.valid
theorem cents5aaabbaaaaabbaaaabaababa : SqPack.T5.Geo12.S30ec0b0764993424.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaababa hw) (select vg5aaabbaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaababa hg5aaabbaaaaabbaaaabaababa vg5aaabbaaaaabbaaaabaababa cents5aaabbaaaaabbaaaabaababa
noncomputable def r5aaabbaaaaabbaaaabaababb : Panel := {r5aaabbaaaaabbaaaabaabab with yl := r5aaabbaaaaabbaaaabaabab.yl.mid r5aaabbaaaaabbaaaabaabab.yr}
noncomputable def r5aaabbaaaaabbaaaabaababba : Panel := {r5aaabbaaaaabbaaaabaababb with xr := r5aaabbaaaaabbaaaabaababb.xl.mid r5aaabbaaaaabbaaaabaababb.xr}
noncomputable def hg5aaabbaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaababba : SqPack.T5.Geo12.Sf2ec70bb5d30024e.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ec70bb5d30024e.valid
theorem cents5aaabbaaaaabbaaaabaababba : SqPack.T5.Geo12.Sf2ec70bb5d30024e.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaababba hw) (select vg5aaabbaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaababba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaababba hg5aaabbaaaaabbaaaabaababba vg5aaabbaaaaabbaaaabaababba cents5aaabbaaaaabbaaaabaababba
noncomputable def r5aaabbaaaaabbaaaabaababbb : Panel := {r5aaabbaaaaabbaaaabaababb with xl := r5aaabbaaaaabbaaaabaababb.xl.mid r5aaabbaaaaabbaaaabaababb.xr}
noncomputable def hg5aaabbaaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaababbb : SqPack.T5.Geo12.S7c12a2a07b63fdc9.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c12a2a07b63fdc9.valid
theorem cents5aaabbaaaaabbaaaabaababbb : SqPack.T5.Geo12.S7c12a2a07b63fdc9.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaababbb hw) (select vg5aaabbaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaababbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaababbb hg5aaabbaaaaabbaaaabaababbb vg5aaabbaaaaabbaaaabaababbb cents5aaabbaaaaabbaaaabaababbb
theorem g5aaabbaaaaabbaaaabaababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaababb := cutX (region := r5aaabbaaaaabbaaaabaababb) g5aaabbaaaaabbaaaabaababba g5aaabbaaaaabbaaaabaababbb
theorem g5aaabbaaaaabbaaaabaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabab := cutY (region := r5aaabbaaaaabbaaaabaabab) g5aaabbaaaaabbaaaabaababa g5aaabbaaaaabbaaaabaababb
theorem g5aaabbaaaaabbaaaabaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaaba := cutX (region := r5aaabbaaaaabbaaaabaaba) g5aaabbaaaaabbaaaabaabaa g5aaabbaaaaabbaaaabaabab
noncomputable def r5aaabbaaaaabbaaaabaabb : Panel := {r5aaabbaaaaabbaaaabaab with yl := r5aaabbaaaaabbaaaabaab.yl.mid r5aaabbaaaaabbaaaabaab.yr}
noncomputable def hg5aaabbaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabaabb : SqPack.T5.Geo12.Sebdf84c229c5a497.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebdf84c229c5a497.valid
theorem cents5aaabbaaaaabbaaaabaabb : SqPack.T5.Geo12.Sebdf84c229c5a497.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabaabb hw) (select vg5aaabbaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabaabb hg5aaabbaaaaabbaaaabaabb vg5aaabbaaaaabbaaaabaabb cents5aaabbaaaaabbaaaabaabb
theorem g5aaabbaaaaabbaaaabaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaab := cutY (region := r5aaabbaaaaabbaaaabaab) g5aaabbaaaaabbaaaabaaba g5aaabbaaaaabbaaaabaabb
theorem g5aaabbaaaaabbaaaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabaa := cutY (region := r5aaabbaaaaabbaaaabaa) g5aaabbaaaaabbaaaabaaa g5aaabbaaaaabbaaaabaab
noncomputable def r5aaabbaaaaabbaaaabab : Panel := {r5aaabbaaaaabbaaaaba with yl := r5aaabbaaaaabbaaaaba.yl.mid r5aaabbaaaaabbaaaaba.yr}
noncomputable def hg5aaabbaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabab : SqPack.T5.Geo12.Sf418815eccfedffb.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf418815eccfedffb.valid
theorem cents5aaabbaaaaabbaaaabab : SqPack.T5.Geo12.Sf418815eccfedffb.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabab hw) (select vg5aaabbaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabab hg5aaabbaaaaabbaaaabab vg5aaabbaaaaabbaaaabab cents5aaabbaaaaabbaaaabab
theorem g5aaabbaaaaabbaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaaba := cutY (region := r5aaabbaaaaabbaaaaba) g5aaabbaaaaabbaaaabaa g5aaabbaaaaabbaaaabab
noncomputable def r5aaabbaaaaabbaaaabb : Panel := {r5aaabbaaaaabbaaaab with yl := r5aaabbaaaaabbaaaab.yl.mid r5aaabbaaaaabbaaaab.yr}
noncomputable def hg5aaabbaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaaabb : SqPack.T5.Geo12.S125a20776c620d6d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125a20776c620d6d.valid
theorem cents5aaabbaaaaabbaaaabb : SqPack.T5.Geo12.S125a20776c620d6d.fees.pass 5 14 (select hg5aaabbaaaaabbaaaabb hw) (select vg5aaabbaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaaabb hg5aaabbaaaaabbaaaabb vg5aaabbaaaaabbaaaabb cents5aaabbaaaaabbaaaabb
theorem g5aaabbaaaaabbaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaab := cutY (region := r5aaabbaaaaabbaaaab) g5aaabbaaaaabbaaaaba g5aaabbaaaaabbaaaabb
theorem g5aaabbaaaaabbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaaa := cutX (region := r5aaabbaaaaabbaaaa) g5aaabbaaaaabbaaaaa g5aaabbaaaaabbaaaab
noncomputable def r5aaabbaaaaabbaaab : Panel := {r5aaabbaaaaabbaaa with yl := r5aaabbaaaaabbaaa.yl.mid r5aaabbaaaaabbaaa.yr}
noncomputable def hg5aaabbaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaaab : SqPack.T5.Geo12.S644f98520329064a.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644f98520329064a.valid
theorem cents5aaabbaaaaabbaaab : SqPack.T5.Geo12.S644f98520329064a.fees.pass 5 14 (select hg5aaabbaaaaabbaaab hw) (select vg5aaabbaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaaab hg5aaabbaaaaabbaaab vg5aaabbaaaaabbaaab cents5aaabbaaaaabbaaab
theorem g5aaabbaaaaabbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaa := cutY (region := r5aaabbaaaaabbaaa) g5aaabbaaaaabbaaaa g5aaabbaaaaabbaaab
noncomputable def r5aaabbaaaaabbaab : Panel := {r5aaabbaaaaabbaa with xl := r5aaabbaaaaabbaa.xl.mid r5aaabbaaaaabbaa.xr}
noncomputable def r5aaabbaaaaabbaaba : Panel := {r5aaabbaaaaabbaab with yr := r5aaabbaaaaabbaab.yl.mid r5aaabbaaaaabbaab.yr}
noncomputable def r5aaabbaaaaabbaabaa : Panel := {r5aaabbaaaaabbaaba with xr := r5aaabbaaaaabbaaba.xl.mid r5aaabbaaaaabbaaba.xr}
noncomputable def r5aaabbaaaaabbaabaaa : Panel := {r5aaabbaaaaabbaabaa with yr := r5aaabbaaaaabbaabaa.yl.mid r5aaabbaaaaabbaabaa.yr}
noncomputable def r5aaabbaaaaabbaabaaaa : Panel := {r5aaabbaaaaabbaabaaa with xr := r5aaabbaaaaabbaabaaa.xl.mid r5aaabbaaaaabbaabaaa.xr}
noncomputable def r5aaabbaaaaabbaabaaaaa : Panel := {r5aaabbaaaaabbaabaaaa with yr := r5aaabbaaaaabbaabaaaa.yl.mid r5aaabbaaaaabbaabaaaa.yr}
noncomputable def r5aaabbaaaaabbaabaaaaaa : Panel := {r5aaabbaaaaabbaabaaaaa with yr := r5aaabbaaaaabbaabaaaaa.yl.mid r5aaabbaaaaabbaabaaaaa.yr}
noncomputable def hg5aaabbaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaaaaa : SqPack.T5.Geo12.S3e12bf4cf1ff4ed0.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e12bf4cf1ff4ed0.valid
theorem cents5aaabbaaaaabbaabaaaaaa : SqPack.T5.Geo12.S3e12bf4cf1ff4ed0.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaaaaa hw) (select vg5aaabbaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaaaaa hg5aaabbaaaaabbaabaaaaaa vg5aaabbaaaaabbaabaaaaaa cents5aaabbaaaaabbaabaaaaaa
noncomputable def r5aaabbaaaaabbaabaaaaab : Panel := {r5aaabbaaaaabbaabaaaaa with yl := r5aaabbaaaaabbaabaaaaa.yl.mid r5aaabbaaaaabbaabaaaaa.yr}
noncomputable def r5aaabbaaaaabbaabaaaaaba : Panel := {r5aaabbaaaaabbaabaaaaab with yr := r5aaabbaaaaabbaabaaaaab.yl.mid r5aaabbaaaaabbaabaaaaab.yr}
noncomputable def hg5aaabbaaaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaaaaba : SqPack.T5.Geo12.Sa216a0d724433d7d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa216a0d724433d7d.valid
theorem cents5aaabbaaaaabbaabaaaaaba : SqPack.T5.Geo12.Sa216a0d724433d7d.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaaaaba hw) (select vg5aaabbaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaaaaba hg5aaabbaaaaabbaabaaaaaba vg5aaabbaaaaabbaabaaaaaba cents5aaabbaaaaabbaabaaaaaba
noncomputable def r5aaabbaaaaabbaabaaaaabb : Panel := {r5aaabbaaaaabbaabaaaaab with yl := r5aaabbaaaaabbaabaaaaab.yl.mid r5aaabbaaaaabbaabaaaaab.yr}
noncomputable def r5aaabbaaaaabbaabaaaaabba : Panel := {r5aaabbaaaaabbaabaaaaabb with yr := r5aaabbaaaaabbaabaaaaabb.yl.mid r5aaabbaaaaabbaabaaaaabb.yr}
noncomputable def hg5aaabbaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaaaabba : SqPack.T5.Geo12.Safc8eeab1f58d560.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc8eeab1f58d560.valid
theorem cents5aaabbaaaaabbaabaaaaabba : SqPack.T5.Geo12.Safc8eeab1f58d560.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaaaabba hw) (select vg5aaabbaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaaaabba hg5aaabbaaaaabbaabaaaaabba vg5aaabbaaaaabbaabaaaaabba cents5aaabbaaaaabbaabaaaaabba
noncomputable def r5aaabbaaaaabbaabaaaaabbb : Panel := {r5aaabbaaaaabbaabaaaaabb with yl := r5aaabbaaaaabbaabaaaaabb.yl.mid r5aaabbaaaaabbaabaaaaabb.yr}
noncomputable def r5aaabbaaaaabbaabaaaaabbba : Panel := {r5aaabbaaaaabbaabaaaaabbb with xr := r5aaabbaaaaabbaabaaaaabbb.xl.mid r5aaabbaaaaabbaabaaaaabbb.xr}
noncomputable def hg5aaabbaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S88371c12430543a4.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88371c12430543a4.valid
theorem cents5aaabbaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S88371c12430543a4.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaaaabbba hw) (select vg5aaabbaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaaaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaaaabbba hg5aaabbaaaaabbaabaaaaabbba vg5aaabbaaaaabbaabaaaaabbba cents5aaabbaaaaabbaabaaaaabbba
noncomputable def r5aaabbaaaaabbaabaaaaabbbb : Panel := {r5aaabbaaaaabbaabaaaaabbb with xl := r5aaabbaaaaabbaabaaaaabbb.xl.mid r5aaabbaaaaabbaabaaaaabbb.xr}
noncomputable def r5aaabbaaaaabbaabaaaaabbbba : Panel := {r5aaabbaaaaabbaabaaaaabbbb with yr := r5aaabbaaaaabbaabaaaaabbbb.yl.mid r5aaabbaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S7a9ee667f77894fe.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9ee667f77894fe.valid
theorem cents5aaabbaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S7a9ee667f77894fe.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaaaabbbba hw) (select vg5aaabbaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaaaabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaaaabbbba hg5aaabbaaaaabbaabaaaaabbbba vg5aaabbaaaaabbaabaaaaabbbba cents5aaabbaaaaabbaabaaaaabbbba
noncomputable def r5aaabbaaaaabbaabaaaaabbbbb : Panel := {r5aaabbaaaaabbaabaaaaabbbb with yl := r5aaabbaaaaabbaabaaaaabbbb.yl.mid r5aaabbaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S2770edd198fc216f.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2770edd198fc216f.valid
theorem cents5aaabbaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S2770edd198fc216f.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaaaabbbbb hw) (select vg5aaabbaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaaaabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaaaabbbbb hg5aaabbaaaaabbaabaaaaabbbbb vg5aaabbaaaaabbaabaaaaabbbbb cents5aaabbaaaaabbaabaaaaabbbbb
theorem g5aaabbaaaaabbaabaaaaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaabbbb := cutY (region := r5aaabbaaaaabbaabaaaaabbbb) g5aaabbaaaaabbaabaaaaabbbba g5aaabbaaaaabbaabaaaaabbbbb
theorem g5aaabbaaaaabbaabaaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaabbb := cutX (region := r5aaabbaaaaabbaabaaaaabbb) g5aaabbaaaaabbaabaaaaabbba g5aaabbaaaaabbaabaaaaabbbb
theorem g5aaabbaaaaabbaabaaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaabb := cutY (region := r5aaabbaaaaabbaabaaaaabb) g5aaabbaaaaabbaabaaaaabba g5aaabbaaaaabbaabaaaaabbb
theorem g5aaabbaaaaabbaabaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaab := cutY (region := r5aaabbaaaaabbaabaaaaab) g5aaabbaaaaabbaabaaaaaba g5aaabbaaaaabbaabaaaaabb
theorem g5aaabbaaaaabbaabaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaaa := cutY (region := r5aaabbaaaaabbaabaaaaa) g5aaabbaaaaabbaabaaaaaa g5aaabbaaaaabbaabaaaaab
noncomputable def r5aaabbaaaaabbaabaaaab : Panel := {r5aaabbaaaaabbaabaaaa with yl := r5aaabbaaaaabbaabaaaa.yl.mid r5aaabbaaaaabbaabaaaa.yr}
noncomputable def hg5aaabbaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaaab : SqPack.T5.Geo12.S59e81f918bccc0cf.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e81f918bccc0cf.valid
theorem cents5aaabbaaaaabbaabaaaab : SqPack.T5.Geo12.S59e81f918bccc0cf.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaaab hw) (select vg5aaabbaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaaab hg5aaabbaaaaabbaabaaaab vg5aaabbaaaaabbaabaaaab cents5aaabbaaaaabbaabaaaab
theorem g5aaabbaaaaabbaabaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaa := cutY (region := r5aaabbaaaaabbaabaaaa) g5aaabbaaaaabbaabaaaaa g5aaabbaaaaabbaabaaaab
noncomputable def r5aaabbaaaaabbaabaaab : Panel := {r5aaabbaaaaabbaabaaa with xl := r5aaabbaaaaabbaabaaa.xl.mid r5aaabbaaaaabbaabaaa.xr}
noncomputable def r5aaabbaaaaabbaabaaaba : Panel := {r5aaabbaaaaabbaabaaab with yr := r5aaabbaaaaabbaabaaab.yl.mid r5aaabbaaaaabbaabaaab.yr}
noncomputable def hg5aaabbaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaaba : SqPack.T5.Geo12.Sffe7d9005be51426.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe7d9005be51426.valid
theorem cents5aaabbaaaaabbaabaaaba : SqPack.T5.Geo12.Sffe7d9005be51426.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaaba hw) (select vg5aaabbaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaaba hg5aaabbaaaaabbaabaaaba vg5aaabbaaaaabbaabaaaba cents5aaabbaaaaabbaabaaaba
noncomputable def r5aaabbaaaaabbaabaaabb : Panel := {r5aaabbaaaaabbaabaaab with yl := r5aaabbaaaaabbaabaaab.yl.mid r5aaabbaaaaabbaabaaab.yr}
noncomputable def r5aaabbaaaaabbaabaaabba : Panel := {r5aaabbaaaaabbaabaaabb with xr := r5aaabbaaaaabbaabaaabb.xl.mid r5aaabbaaaaabbaabaaabb.xr}
noncomputable def hg5aaabbaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaabba : SqPack.T5.Geo12.Scf884ca725793046.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf884ca725793046.valid
theorem cents5aaabbaaaaabbaabaaabba : SqPack.T5.Geo12.Scf884ca725793046.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaabba hw) (select vg5aaabbaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaabba hg5aaabbaaaaabbaabaaabba vg5aaabbaaaaabbaabaaabba cents5aaabbaaaaabbaabaaabba
noncomputable def r5aaabbaaaaabbaabaaabbb : Panel := {r5aaabbaaaaabbaabaaabb with xl := r5aaabbaaaaabbaabaaabb.xl.mid r5aaabbaaaaabbaabaaabb.xr}
noncomputable def r5aaabbaaaaabbaabaaabbba : Panel := {r5aaabbaaaaabbaabaaabbb with yr := r5aaabbaaaaabbaabaaabbb.yl.mid r5aaabbaaaaabbaabaaabbb.yr}
noncomputable def r5aaabbaaaaabbaabaaabbbaa : Panel := {r5aaabbaaaaabbaabaaabbba with yr := r5aaabbaaaaabbaabaaabbba.yl.mid r5aaabbaaaaabbaabaaabbba.yr}
noncomputable def r5aaabbaaaaabbaabaaabbbaaa : Panel := {r5aaabbaaaaabbaabaaabbbaa with yr := r5aaabbaaaaabbaabaaabbbaa.yl.mid r5aaabbaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S8e67660f7c6069a1.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e67660f7c6069a1.valid
theorem cents5aaabbaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S8e67660f7c6069a1.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaabbbaaa hw) (select vg5aaabbaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaabbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaabbbaaa hg5aaabbaaaaabbaabaaabbbaaa vg5aaabbaaaaabbaabaaabbbaaa cents5aaabbaaaaabbaabaaabbbaaa
noncomputable def r5aaabbaaaaabbaabaaabbbaab : Panel := {r5aaabbaaaaabbaabaaabbbaa with yl := r5aaabbaaaaabbaabaaabbbaa.yl.mid r5aaabbaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S14e3c3adb7d980e7.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e3c3adb7d980e7.valid
theorem cents5aaabbaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S14e3c3adb7d980e7.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaabbbaab hw) (select vg5aaabbaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaabbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaabbbaab hg5aaabbaaaaabbaabaaabbbaab vg5aaabbaaaaabbaabaaabbbaab cents5aaabbaaaaabbaabaaabbbaab
theorem g5aaabbaaaaabbaabaaabbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabbbaa := cutY (region := r5aaabbaaaaabbaabaaabbbaa) g5aaabbaaaaabbaabaaabbbaaa g5aaabbaaaaabbaabaaabbbaab
noncomputable def r5aaabbaaaaabbaabaaabbbab : Panel := {r5aaabbaaaaabbaabaaabbba with yl := r5aaabbaaaaabbaabaaabbba.yl.mid r5aaabbaaaaabbaabaaabbba.yr}
noncomputable def hg5aaabbaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaabbbab : SqPack.T5.Geo12.S8c489818a8473f4b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c489818a8473f4b.valid
theorem cents5aaabbaaaaabbaabaaabbbab : SqPack.T5.Geo12.S8c489818a8473f4b.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaabbbab hw) (select vg5aaabbaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaabbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaabbbab hg5aaabbaaaaabbaabaaabbbab vg5aaabbaaaaabbaabaaabbbab cents5aaabbaaaaabbaabaaabbbab
theorem g5aaabbaaaaabbaabaaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabbba := cutY (region := r5aaabbaaaaabbaabaaabbba) g5aaabbaaaaabbaabaaabbbaa g5aaabbaaaaabbaabaaabbbab
noncomputable def r5aaabbaaaaabbaabaaabbbb : Panel := {r5aaabbaaaaabbaabaaabbb with yl := r5aaabbaaaaabbaabaaabbb.yl.mid r5aaabbaaaaabbaabaaabbb.yr}
noncomputable def hg5aaabbaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaaabbbb : SqPack.T5.Geo12.S6ed221b2be3b978b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed221b2be3b978b.valid
theorem cents5aaabbaaaaabbaabaaabbbb : SqPack.T5.Geo12.S6ed221b2be3b978b.fees.pass 5 14 (select hg5aaabbaaaaabbaabaaabbbb hw) (select vg5aaabbaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaaabbbb hg5aaabbaaaaabbaabaaabbbb vg5aaabbaaaaabbaabaaabbbb cents5aaabbaaaaabbaabaaabbbb
theorem g5aaabbaaaaabbaabaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabbb := cutY (region := r5aaabbaaaaabbaabaaabbb) g5aaabbaaaaabbaabaaabbba g5aaabbaaaaabbaabaaabbbb
theorem g5aaabbaaaaabbaabaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaabb := cutX (region := r5aaabbaaaaabbaabaaabb) g5aaabbaaaaabbaabaaabba g5aaabbaaaaabbaabaaabbb
theorem g5aaabbaaaaabbaabaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaab := cutY (region := r5aaabbaaaaabbaabaaab) g5aaabbaaaaabbaabaaaba g5aaabbaaaaabbaabaaabb
theorem g5aaabbaaaaabbaabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaaa := cutX (region := r5aaabbaaaaabbaabaaa) g5aaabbaaaaabbaabaaaa g5aaabbaaaaabbaabaaab
noncomputable def r5aaabbaaaaabbaabaab : Panel := {r5aaabbaaaaabbaabaa with yl := r5aaabbaaaaabbaabaa.yl.mid r5aaabbaaaaabbaabaa.yr}
noncomputable def hg5aaabbaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabaab : SqPack.T5.Geo12.S50ba3c62d2359950.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ba3c62d2359950.valid
theorem cents5aaabbaaaaabbaabaab : SqPack.T5.Geo12.S50ba3c62d2359950.fees.pass 5 14 (select hg5aaabbaaaaabbaabaab hw) (select vg5aaabbaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabaab hg5aaabbaaaaabbaabaab vg5aaabbaaaaabbaabaab cents5aaabbaaaaabbaabaab
theorem g5aaabbaaaaabbaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabaa := cutY (region := r5aaabbaaaaabbaabaa) g5aaabbaaaaabbaabaaa g5aaabbaaaaabbaabaab
noncomputable def r5aaabbaaaaabbaabab : Panel := {r5aaabbaaaaabbaaba with xl := r5aaabbaaaaabbaaba.xl.mid r5aaabbaaaaabbaaba.xr}
noncomputable def r5aaabbaaaaabbaababa : Panel := {r5aaabbaaaaabbaabab with yr := r5aaabbaaaaabbaabab.yl.mid r5aaabbaaaaabbaabab.yr}
noncomputable def r5aaabbaaaaabbaababaa : Panel := {r5aaabbaaaaabbaababa with yr := r5aaabbaaaaabbaababa.yl.mid r5aaabbaaaaabbaababa.yr}
noncomputable def hg5aaabbaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaababaa : SqPack.T5.Geo12.Seb983116c19268eb.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb983116c19268eb.valid
theorem cents5aaabbaaaaabbaababaa : SqPack.T5.Geo12.Seb983116c19268eb.fees.pass 5 14 (select hg5aaabbaaaaabbaababaa hw) (select vg5aaabbaaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaababaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaababaa hg5aaabbaaaaabbaababaa vg5aaabbaaaaabbaababaa cents5aaabbaaaaabbaababaa
noncomputable def r5aaabbaaaaabbaababab : Panel := {r5aaabbaaaaabbaababa with yl := r5aaabbaaaaabbaababa.yl.mid r5aaabbaaaaabbaababa.yr}
noncomputable def r5aaabbaaaaabbaabababa : Panel := {r5aaabbaaaaabbaababab with yr := r5aaabbaaaaabbaababab.yl.mid r5aaabbaaaaabbaababab.yr}
noncomputable def r5aaabbaaaaabbaabababaa : Panel := {r5aaabbaaaaabbaabababa with yr := r5aaabbaaaaabbaabababa.yl.mid r5aaabbaaaaabbaabababa.yr}
noncomputable def hg5aaabbaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabababaa : SqPack.T5.Geo12.S03d422fedd92567f.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03d422fedd92567f.valid
theorem cents5aaabbaaaaabbaabababaa : SqPack.T5.Geo12.S03d422fedd92567f.fees.pass 5 14 (select hg5aaabbaaaaabbaabababaa hw) (select vg5aaabbaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabababaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabababaa hg5aaabbaaaaabbaabababaa vg5aaabbaaaaabbaabababaa cents5aaabbaaaaabbaabababaa
noncomputable def r5aaabbaaaaabbaabababab : Panel := {r5aaabbaaaaabbaabababa with yl := r5aaabbaaaaabbaabababa.yl.mid r5aaabbaaaaabbaabababa.yr}
noncomputable def r5aaabbaaaaabbaababababa : Panel := {r5aaabbaaaaabbaabababab with xr := r5aaabbaaaaabbaabababab.xl.mid r5aaabbaaaaabbaabababab.xr}
noncomputable def r5aaabbaaaaabbaababababaa : Panel := {r5aaabbaaaaabbaababababa with yr := r5aaabbaaaaabbaababababa.yl.mid r5aaabbaaaaabbaababababa.yr}
noncomputable def r5aaabbaaaaabbaababababaaa : Panel := {r5aaabbaaaaabbaababababaa with xr := r5aaabbaaaaabbaababababaa.xl.mid r5aaabbaaaaabbaababababaa.xr}
noncomputable def hg5aaabbaaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaababababaaa : SqPack.T5.Geo12.Sa3e185f8766171c1.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e185f8766171c1.valid
theorem cents5aaabbaaaaabbaababababaaa : SqPack.T5.Geo12.Sa3e185f8766171c1.fees.pass 5 14 (select hg5aaabbaaaaabbaababababaaa hw) (select vg5aaabbaaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaababababaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaababababaaa hg5aaabbaaaaabbaababababaaa vg5aaabbaaaaabbaababababaaa cents5aaabbaaaaabbaababababaaa
noncomputable def r5aaabbaaaaabbaababababaab : Panel := {r5aaabbaaaaabbaababababaa with xl := r5aaabbaaaaabbaababababaa.xl.mid r5aaabbaaaaabbaababababaa.xr}
noncomputable def hg5aaabbaaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaababababaab : SqPack.T5.Geo12.S7b2cfd7e88343dd5.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2cfd7e88343dd5.valid
theorem cents5aaabbaaaaabbaababababaab : SqPack.T5.Geo12.S7b2cfd7e88343dd5.fees.pass 5 14 (select hg5aaabbaaaaabbaababababaab hw) (select vg5aaabbaaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaababababaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaababababaab hg5aaabbaaaaabbaababababaab vg5aaabbaaaaabbaababababaab cents5aaabbaaaaabbaababababaab
theorem g5aaabbaaaaabbaababababaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababababaa := cutX (region := r5aaabbaaaaabbaababababaa) g5aaabbaaaaabbaababababaaa g5aaabbaaaaabbaababababaab
noncomputable def r5aaabbaaaaabbaababababab : Panel := {r5aaabbaaaaabbaababababa with yl := r5aaabbaaaaabbaababababa.yl.mid r5aaabbaaaaabbaababababa.yr}
noncomputable def hg5aaabbaaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaababababab : SqPack.T5.Geo12.Se116b0cc92439bc2.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se116b0cc92439bc2.valid
theorem cents5aaabbaaaaabbaababababab : SqPack.T5.Geo12.Se116b0cc92439bc2.fees.pass 5 14 (select hg5aaabbaaaaabbaababababab hw) (select vg5aaabbaaaaabbaababababab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaababababab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaababababab hg5aaabbaaaaabbaababababab vg5aaabbaaaaabbaababababab cents5aaabbaaaaabbaababababab
theorem g5aaabbaaaaabbaababababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababababa := cutY (region := r5aaabbaaaaabbaababababa) g5aaabbaaaaabbaababababaa g5aaabbaaaaabbaababababab
noncomputable def r5aaabbaaaaabbaababababb : Panel := {r5aaabbaaaaabbaabababab with xl := r5aaabbaaaaabbaabababab.xl.mid r5aaabbaaaaabbaabababab.xr}
noncomputable def r5aaabbaaaaabbaababababba : Panel := {r5aaabbaaaaabbaababababb with yr := r5aaabbaaaaabbaababababb.yl.mid r5aaabbaaaaabbaababababb.yr}
noncomputable def hg5aaabbaaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaababababba : SqPack.T5.Geo12.S0f46c699be7d486e.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f46c699be7d486e.valid
theorem cents5aaabbaaaaabbaababababba : SqPack.T5.Geo12.S0f46c699be7d486e.fees.pass 5 14 (select hg5aaabbaaaaabbaababababba hw) (select vg5aaabbaaaaabbaababababba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaababababba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaababababba hg5aaabbaaaaabbaababababba vg5aaabbaaaaabbaababababba cents5aaabbaaaaabbaababababba
noncomputable def r5aaabbaaaaabbaababababbb : Panel := {r5aaabbaaaaabbaababababb with yl := r5aaabbaaaaabbaababababb.yl.mid r5aaabbaaaaabbaababababb.yr}
noncomputable def r5aaabbaaaaabbaababababbba : Panel := {r5aaabbaaaaabbaababababbb with xr := r5aaabbaaaaabbaababababbb.xl.mid r5aaabbaaaaabbaababababbb.xr}
noncomputable def r5aaabbaaaaabbaababababbbaa : Panel := {r5aaabbaaaaabbaababababbba with xr := r5aaabbaaaaabbaababababbba.xl.mid r5aaabbaaaaabbaababababbba.xr}
noncomputable def hg5aaabbaaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaababababbbaa : SqPack.T5.Geo12.Scd9e9f9a1cdb50bd.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9e9f9a1cdb50bd.valid
theorem cents5aaabbaaaaabbaababababbbaa : SqPack.T5.Geo12.Scd9e9f9a1cdb50bd.fees.pass 5 14 (select hg5aaabbaaaaabbaababababbbaa hw) (select vg5aaabbaaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaababababbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaababababbbaa hg5aaabbaaaaabbaababababbbaa vg5aaabbaaaaabbaababababbbaa cents5aaabbaaaaabbaababababbbaa
noncomputable def r5aaabbaaaaabbaababababbbab : Panel := {r5aaabbaaaaabbaababababbba with xl := r5aaabbaaaaabbaababababbba.xl.mid r5aaabbaaaaabbaababababbba.xr}
noncomputable def hg5aaabbaaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaababababbbab : SqPack.T5.Geo12.S7a8de8dabc494a2c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8de8dabc494a2c.valid
theorem cents5aaabbaaaaabbaababababbbab : SqPack.T5.Geo12.S7a8de8dabc494a2c.fees.pass 5 14 (select hg5aaabbaaaaabbaababababbbab hw) (select vg5aaabbaaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaababababbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaababababbbab hg5aaabbaaaaabbaababababbbab vg5aaabbaaaaabbaababababbbab cents5aaabbaaaaabbaababababbbab
theorem g5aaabbaaaaabbaababababbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababababbba := cutX (region := r5aaabbaaaaabbaababababbba) g5aaabbaaaaabbaababababbbaa g5aaabbaaaaabbaababababbbab
noncomputable def r5aaabbaaaaabbaababababbbb : Panel := {r5aaabbaaaaabbaababababbb with xl := r5aaabbaaaaabbaababababbb.xl.mid r5aaabbaaaaabbaababababbb.xr}
noncomputable def hg5aaabbaaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaababababbbb : SqPack.T5.Geo12.S3f5f51b700faa9ae.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5f51b700faa9ae.valid
theorem cents5aaabbaaaaabbaababababbbb : SqPack.T5.Geo12.S3f5f51b700faa9ae.fees.pass 5 14 (select hg5aaabbaaaaabbaababababbbb hw) (select vg5aaabbaaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaababababbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaababababbbb hg5aaabbaaaaabbaababababbbb vg5aaabbaaaaabbaababababbbb cents5aaabbaaaaabbaababababbbb
theorem g5aaabbaaaaabbaababababbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababababbb := cutX (region := r5aaabbaaaaabbaababababbb) g5aaabbaaaaabbaababababbba g5aaabbaaaaabbaababababbbb
theorem g5aaabbaaaaabbaababababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababababb := cutY (region := r5aaabbaaaaabbaababababb) g5aaabbaaaaabbaababababba g5aaabbaaaaabbaababababbb
theorem g5aaabbaaaaabbaabababab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabababab := cutX (region := r5aaabbaaaaabbaabababab) g5aaabbaaaaabbaababababa g5aaabbaaaaabbaababababb
theorem g5aaabbaaaaabbaabababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabababa := cutY (region := r5aaabbaaaaabbaabababa) g5aaabbaaaaabbaabababaa g5aaabbaaaaabbaabababab
noncomputable def r5aaabbaaaaabbaabababb : Panel := {r5aaabbaaaaabbaababab with yl := r5aaabbaaaaabbaababab.yl.mid r5aaabbaaaaabbaababab.yr}
noncomputable def hg5aaabbaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabababb : SqPack.T5.Geo12.S503e15f7c2b68e22.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503e15f7c2b68e22.valid
theorem cents5aaabbaaaaabbaabababb : SqPack.T5.Geo12.S503e15f7c2b68e22.fees.pass 5 14 (select hg5aaabbaaaaabbaabababb hw) (select vg5aaabbaaaaabbaabababb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabababb hg5aaabbaaaaabbaabababb vg5aaabbaaaaabbaabababb cents5aaabbaaaaabbaabababb
theorem g5aaabbaaaaabbaababab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababab := cutY (region := r5aaabbaaaaabbaababab) g5aaabbaaaaabbaabababa g5aaabbaaaaabbaabababb
theorem g5aaabbaaaaabbaababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababa := cutY (region := r5aaabbaaaaabbaababa) g5aaabbaaaaabbaababaa g5aaabbaaaaabbaababab
noncomputable def r5aaabbaaaaabbaababb : Panel := {r5aaabbaaaaabbaabab with yl := r5aaabbaaaaabbaabab.yl.mid r5aaabbaaaaabbaabab.yr}
noncomputable def hg5aaabbaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaababb : SqPack.T5.Geo12.S35eb8e3a60d4186b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35eb8e3a60d4186b.valid
theorem cents5aaabbaaaaabbaababb : SqPack.T5.Geo12.S35eb8e3a60d4186b.fees.pass 5 14 (select hg5aaabbaaaaabbaababb hw) (select vg5aaabbaaaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaababb hg5aaabbaaaaabbaababb vg5aaabbaaaaabbaababb cents5aaabbaaaaabbaababb
theorem g5aaabbaaaaabbaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabab := cutY (region := r5aaabbaaaaabbaabab) g5aaabbaaaaabbaababa g5aaabbaaaaabbaababb
theorem g5aaabbaaaaabbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaaba := cutX (region := r5aaabbaaaaabbaaba) g5aaabbaaaaabbaabaa g5aaabbaaaaabbaabab
noncomputable def r5aaabbaaaaabbaabb : Panel := {r5aaabbaaaaabbaab with yl := r5aaabbaaaaabbaab.yl.mid r5aaabbaaaaabbaab.yr}
noncomputable def hg5aaabbaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbaabb : SqPack.T5.Geo12.Sc4372b593ae482ea.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4372b593ae482ea.valid
theorem cents5aaabbaaaaabbaabb : SqPack.T5.Geo12.Sc4372b593ae482ea.fees.pass 5 14 (select hg5aaabbaaaaabbaabb hw) (select vg5aaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbaabb hg5aaabbaaaaabbaabb vg5aaabbaaaaabbaabb cents5aaabbaaaaabbaabb
theorem g5aaabbaaaaabbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaab := cutY (region := r5aaabbaaaaabbaab) g5aaabbaaaaabbaaba g5aaabbaaaaabbaabb
theorem g5aaabbaaaaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbaa := cutX (region := r5aaabbaaaaabbaa) g5aaabbaaaaabbaaa g5aaabbaaaaabbaab
noncomputable def r5aaabbaaaaabbab : Panel := {r5aaabbaaaaabba with yl := r5aaabbaaaaabba.yl.mid r5aaabbaaaaabba.yr}
noncomputable def hg5aaabbaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbab : SqPack.T5.Geo12.Sd170df6cfc31c06e.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd170df6cfc31c06e.valid
theorem cents5aaabbaaaaabbab : SqPack.T5.Geo12.Sd170df6cfc31c06e.fees.pass 5 14 (select hg5aaabbaaaaabbab hw) (select vg5aaabbaaaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbab hg5aaabbaaaaabbab vg5aaabbaaaaabbab cents5aaabbaaaaabbab
theorem g5aaabbaaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabba := cutY (region := r5aaabbaaaaabba) g5aaabbaaaaabbaa g5aaabbaaaaabbab
#print axioms g5aaabbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
