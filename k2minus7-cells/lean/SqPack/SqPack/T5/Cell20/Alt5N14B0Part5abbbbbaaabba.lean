import SqPack.T5.Geo12.P01248
import SqPack.T5.Geo12.P01249
import SqPack.T5.Geo12.P01250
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
noncomputable def r5abbbbbaaabba : Panel := {r5abbbbbaaabb with xr := r5abbbbbaaabb.xl.mid r5abbbbbaaabb.xr}
noncomputable def r5abbbbbaaabbaa : Panel := {r5abbbbbaaabba with yr := r5abbbbbaaabba.yl.mid r5abbbbbaaabba.yr}
noncomputable def r5abbbbbaaabbaaa : Panel := {r5abbbbbaaabbaa with xr := r5abbbbbaaabbaa.xl.mid r5abbbbbaaabbaa.xr}
noncomputable def r5abbbbbaaabbaaaa : Panel := {r5abbbbbaaabbaaa with yr := r5abbbbbaaabbaaa.yl.mid r5abbbbbaaabbaaa.yr}
noncomputable def r5abbbbbaaabbaaaaa : Panel := {r5abbbbbaaabbaaaa with xr := r5abbbbbaaabbaaaa.xl.mid r5abbbbbaaabbaaaa.xr}
noncomputable def r5abbbbbaaabbaaaaaa : Panel := {r5abbbbbaaabbaaaaa with yr := r5abbbbbaaabbaaaaa.yl.mid r5abbbbbaaabbaaaaa.yr}
noncomputable def r5abbbbbaaabbaaaaaaa : Panel := {r5abbbbbaaabbaaaaaa with yr := r5abbbbbaaabbaaaaaa.yl.mid r5abbbbbaaabbaaaaaa.yr}
noncomputable def r5abbbbbaaabbaaaaaaaa : Panel := {r5abbbbbaaabbaaaaaaa with yr := r5abbbbbaaabbaaaaaaa.yl.mid r5abbbbbaaabbaaaaaaa.yr}
noncomputable def r5abbbbbaaabbaaaaaaaaa : Panel := {r5abbbbbaaabbaaaaaaaa with yr := r5abbbbbaaabbaaaaaaaa.yl.mid r5abbbbbaaabbaaaaaaaa.yr}
noncomputable def r5abbbbbaaabbaaaaaaaaaa : Panel := {r5abbbbbaaabbaaaaaaaaa with xr := r5abbbbbaaabbaaaaaaaaa.xl.mid r5abbbbbaaabbaaaaaaaaa.xr}
noncomputable def r5abbbbbaaabbaaaaaaaaaaa : Panel := {r5abbbbbaaabbaaaaaaaaaa with yr := r5abbbbbaaabbaaaaaaaaaa.yl.mid r5abbbbbaaabbaaaaaaaaaa.yr}
noncomputable def r5abbbbbaaabbaaaaaaaaaaaa : Panel := {r5abbbbbaaabbaaaaaaaaaaa with xr := r5abbbbbaaabbaaaaaaaaaaa.xl.mid r5abbbbbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbbbaaabbaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaaaaaaaaa : SqPack.T5.Geo12.S7d1cf6a9d8e03494.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1cf6a9d8e03494.valid
theorem cents5abbbbbaaabbaaaaaaaaaaaa : SqPack.T5.Geo12.S7d1cf6a9d8e03494.fees.pass 5 14 (select hg5abbbbbaaabbaaaaaaaaaaaa hw) (select vg5abbbbbaaabbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaaaaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaaaaaaaaa hg5abbbbbaaabbaaaaaaaaaaaa vg5abbbbbaaabbaaaaaaaaaaaa cents5abbbbbaaabbaaaaaaaaaaaa
noncomputable def r5abbbbbaaabbaaaaaaaaaaab : Panel := {r5abbbbbaaabbaaaaaaaaaaa with xl := r5abbbbbaaabbaaaaaaaaaaa.xl.mid r5abbbbbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf24fc50877cee5b7.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24fc50877cee5b7.valid
theorem cents5abbbbbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf24fc50877cee5b7.fees.pass 5 14 (select hg5abbbbbaaabbaaaaaaaaaaab hw) (select vg5abbbbbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaaaaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaaaaaaaab hg5abbbbbaaabbaaaaaaaaaaab vg5abbbbbaaabbaaaaaaaaaaab cents5abbbbbaaabbaaaaaaaaaaab
theorem g5abbbbbaaabbaaaaaaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaaaaa := cutX (region := r5abbbbbaaabbaaaaaaaaaaa) g5abbbbbaaabbaaaaaaaaaaaa g5abbbbbaaabbaaaaaaaaaaab
noncomputable def r5abbbbbaaabbaaaaaaaaaab : Panel := {r5abbbbbaaabbaaaaaaaaaa with yl := r5abbbbbaaabbaaaaaaaaaa.yl.mid r5abbbbbaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbbbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S96f955819b8f5e43.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f955819b8f5e43.valid
theorem cents5abbbbbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S96f955819b8f5e43.fees.pass 5 14 (select hg5abbbbbaaabbaaaaaaaaaab hw) (select vg5abbbbbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaaaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaaaaaaab hg5abbbbbaaabbaaaaaaaaaab vg5abbbbbaaabbaaaaaaaaaab cents5abbbbbaaabbaaaaaaaaaab
theorem g5abbbbbaaabbaaaaaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaaaa := cutY (region := r5abbbbbaaabbaaaaaaaaaa) g5abbbbbaaabbaaaaaaaaaaa g5abbbbbaaabbaaaaaaaaaab
noncomputable def r5abbbbbaaabbaaaaaaaaab : Panel := {r5abbbbbaaabbaaaaaaaaa with xl := r5abbbbbaaabbaaaaaaaaa.xl.mid r5abbbbbaaabbaaaaaaaaa.xr}
noncomputable def hg5abbbbbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaaaaaab : SqPack.T5.Geo12.S14a662c8178157cf.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a662c8178157cf.valid
theorem cents5abbbbbaaabbaaaaaaaaab : SqPack.T5.Geo12.S14a662c8178157cf.fees.pass 5 14 (select hg5abbbbbaaabbaaaaaaaaab hw) (select vg5abbbbbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaaaaaab hg5abbbbbaaabbaaaaaaaaab vg5abbbbbaaabbaaaaaaaaab cents5abbbbbaaabbaaaaaaaaab
theorem g5abbbbbaaabbaaaaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaaa := cutX (region := r5abbbbbaaabbaaaaaaaaa) g5abbbbbaaabbaaaaaaaaaa g5abbbbbaaabbaaaaaaaaab
noncomputable def r5abbbbbaaabbaaaaaaaab : Panel := {r5abbbbbaaabbaaaaaaaa with yl := r5abbbbbaaabbaaaaaaaa.yl.mid r5abbbbbaaabbaaaaaaaa.yr}
noncomputable def r5abbbbbaaabbaaaaaaaaba : Panel := {r5abbbbbaaabbaaaaaaaab with yr := r5abbbbbaaabbaaaaaaaab.yl.mid r5abbbbbaaabbaaaaaaaab.yr}
noncomputable def r5abbbbbaaabbaaaaaaaabaa : Panel := {r5abbbbbaaabbaaaaaaaaba with xr := r5abbbbbaaabbaaaaaaaaba.xl.mid r5abbbbbaaabbaaaaaaaaba.xr}
noncomputable def hg5abbbbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S54f19bdc03629ae9.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f19bdc03629ae9.valid
theorem cents5abbbbbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S54f19bdc03629ae9.fees.pass 5 14 (select hg5abbbbbaaabbaaaaaaaabaa hw) (select vg5abbbbbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaaaaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaaaaabaa hg5abbbbbaaabbaaaaaaaabaa vg5abbbbbaaabbaaaaaaaabaa cents5abbbbbaaabbaaaaaaaabaa
noncomputable def r5abbbbbaaabbaaaaaaaabab : Panel := {r5abbbbbaaabbaaaaaaaaba with xl := r5abbbbbaaabbaaaaaaaaba.xl.mid r5abbbbbaaabbaaaaaaaaba.xr}
noncomputable def r5abbbbbaaabbaaaaaaaababa : Panel := {r5abbbbbaaabbaaaaaaaabab with xr := r5abbbbbaaabbaaaaaaaabab.xl.mid r5abbbbbaaabbaaaaaaaabab.xr}
noncomputable def hg5abbbbbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaaaaababa : SqPack.T5.Geo12.S91591100d3251255.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91591100d3251255.valid
theorem cents5abbbbbaaabbaaaaaaaababa : SqPack.T5.Geo12.S91591100d3251255.fees.pass 5 14 (select hg5abbbbbaaabbaaaaaaaababa hw) (select vg5abbbbbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaaaaababa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaaaaababa hg5abbbbbaaabbaaaaaaaababa vg5abbbbbaaabbaaaaaaaababa cents5abbbbbaaabbaaaaaaaababa
noncomputable def r5abbbbbaaabbaaaaaaaababb : Panel := {r5abbbbbaaabbaaaaaaaabab with xl := r5abbbbbaaabbaaaaaaaabab.xl.mid r5abbbbbaaabbaaaaaaaabab.xr}
noncomputable def hg5abbbbbaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaaaaababb : SqPack.T5.Geo12.Se4512f14f97cde4f.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4512f14f97cde4f.valid
theorem cents5abbbbbaaabbaaaaaaaababb : SqPack.T5.Geo12.Se4512f14f97cde4f.fees.pass 5 14 (select hg5abbbbbaaabbaaaaaaaababb hw) (select vg5abbbbbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaaaaababb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaaaaababb hg5abbbbbaaabbaaaaaaaababb vg5abbbbbaaabbaaaaaaaababb cents5abbbbbaaabbaaaaaaaababb
theorem g5abbbbbaaabbaaaaaaaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaabab := cutX (region := r5abbbbbaaabbaaaaaaaabab) g5abbbbbaaabbaaaaaaaababa g5abbbbbaaabbaaaaaaaababb
theorem g5abbbbbaaabbaaaaaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaaba := cutX (region := r5abbbbbaaabbaaaaaaaaba) g5abbbbbaaabbaaaaaaaabaa g5abbbbbaaabbaaaaaaaabab
noncomputable def r5abbbbbaaabbaaaaaaaabb : Panel := {r5abbbbbaaabbaaaaaaaab with yl := r5abbbbbaaabbaaaaaaaab.yl.mid r5abbbbbaaabbaaaaaaaab.yr}
noncomputable def hg5abbbbbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaaaaabb : SqPack.T5.Geo12.Sb2a0ca7b6a3c68fa.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a0ca7b6a3c68fa.valid
theorem cents5abbbbbaaabbaaaaaaaabb : SqPack.T5.Geo12.Sb2a0ca7b6a3c68fa.fees.pass 5 14 (select hg5abbbbbaaabbaaaaaaaabb hw) (select vg5abbbbbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaaaaabb hg5abbbbbaaabbaaaaaaaabb vg5abbbbbaaabbaaaaaaaabb cents5abbbbbaaabbaaaaaaaabb
theorem g5abbbbbaaabbaaaaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaab := cutY (region := r5abbbbbaaabbaaaaaaaab) g5abbbbbaaabbaaaaaaaaba g5abbbbbaaabbaaaaaaaabb
theorem g5abbbbbaaabbaaaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaaa := cutY (region := r5abbbbbaaabbaaaaaaaa) g5abbbbbaaabbaaaaaaaaa g5abbbbbaaabbaaaaaaaab
noncomputable def r5abbbbbaaabbaaaaaaab : Panel := {r5abbbbbaaabbaaaaaaa with yl := r5abbbbbaaabbaaaaaaa.yl.mid r5abbbbbaaabbaaaaaaa.yr}
noncomputable def hg5abbbbbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaaaab : SqPack.T5.Geo12.S27a9c7ff31872236.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a9c7ff31872236.valid
theorem cents5abbbbbaaabbaaaaaaab : SqPack.T5.Geo12.S27a9c7ff31872236.fees.pass 5 14 (select hg5abbbbbaaabbaaaaaaab hw) (select vg5abbbbbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaaaab hg5abbbbbaaabbaaaaaaab vg5abbbbbaaabbaaaaaaab cents5abbbbbaaabbaaaaaaab
theorem g5abbbbbaaabbaaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaaa := cutY (region := r5abbbbbaaabbaaaaaaa) g5abbbbbaaabbaaaaaaaa g5abbbbbaaabbaaaaaaab
noncomputable def r5abbbbbaaabbaaaaaab : Panel := {r5abbbbbaaabbaaaaaa with yl := r5abbbbbaaabbaaaaaa.yl.mid r5abbbbbaaabbaaaaaa.yr}
noncomputable def hg5abbbbbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaaab : SqPack.T5.Geo12.Sb46da4c80479b2fc.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46da4c80479b2fc.valid
theorem cents5abbbbbaaabbaaaaaab : SqPack.T5.Geo12.Sb46da4c80479b2fc.fees.pass 5 14 (select hg5abbbbbaaabbaaaaaab hw) (select vg5abbbbbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaaab hg5abbbbbaaabbaaaaaab vg5abbbbbaaabbaaaaaab cents5abbbbbaaabbaaaaaab
theorem g5abbbbbaaabbaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaaa := cutY (region := r5abbbbbaaabbaaaaaa) g5abbbbbaaabbaaaaaaa g5abbbbbaaabbaaaaaab
noncomputable def r5abbbbbaaabbaaaaab : Panel := {r5abbbbbaaabbaaaaa with yl := r5abbbbbaaabbaaaaa.yl.mid r5abbbbbaaabbaaaaa.yr}
noncomputable def hg5abbbbbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaab : SqPack.T5.Geo12.S4fd926adbbbbd8bb.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd926adbbbbd8bb.valid
theorem cents5abbbbbaaabbaaaaab : SqPack.T5.Geo12.S4fd926adbbbbd8bb.fees.pass 5 14 (select hg5abbbbbaaabbaaaaab hw) (select vg5abbbbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaab hg5abbbbbaaabbaaaaab vg5abbbbbaaabbaaaaab cents5abbbbbaaabbaaaaab
theorem g5abbbbbaaabbaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaa := cutY (region := r5abbbbbaaabbaaaaa) g5abbbbbaaabbaaaaaa g5abbbbbaaabbaaaaab
noncomputable def r5abbbbbaaabbaaaab : Panel := {r5abbbbbaaabbaaaa with xl := r5abbbbbaaabbaaaa.xl.mid r5abbbbbaaabbaaaa.xr}
noncomputable def r5abbbbbaaabbaaaaba : Panel := {r5abbbbbaaabbaaaab with yr := r5abbbbbaaabbaaaab.yl.mid r5abbbbbaaabbaaaab.yr}
noncomputable def r5abbbbbaaabbaaaabaa : Panel := {r5abbbbbaaabbaaaaba with yr := r5abbbbbaaabbaaaaba.yl.mid r5abbbbbaaabbaaaaba.yr}
noncomputable def r5abbbbbaaabbaaaabaaa : Panel := {r5abbbbbaaabbaaaabaa with yr := r5abbbbbaaabbaaaabaa.yl.mid r5abbbbbaaabbaaaabaa.yr}
noncomputable def hg5abbbbbaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaabaaa : SqPack.T5.Geo12.S533b99fed42383e8.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533b99fed42383e8.valid
theorem cents5abbbbbaaabbaaaabaaa : SqPack.T5.Geo12.S533b99fed42383e8.fees.pass 5 14 (select hg5abbbbbaaabbaaaabaaa hw) (select vg5abbbbbaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaabaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaabaaa hg5abbbbbaaabbaaaabaaa vg5abbbbbaaabbaaaabaaa cents5abbbbbaaabbaaaabaaa
noncomputable def r5abbbbbaaabbaaaabaab : Panel := {r5abbbbbaaabbaaaabaa with yl := r5abbbbbaaabbaaaabaa.yl.mid r5abbbbbaaabbaaaabaa.yr}
noncomputable def r5abbbbbaaabbaaaabaaba : Panel := {r5abbbbbaaabbaaaabaab with yr := r5abbbbbaaabbaaaabaab.yl.mid r5abbbbbaaabbaaaabaab.yr}
noncomputable def r5abbbbbaaabbaaaabaabaa : Panel := {r5abbbbbaaabbaaaabaaba with xr := r5abbbbbaaabbaaaabaaba.xl.mid r5abbbbbaaabbaaaabaaba.xr}
noncomputable def hg5abbbbbaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaabaabaa : SqPack.T5.Geo12.Sdfa1462034d44dc8.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa1462034d44dc8.valid
theorem cents5abbbbbaaabbaaaabaabaa : SqPack.T5.Geo12.Sdfa1462034d44dc8.fees.pass 5 14 (select hg5abbbbbaaabbaaaabaabaa hw) (select vg5abbbbbaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaabaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaabaabaa hg5abbbbbaaabbaaaabaabaa vg5abbbbbaaabbaaaabaabaa cents5abbbbbaaabbaaaabaabaa
noncomputable def r5abbbbbaaabbaaaabaabab : Panel := {r5abbbbbaaabbaaaabaaba with xl := r5abbbbbaaabbaaaabaaba.xl.mid r5abbbbbaaabbaaaabaaba.xr}
noncomputable def r5abbbbbaaabbaaaabaababa : Panel := {r5abbbbbaaabbaaaabaabab with xr := r5abbbbbaaabbaaaabaabab.xl.mid r5abbbbbaaabbaaaabaabab.xr}
noncomputable def r5abbbbbaaabbaaaabaababaa : Panel := {r5abbbbbaaabbaaaabaababa with yr := r5abbbbbaaabbaaaabaababa.yl.mid r5abbbbbaaabbaaaabaababa.yr}
noncomputable def hg5abbbbbaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaabaababaa : SqPack.T5.Geo12.Se233be85a60ca29b.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se233be85a60ca29b.valid
theorem cents5abbbbbaaabbaaaabaababaa : SqPack.T5.Geo12.Se233be85a60ca29b.fees.pass 5 14 (select hg5abbbbbaaabbaaaabaababaa hw) (select vg5abbbbbaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaabaababaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaabaababaa hg5abbbbbaaabbaaaabaababaa vg5abbbbbaaabbaaaabaababaa cents5abbbbbaaabbaaaabaababaa
noncomputable def r5abbbbbaaabbaaaabaababab : Panel := {r5abbbbbaaabbaaaabaababa with yl := r5abbbbbaaabbaaaabaababa.yl.mid r5abbbbbaaabbaaaabaababa.yr}
noncomputable def hg5abbbbbaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaabaababab : SqPack.T5.Geo12.S72ab9a2fbb8df5e9.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ab9a2fbb8df5e9.valid
theorem cents5abbbbbaaabbaaaabaababab : SqPack.T5.Geo12.S72ab9a2fbb8df5e9.fees.pass 5 14 (select hg5abbbbbaaabbaaaabaababab hw) (select vg5abbbbbaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaabaababab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaabaababab hg5abbbbbaaabbaaaabaababab vg5abbbbbaaabbaaaabaababab cents5abbbbbaaabbaaaabaababab
theorem g5abbbbbaaabbaaaabaababa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabaababa := cutY (region := r5abbbbbaaabbaaaabaababa) g5abbbbbaaabbaaaabaababaa g5abbbbbaaabbaaaabaababab
noncomputable def r5abbbbbaaabbaaaabaababb : Panel := {r5abbbbbaaabbaaaabaabab with xl := r5abbbbbaaabbaaaabaabab.xl.mid r5abbbbbaaabbaaaabaabab.xr}
noncomputable def hg5abbbbbaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaabaababb : SqPack.T5.Geo12.S0f11fdbabecb54e8.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f11fdbabecb54e8.valid
theorem cents5abbbbbaaabbaaaabaababb : SqPack.T5.Geo12.S0f11fdbabecb54e8.fees.pass 5 14 (select hg5abbbbbaaabbaaaabaababb hw) (select vg5abbbbbaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaabaababb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaabaababb hg5abbbbbaaabbaaaabaababb vg5abbbbbaaabbaaaabaababb cents5abbbbbaaabbaaaabaababb
theorem g5abbbbbaaabbaaaabaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabaabab := cutX (region := r5abbbbbaaabbaaaabaabab) g5abbbbbaaabbaaaabaababa g5abbbbbaaabbaaaabaababb
theorem g5abbbbbaaabbaaaabaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabaaba := cutX (region := r5abbbbbaaabbaaaabaaba) g5abbbbbaaabbaaaabaabaa g5abbbbbaaabbaaaabaabab
noncomputable def r5abbbbbaaabbaaaabaabb : Panel := {r5abbbbbaaabbaaaabaab with yl := r5abbbbbaaabbaaaabaab.yl.mid r5abbbbbaaabbaaaabaab.yr}
noncomputable def hg5abbbbbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaabaabb : SqPack.T5.Geo12.S0fd27d25689a8fdd.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd27d25689a8fdd.valid
theorem cents5abbbbbaaabbaaaabaabb : SqPack.T5.Geo12.S0fd27d25689a8fdd.fees.pass 5 14 (select hg5abbbbbaaabbaaaabaabb hw) (select vg5abbbbbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaabaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaabaabb hg5abbbbbaaabbaaaabaabb vg5abbbbbaaabbaaaabaabb cents5abbbbbaaabbaaaabaabb
theorem g5abbbbbaaabbaaaabaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabaab := cutY (region := r5abbbbbaaabbaaaabaab) g5abbbbbaaabbaaaabaaba g5abbbbbaaabbaaaabaabb
theorem g5abbbbbaaabbaaaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabaa := cutY (region := r5abbbbbaaabbaaaabaa) g5abbbbbaaabbaaaabaaa g5abbbbbaaabbaaaabaab
noncomputable def r5abbbbbaaabbaaaabab : Panel := {r5abbbbbaaabbaaaaba with yl := r5abbbbbaaabbaaaaba.yl.mid r5abbbbbaaabbaaaaba.yr}
noncomputable def hg5abbbbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaabab : SqPack.T5.Geo12.Sf9fd71222240231b.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fd71222240231b.valid
theorem cents5abbbbbaaabbaaaabab : SqPack.T5.Geo12.Sf9fd71222240231b.fees.pass 5 14 (select hg5abbbbbaaabbaaaabab hw) (select vg5abbbbbaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaabab hg5abbbbbaaabbaaaabab vg5abbbbbaaabbaaaabab cents5abbbbbaaabbaaaabab
theorem g5abbbbbaaabbaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaaba := cutY (region := r5abbbbbaaabbaaaaba) g5abbbbbaaabbaaaabaa g5abbbbbaaabbaaaabab
noncomputable def r5abbbbbaaabbaaaabb : Panel := {r5abbbbbaaabbaaaab with yl := r5abbbbbaaabbaaaab.yl.mid r5abbbbbaaabbaaaab.yr}
noncomputable def hg5abbbbbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaabb : SqPack.T5.Geo12.Sbee25760501a9a81.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee25760501a9a81.valid
theorem cents5abbbbbaaabbaaaabb : SqPack.T5.Geo12.Sbee25760501a9a81.fees.pass 5 14 (select hg5abbbbbaaabbaaaabb hw) (select vg5abbbbbaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaabb hg5abbbbbaaabbaaaabb vg5abbbbbaaabbaaaabb cents5abbbbbaaabbaaaabb
theorem g5abbbbbaaabbaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaab := cutY (region := r5abbbbbaaabbaaaab) g5abbbbbaaabbaaaaba g5abbbbbaaabbaaaabb
theorem g5abbbbbaaabbaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaaa := cutX (region := r5abbbbbaaabbaaaa) g5abbbbbaaabbaaaaa g5abbbbbaaabbaaaab
noncomputable def r5abbbbbaaabbaaab : Panel := {r5abbbbbaaabbaaa with yl := r5abbbbbaaabbaaa.yl.mid r5abbbbbaaabbaaa.yr}
noncomputable def hg5abbbbbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaab : SqPack.T5.Geo12.Sd6e9f58b917fa616.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e9f58b917fa616.valid
theorem cents5abbbbbaaabbaaab : SqPack.T5.Geo12.Sd6e9f58b917fa616.fees.pass 5 14 (select hg5abbbbbaaabbaaab hw) (select vg5abbbbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaab hg5abbbbbaaabbaaab vg5abbbbbaaabbaaab cents5abbbbbaaabbaaab
theorem g5abbbbbaaabbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaa := cutY (region := r5abbbbbaaabbaaa) g5abbbbbaaabbaaaa g5abbbbbaaabbaaab
noncomputable def r5abbbbbaaabbaab : Panel := {r5abbbbbaaabbaa with xl := r5abbbbbaaabbaa.xl.mid r5abbbbbaaabbaa.xr}
noncomputable def r5abbbbbaaabbaaba : Panel := {r5abbbbbaaabbaab with yr := r5abbbbbaaabbaab.yl.mid r5abbbbbaaabbaab.yr}
noncomputable def r5abbbbbaaabbaabaa : Panel := {r5abbbbbaaabbaaba with xr := r5abbbbbaaabbaaba.xl.mid r5abbbbbaaabbaaba.xr}
noncomputable def r5abbbbbaaabbaabaaa : Panel := {r5abbbbbaaabbaabaa with yr := r5abbbbbaaabbaabaa.yl.mid r5abbbbbaaabbaabaa.yr}
noncomputable def r5abbbbbaaabbaabaaaa : Panel := {r5abbbbbaaabbaabaaa with xr := r5abbbbbaaabbaabaaa.xl.mid r5abbbbbaaabbaabaaa.xr}
noncomputable def r5abbbbbaaabbaabaaaaa : Panel := {r5abbbbbaaabbaabaaaa with yr := r5abbbbbaaabbaabaaaa.yl.mid r5abbbbbaaabbaabaaaa.yr}
noncomputable def r5abbbbbaaabbaabaaaaaa : Panel := {r5abbbbbaaabbaabaaaaa with xr := r5abbbbbaaabbaabaaaaa.xl.mid r5abbbbbaaabbaabaaaaa.xr}
noncomputable def r5abbbbbaaabbaabaaaaaaa : Panel := {r5abbbbbaaabbaabaaaaaa with yr := r5abbbbbaaabbaabaaaaaa.yl.mid r5abbbbbaaabbaabaaaaaa.yr}
noncomputable def hg5abbbbbaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaaaaaa : SqPack.T5.Geo12.S2cbebec9531b99cb.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbebec9531b99cb.valid
theorem cents5abbbbbaaabbaabaaaaaaa : SqPack.T5.Geo12.S2cbebec9531b99cb.fees.pass 5 14 (select hg5abbbbbaaabbaabaaaaaaa hw) (select vg5abbbbbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaaaaaa hg5abbbbbaaabbaabaaaaaaa vg5abbbbbaaabbaabaaaaaaa cents5abbbbbaaabbaabaaaaaaa
noncomputable def r5abbbbbaaabbaabaaaaaab : Panel := {r5abbbbbaaabbaabaaaaaa with yl := r5abbbbbaaabbaabaaaaaa.yl.mid r5abbbbbaaabbaabaaaaaa.yr}
noncomputable def r5abbbbbaaabbaabaaaaaaba : Panel := {r5abbbbbaaabbaabaaaaaab with yr := r5abbbbbaaabbaabaaaaaab.yl.mid r5abbbbbaaabbaabaaaaaab.yr}
noncomputable def hg5abbbbbaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaaaaaba : SqPack.T5.Geo12.S12505628e86724b4.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12505628e86724b4.valid
theorem cents5abbbbbaaabbaabaaaaaaba : SqPack.T5.Geo12.S12505628e86724b4.fees.pass 5 14 (select hg5abbbbbaaabbaabaaaaaaba hw) (select vg5abbbbbaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaaaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaaaaaba hg5abbbbbaaabbaabaaaaaaba vg5abbbbbaaabbaabaaaaaaba cents5abbbbbaaabbaabaaaaaaba
noncomputable def r5abbbbbaaabbaabaaaaaabb : Panel := {r5abbbbbaaabbaabaaaaaab with yl := r5abbbbbaaabbaabaaaaaab.yl.mid r5abbbbbaaabbaabaaaaaab.yr}
noncomputable def r5abbbbbaaabbaabaaaaaabba : Panel := {r5abbbbbaaabbaabaaaaaabb with yr := r5abbbbbaaabbaabaaaaaabb.yl.mid r5abbbbbaaabbaabaaaaaabb.yr}
noncomputable def hg5abbbbbaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaaaaabba : SqPack.T5.Geo12.S532949d941604d24.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532949d941604d24.valid
theorem cents5abbbbbaaabbaabaaaaaabba : SqPack.T5.Geo12.S532949d941604d24.fees.pass 5 14 (select hg5abbbbbaaabbaabaaaaaabba hw) (select vg5abbbbbaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaaaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaaaaabba hg5abbbbbaaabbaabaaaaaabba vg5abbbbbaaabbaabaaaaaabba cents5abbbbbaaabbaabaaaaaabba
noncomputable def r5abbbbbaaabbaabaaaaaabbb : Panel := {r5abbbbbaaabbaabaaaaaabb with yl := r5abbbbbaaabbaabaaaaaabb.yl.mid r5abbbbbaaabbaabaaaaaabb.yr}
noncomputable def hg5abbbbbaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaaaaabbb : SqPack.T5.Geo12.S7a32030c7ba10f6e.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a32030c7ba10f6e.valid
theorem cents5abbbbbaaabbaabaaaaaabbb : SqPack.T5.Geo12.S7a32030c7ba10f6e.fees.pass 5 14 (select hg5abbbbbaaabbaabaaaaaabbb hw) (select vg5abbbbbaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaaaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaaaaabbb hg5abbbbbaaabbaabaaaaaabbb vg5abbbbbaaabbaabaaaaaabbb cents5abbbbbaaabbaabaaaaaabbb
theorem g5abbbbbaaabbaabaaaaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaaaaabb := cutY (region := r5abbbbbaaabbaabaaaaaabb) g5abbbbbaaabbaabaaaaaabba g5abbbbbaaabbaabaaaaaabbb
theorem g5abbbbbaaabbaabaaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaaaaab := cutY (region := r5abbbbbaaabbaabaaaaaab) g5abbbbbaaabbaabaaaaaaba g5abbbbbaaabbaabaaaaaabb
theorem g5abbbbbaaabbaabaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaaaaa := cutY (region := r5abbbbbaaabbaabaaaaaa) g5abbbbbaaabbaabaaaaaaa g5abbbbbaaabbaabaaaaaab
noncomputable def r5abbbbbaaabbaabaaaaab : Panel := {r5abbbbbaaabbaabaaaaa with xl := r5abbbbbaaabbaabaaaaa.xl.mid r5abbbbbaaabbaabaaaaa.xr}
noncomputable def hg5abbbbbaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaaaab : SqPack.T5.Geo12.S4fe3078b90d471b9.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe3078b90d471b9.valid
theorem cents5abbbbbaaabbaabaaaaab : SqPack.T5.Geo12.S4fe3078b90d471b9.fees.pass 5 14 (select hg5abbbbbaaabbaabaaaaab hw) (select vg5abbbbbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaaaab hg5abbbbbaaabbaabaaaaab vg5abbbbbaaabbaabaaaaab cents5abbbbbaaabbaabaaaaab
theorem g5abbbbbaaabbaabaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaaaa := cutX (region := r5abbbbbaaabbaabaaaaa) g5abbbbbaaabbaabaaaaaa g5abbbbbaaabbaabaaaaab
noncomputable def r5abbbbbaaabbaabaaaab : Panel := {r5abbbbbaaabbaabaaaa with yl := r5abbbbbaaabbaabaaaa.yl.mid r5abbbbbaaabbaabaaaa.yr}
noncomputable def hg5abbbbbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaaab : SqPack.T5.Geo12.S3abe6ef8f2e19736.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abe6ef8f2e19736.valid
theorem cents5abbbbbaaabbaabaaaab : SqPack.T5.Geo12.S3abe6ef8f2e19736.fees.pass 5 14 (select hg5abbbbbaaabbaabaaaab hw) (select vg5abbbbbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaaab hg5abbbbbaaabbaabaaaab vg5abbbbbaaabbaabaaaab cents5abbbbbaaabbaabaaaab
theorem g5abbbbbaaabbaabaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaaa := cutY (region := r5abbbbbaaabbaabaaaa) g5abbbbbaaabbaabaaaaa g5abbbbbaaabbaabaaaab
noncomputable def r5abbbbbaaabbaabaaab : Panel := {r5abbbbbaaabbaabaaa with xl := r5abbbbbaaabbaabaaa.xl.mid r5abbbbbaaabbaabaaa.xr}
noncomputable def r5abbbbbaaabbaabaaaba : Panel := {r5abbbbbaaabbaabaaab with yr := r5abbbbbaaabbaabaaab.yl.mid r5abbbbbaaabbaabaaab.yr}
noncomputable def hg5abbbbbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaaba : SqPack.T5.Geo12.S866fca80b62ce6d1.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866fca80b62ce6d1.valid
theorem cents5abbbbbaaabbaabaaaba : SqPack.T5.Geo12.S866fca80b62ce6d1.fees.pass 5 14 (select hg5abbbbbaaabbaabaaaba hw) (select vg5abbbbbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaaba hg5abbbbbaaabbaabaaaba vg5abbbbbaaabbaabaaaba cents5abbbbbaaabbaabaaaba
noncomputable def r5abbbbbaaabbaabaaabb : Panel := {r5abbbbbaaabbaabaaab with yl := r5abbbbbaaabbaabaaab.yl.mid r5abbbbbaaabbaabaaab.yr}
noncomputable def r5abbbbbaaabbaabaaabba : Panel := {r5abbbbbaaabbaabaaabb with xr := r5abbbbbaaabbaabaaabb.xl.mid r5abbbbbaaabbaabaaabb.xr}
noncomputable def hg5abbbbbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaabba : SqPack.T5.Geo12.Sa3e19fb11f94513d.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e19fb11f94513d.valid
theorem cents5abbbbbaaabbaabaaabba : SqPack.T5.Geo12.Sa3e19fb11f94513d.fees.pass 5 14 (select hg5abbbbbaaabbaabaaabba hw) (select vg5abbbbbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaabba hg5abbbbbaaabbaabaaabba vg5abbbbbaaabbaabaaabba cents5abbbbbaaabbaabaaabba
noncomputable def r5abbbbbaaabbaabaaabbb : Panel := {r5abbbbbaaabbaabaaabb with xl := r5abbbbbaaabbaabaaabb.xl.mid r5abbbbbaaabbaabaaabb.xr}
noncomputable def r5abbbbbaaabbaabaaabbba : Panel := {r5abbbbbaaabbaabaaabbb with yr := r5abbbbbaaabbaabaaabbb.yl.mid r5abbbbbaaabbaabaaabbb.yr}
noncomputable def r5abbbbbaaabbaabaaabbbaa : Panel := {r5abbbbbaaabbaabaaabbba with yr := r5abbbbbaaabbaabaaabbba.yl.mid r5abbbbbaaabbaabaaabbba.yr}
noncomputable def r5abbbbbaaabbaabaaabbbaaa : Panel := {r5abbbbbaaabbaabaaabbbaa with yr := r5abbbbbaaabbaabaaabbbaa.yl.mid r5abbbbbaaabbaabaaabbbaa.yr}
noncomputable def hg5abbbbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S254042cd62846575.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254042cd62846575.valid
theorem cents5abbbbbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S254042cd62846575.fees.pass 5 14 (select hg5abbbbbaaabbaabaaabbbaaa hw) (select vg5abbbbbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaabbbaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaabbbaaa hg5abbbbbaaabbaabaaabbbaaa vg5abbbbbaaabbaabaaabbbaaa cents5abbbbbaaabbaabaaabbbaaa
noncomputable def r5abbbbbaaabbaabaaabbbaab : Panel := {r5abbbbbaaabbaabaaabbbaa with yl := r5abbbbbaaabbaabaaabbbaa.yl.mid r5abbbbbaaabbaabaaabbbaa.yr}
noncomputable def hg5abbbbbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaabbbaab : SqPack.T5.Geo12.S24d5c9ff556a2a80.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d5c9ff556a2a80.valid
theorem cents5abbbbbaaabbaabaaabbbaab : SqPack.T5.Geo12.S24d5c9ff556a2a80.fees.pass 5 14 (select hg5abbbbbaaabbaabaaabbbaab hw) (select vg5abbbbbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaabbbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaabbbaab hg5abbbbbaaabbaabaaabbbaab vg5abbbbbaaabbaabaaabbbaab cents5abbbbbaaabbaabaaabbbaab
theorem g5abbbbbaaabbaabaaabbbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaabbbaa := cutY (region := r5abbbbbaaabbaabaaabbbaa) g5abbbbbaaabbaabaaabbbaaa g5abbbbbaaabbaabaaabbbaab
noncomputable def r5abbbbbaaabbaabaaabbbab : Panel := {r5abbbbbaaabbaabaaabbba with yl := r5abbbbbaaabbaabaaabbba.yl.mid r5abbbbbaaabbaabaaabbba.yr}
noncomputable def hg5abbbbbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaabbbab : SqPack.T5.Geo12.S996bcd529dc56ebb.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996bcd529dc56ebb.valid
theorem cents5abbbbbaaabbaabaaabbbab : SqPack.T5.Geo12.S996bcd529dc56ebb.fees.pass 5 14 (select hg5abbbbbaaabbaabaaabbbab hw) (select vg5abbbbbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaabbbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaabbbab hg5abbbbbaaabbaabaaabbbab vg5abbbbbaaabbaabaaabbbab cents5abbbbbaaabbaabaaabbbab
theorem g5abbbbbaaabbaabaaabbba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaabbba := cutY (region := r5abbbbbaaabbaabaaabbba) g5abbbbbaaabbaabaaabbbaa g5abbbbbaaabbaabaaabbbab
noncomputable def r5abbbbbaaabbaabaaabbbb : Panel := {r5abbbbbaaabbaabaaabbb with yl := r5abbbbbaaabbaabaaabbb.yl.mid r5abbbbbaaabbaabaaabbb.yr}
noncomputable def hg5abbbbbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaaabbbb : SqPack.T5.Geo12.S9d324cbd6120b653.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d324cbd6120b653.valid
theorem cents5abbbbbaaabbaabaaabbbb : SqPack.T5.Geo12.S9d324cbd6120b653.fees.pass 5 14 (select hg5abbbbbaaabbaabaaabbbb hw) (select vg5abbbbbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaaabbbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaaabbbb hg5abbbbbaaabbaabaaabbbb vg5abbbbbaaabbaabaaabbbb cents5abbbbbaaabbaabaaabbbb
theorem g5abbbbbaaabbaabaaabbb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaabbb := cutY (region := r5abbbbbaaabbaabaaabbb) g5abbbbbaaabbaabaaabbba g5abbbbbaaabbaabaaabbbb
theorem g5abbbbbaaabbaabaaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaabb := cutX (region := r5abbbbbaaabbaabaaabb) g5abbbbbaaabbaabaaabba g5abbbbbaaabbaabaaabbb
theorem g5abbbbbaaabbaabaaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaab := cutY (region := r5abbbbbaaabbaabaaab) g5abbbbbaaabbaabaaaba g5abbbbbaaabbaabaaabb
theorem g5abbbbbaaabbaabaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaaa := cutX (region := r5abbbbbaaabbaabaaa) g5abbbbbaaabbaabaaaa g5abbbbbaaabbaabaaab
noncomputable def r5abbbbbaaabbaabaab : Panel := {r5abbbbbaaabbaabaa with yl := r5abbbbbaaabbaabaa.yl.mid r5abbbbbaaabbaabaa.yr}
noncomputable def hg5abbbbbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabaab : SqPack.T5.Geo12.Sddde8b61c5eca629.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddde8b61c5eca629.valid
theorem cents5abbbbbaaabbaabaab : SqPack.T5.Geo12.Sddde8b61c5eca629.fees.pass 5 14 (select hg5abbbbbaaabbaabaab hw) (select vg5abbbbbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabaab hg5abbbbbaaabbaabaab vg5abbbbbaaabbaabaab cents5abbbbbaaabbaabaab
theorem g5abbbbbaaabbaabaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabaa := cutY (region := r5abbbbbaaabbaabaa) g5abbbbbaaabbaabaaa g5abbbbbaaabbaabaab
noncomputable def r5abbbbbaaabbaabab : Panel := {r5abbbbbaaabbaaba with xl := r5abbbbbaaabbaaba.xl.mid r5abbbbbaaabbaaba.xr}
noncomputable def r5abbbbbaaabbaababa : Panel := {r5abbbbbaaabbaabab with yr := r5abbbbbaaabbaabab.yl.mid r5abbbbbaaabbaabab.yr}
noncomputable def r5abbbbbaaabbaababaa : Panel := {r5abbbbbaaabbaababa with yr := r5abbbbbaaabbaababa.yl.mid r5abbbbbaaabbaababa.yr}
noncomputable def hg5abbbbbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaababaa : SqPack.T5.Geo12.Scddadfee6f25ae53.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddadfee6f25ae53.valid
theorem cents5abbbbbaaabbaababaa : SqPack.T5.Geo12.Scddadfee6f25ae53.fees.pass 5 14 (select hg5abbbbbaaabbaababaa hw) (select vg5abbbbbaaabbaababaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaababaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaababaa hg5abbbbbaaabbaababaa vg5abbbbbaaabbaababaa cents5abbbbbaaabbaababaa
noncomputable def r5abbbbbaaabbaababab : Panel := {r5abbbbbaaabbaababa with yl := r5abbbbbaaabbaababa.yl.mid r5abbbbbaaabbaababa.yr}
noncomputable def r5abbbbbaaabbaabababa : Panel := {r5abbbbbaaabbaababab with yr := r5abbbbbaaabbaababab.yl.mid r5abbbbbaaabbaababab.yr}
noncomputable def r5abbbbbaaabbaabababaa : Panel := {r5abbbbbaaabbaabababa with yr := r5abbbbbaaabbaabababa.yl.mid r5abbbbbaaabbaabababa.yr}
noncomputable def hg5abbbbbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabababaa : SqPack.T5.Geo12.S006bf80f4472eac4.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006bf80f4472eac4.valid
theorem cents5abbbbbaaabbaabababaa : SqPack.T5.Geo12.S006bf80f4472eac4.fees.pass 5 14 (select hg5abbbbbaaabbaabababaa hw) (select vg5abbbbbaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabababaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabababaa hg5abbbbbaaabbaabababaa vg5abbbbbaaabbaabababaa cents5abbbbbaaabbaabababaa
noncomputable def r5abbbbbaaabbaabababab : Panel := {r5abbbbbaaabbaabababa with yl := r5abbbbbaaabbaabababa.yl.mid r5abbbbbaaabbaabababa.yr}
noncomputable def r5abbbbbaaabbaababababa : Panel := {r5abbbbbaaabbaabababab with xr := r5abbbbbaaabbaabababab.xl.mid r5abbbbbaaabbaabababab.xr}
noncomputable def r5abbbbbaaabbaababababaa : Panel := {r5abbbbbaaabbaababababa with xr := r5abbbbbaaabbaababababa.xl.mid r5abbbbbaaabbaababababa.xr}
noncomputable def hg5abbbbbaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaababababaa : SqPack.T5.Geo12.S1094a3cc46083510.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1094a3cc46083510.valid
theorem cents5abbbbbaaabbaababababaa : SqPack.T5.Geo12.S1094a3cc46083510.fees.pass 5 14 (select hg5abbbbbaaabbaababababaa hw) (select vg5abbbbbaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaababababaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaababababaa hg5abbbbbaaabbaababababaa vg5abbbbbaaabbaababababaa cents5abbbbbaaabbaababababaa
noncomputable def r5abbbbbaaabbaababababab : Panel := {r5abbbbbaaabbaababababa with xl := r5abbbbbaaabbaababababa.xl.mid r5abbbbbaaabbaababababa.xr}
noncomputable def r5abbbbbaaabbaabababababa : Panel := {r5abbbbbaaabbaababababab with yr := r5abbbbbaaabbaababababab.yl.mid r5abbbbbaaabbaababababab.yr}
noncomputable def hg5abbbbbaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabababababa : SqPack.T5.Geo12.S6577736920952e84.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6577736920952e84.valid
theorem cents5abbbbbaaabbaabababababa : SqPack.T5.Geo12.S6577736920952e84.fees.pass 5 14 (select hg5abbbbbaaabbaabababababa hw) (select vg5abbbbbaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabababababa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabababababa hg5abbbbbaaabbaabababababa vg5abbbbbaaabbaabababababa cents5abbbbbaaabbaabababababa
noncomputable def r5abbbbbaaabbaabababababb : Panel := {r5abbbbbaaabbaababababab with yl := r5abbbbbaaabbaababababab.yl.mid r5abbbbbaaabbaababababab.yr}
noncomputable def hg5abbbbbaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabababababb : SqPack.T5.Geo12.S1cf705caf5cb8df9.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf705caf5cb8df9.valid
theorem cents5abbbbbaaabbaabababababb : SqPack.T5.Geo12.S1cf705caf5cb8df9.fees.pass 5 14 (select hg5abbbbbaaabbaabababababb hw) (select vg5abbbbbaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabababababb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabababababb hg5abbbbbaaabbaabababababb vg5abbbbbaaabbaabababababb cents5abbbbbaaabbaabababababb
theorem g5abbbbbaaabbaababababab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaababababab := cutY (region := r5abbbbbaaabbaababababab) g5abbbbbaaabbaabababababa g5abbbbbaaabbaabababababb
theorem g5abbbbbaaabbaababababa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaababababa := cutX (region := r5abbbbbaaabbaababababa) g5abbbbbaaabbaababababaa g5abbbbbaaabbaababababab
noncomputable def r5abbbbbaaabbaababababb : Panel := {r5abbbbbaaabbaabababab with xl := r5abbbbbaaabbaabababab.xl.mid r5abbbbbaaabbaabababab.xr}
noncomputable def hg5abbbbbaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaababababb : SqPack.T5.Geo12.S76eb10f0854179ed.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76eb10f0854179ed.valid
theorem cents5abbbbbaaabbaababababb : SqPack.T5.Geo12.S76eb10f0854179ed.fees.pass 5 14 (select hg5abbbbbaaabbaababababb hw) (select vg5abbbbbaaabbaababababb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaababababb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaababababb hg5abbbbbaaabbaababababb vg5abbbbbaaabbaababababb cents5abbbbbaaabbaababababb
theorem g5abbbbbaaabbaabababab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabababab := cutX (region := r5abbbbbaaabbaabababab) g5abbbbbaaabbaababababa g5abbbbbaaabbaababababb
theorem g5abbbbbaaabbaabababa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabababa := cutY (region := r5abbbbbaaabbaabababa) g5abbbbbaaabbaabababaa g5abbbbbaaabbaabababab
noncomputable def r5abbbbbaaabbaabababb : Panel := {r5abbbbbaaabbaababab with yl := r5abbbbbaaabbaababab.yl.mid r5abbbbbaaabbaababab.yr}
noncomputable def hg5abbbbbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabababb : SqPack.T5.Geo12.S2567bf5e35277efe.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2567bf5e35277efe.valid
theorem cents5abbbbbaaabbaabababb : SqPack.T5.Geo12.S2567bf5e35277efe.fees.pass 5 14 (select hg5abbbbbaaabbaabababb hw) (select vg5abbbbbaaabbaabababb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabababb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabababb hg5abbbbbaaabbaabababb vg5abbbbbaaabbaabababb cents5abbbbbaaabbaabababb
theorem g5abbbbbaaabbaababab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaababab := cutY (region := r5abbbbbaaabbaababab) g5abbbbbaaabbaabababa g5abbbbbaaabbaabababb
theorem g5abbbbbaaabbaababa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaababa := cutY (region := r5abbbbbaaabbaababa) g5abbbbbaaabbaababaa g5abbbbbaaabbaababab
noncomputable def r5abbbbbaaabbaababb : Panel := {r5abbbbbaaabbaabab with yl := r5abbbbbaaabbaabab.yl.mid r5abbbbbaaabbaabab.yr}
noncomputable def hg5abbbbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaababb : SqPack.T5.Geo12.S26d01d68d3277199.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d01d68d3277199.valid
theorem cents5abbbbbaaabbaababb : SqPack.T5.Geo12.S26d01d68d3277199.fees.pass 5 14 (select hg5abbbbbaaabbaababb hw) (select vg5abbbbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaababb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaababb hg5abbbbbaaabbaababb vg5abbbbbaaabbaababb cents5abbbbbaaabbaababb
theorem g5abbbbbaaabbaabab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabab := cutY (region := r5abbbbbaaabbaabab) g5abbbbbaaabbaababa g5abbbbbaaabbaababb
theorem g5abbbbbaaabbaaba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaaba := cutX (region := r5abbbbbaaabbaaba) g5abbbbbaaabbaabaa g5abbbbbaaabbaabab
noncomputable def r5abbbbbaaabbaabb : Panel := {r5abbbbbaaabbaab with yl := r5abbbbbaaabbaab.yl.mid r5abbbbbaaabbaab.yr}
noncomputable def hg5abbbbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabb : SqPack.T5.Geo12.S41ea1bc07a9f80b9.fees.valid (15/65536) (31/131072) r5abbbbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ea1bc07a9f80b9.valid
theorem cents5abbbbbaaabbaabb : SqPack.T5.Geo12.S41ea1bc07a9f80b9.fees.pass 5 14 (select hg5abbbbbaaabbaabb hw) (select vg5abbbbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabb : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabb hg5abbbbbaaabbaabb vg5abbbbbaaabbaabb cents5abbbbbaaabbaabb
theorem g5abbbbbaaabbaab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaab := cutY (region := r5abbbbbaaabbaab) g5abbbbbaaabbaaba g5abbbbbaaabbaabb
theorem g5abbbbbaaabbaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbaa := cutX (region := r5abbbbbaaabbaa) g5abbbbbaaabbaaa g5abbbbbaaabbaab
noncomputable def r5abbbbbaaabbab : Panel := {r5abbbbbaaabba with yl := r5abbbbbaaabba.yl.mid r5abbbbbaaabba.yr}
noncomputable def hg5abbbbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbab : SqPack.T5.Geo12.Sb191d20f590e0120.fees.valid (15/65536) (31/131072) r5abbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb191d20f590e0120.valid
theorem cents5abbbbbaaabbab : SqPack.T5.Geo12.Sb191d20f590e0120.fees.pass 5 14 (select hg5abbbbbaaabbab hw) (select vg5abbbbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbab : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbab hg5abbbbbaaabbab vg5abbbbbaaabbab cents5abbbbbaaabbab
theorem g5abbbbbaaabba : At table 5 14 (15/65536) (31/131072) r5abbbbbaaabba := cutY (region := r5abbbbbaaabba) g5abbbbbaaabbaa g5abbbbbaaabbab
#print axioms g5abbbbbaaabba
end SqPack.T5.Cell20.Alt5N14B0
