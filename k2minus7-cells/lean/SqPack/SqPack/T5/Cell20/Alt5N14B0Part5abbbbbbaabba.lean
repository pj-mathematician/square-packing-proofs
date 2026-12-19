import SqPack.T5.Geo12.P01262
import SqPack.T5.Geo12.P01263
import SqPack.T5.Geo12.P01264
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbbaabba : Panel := {r5abbbbbbaabb with xr := r5abbbbbbaabb.xl.mid r5abbbbbbaabb.xr}
noncomputable def r5abbbbbbaabbaa : Panel := {r5abbbbbbaabba with yr := r5abbbbbbaabba.yl.mid r5abbbbbbaabba.yr}
noncomputable def r5abbbbbbaabbaaa : Panel := {r5abbbbbbaabbaa with xr := r5abbbbbbaabbaa.xl.mid r5abbbbbbaabbaa.xr}
noncomputable def r5abbbbbbaabbaaaa : Panel := {r5abbbbbbaabbaaa with yr := r5abbbbbbaabbaaa.yl.mid r5abbbbbbaabbaaa.yr}
noncomputable def r5abbbbbbaabbaaaaa : Panel := {r5abbbbbbaabbaaaa with xr := r5abbbbbbaabbaaaa.xl.mid r5abbbbbbaabbaaaa.xr}
noncomputable def r5abbbbbbaabbaaaaaa : Panel := {r5abbbbbbaabbaaaaa with yr := r5abbbbbbaabbaaaaa.yl.mid r5abbbbbbaabbaaaaa.yr}
noncomputable def r5abbbbbbaabbaaaaaaa : Panel := {r5abbbbbbaabbaaaaaa with yr := r5abbbbbbaabbaaaaaa.yl.mid r5abbbbbbaabbaaaaaa.yr}
noncomputable def r5abbbbbbaabbaaaaaaaa : Panel := {r5abbbbbbaabbaaaaaaa with yr := r5abbbbbbaabbaaaaaaa.yl.mid r5abbbbbbaabbaaaaaaa.yr}
noncomputable def r5abbbbbbaabbaaaaaaaaa : Panel := {r5abbbbbbaabbaaaaaaaa with yr := r5abbbbbbaabbaaaaaaaa.yl.mid r5abbbbbbaabbaaaaaaaa.yr}
noncomputable def r5abbbbbbaabbaaaaaaaaaa : Panel := {r5abbbbbbaabbaaaaaaaaa with xr := r5abbbbbbaabbaaaaaaaaa.xl.mid r5abbbbbbaabbaaaaaaaaa.xr}
noncomputable def r5abbbbbbaabbaaaaaaaaaaa : Panel := {r5abbbbbbaabbaaaaaaaaaa with yr := r5abbbbbbaabbaaaaaaaaaa.yl.mid r5abbbbbbaabbaaaaaaaaaa.yr}
noncomputable def r5abbbbbbaabbaaaaaaaaaaaa : Panel := {r5abbbbbbaabbaaaaaaaaaaa with xr := r5abbbbbbaabbaaaaaaaaaaa.xl.mid r5abbbbbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbbbbaabbaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaaaaaaaaaa : SqPack.T5.Geo12.S7d284859f4e8961c.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d284859f4e8961c.valid
theorem cents5abbbbbbaabbaaaaaaaaaaaa : SqPack.T5.Geo12.S7d284859f4e8961c.fees.pass 5 14 (select hg5abbbbbbaabbaaaaaaaaaaaa hw) (select vg5abbbbbbaabbaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaaaaaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaaaaaaaaaa hg5abbbbbbaabbaaaaaaaaaaaa vg5abbbbbbaabbaaaaaaaaaaaa cents5abbbbbbaabbaaaaaaaaaaaa
noncomputable def r5abbbbbbaabbaaaaaaaaaaab : Panel := {r5abbbbbbaabbaaaaaaaaaaa with xl := r5abbbbbbaabbaaaaaaaaaaa.xl.mid r5abbbbbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Se78fbdf473cf7250.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78fbdf473cf7250.valid
theorem cents5abbbbbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.Se78fbdf473cf7250.fees.pass 5 14 (select hg5abbbbbbaabbaaaaaaaaaaab hw) (select vg5abbbbbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaaaaaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaaaaaaaaab hg5abbbbbbaabbaaaaaaaaaaab vg5abbbbbbaabbaaaaaaaaaaab cents5abbbbbbaabbaaaaaaaaaaab
theorem g5abbbbbbaabbaaaaaaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaaaaa := cutX (region := r5abbbbbbaabbaaaaaaaaaaa) g5abbbbbbaabbaaaaaaaaaaaa g5abbbbbbaabbaaaaaaaaaaab
noncomputable def r5abbbbbbaabbaaaaaaaaaab : Panel := {r5abbbbbbaabbaaaaaaaaaa with yl := r5abbbbbbaabbaaaaaaaaaa.yl.mid r5abbbbbbaabbaaaaaaaaaa.yr}
noncomputable def hg5abbbbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S14766f0b4f81faf2.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14766f0b4f81faf2.valid
theorem cents5abbbbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S14766f0b4f81faf2.fees.pass 5 14 (select hg5abbbbbbaabbaaaaaaaaaab hw) (select vg5abbbbbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaaaaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaaaaaaaab hg5abbbbbbaabbaaaaaaaaaab vg5abbbbbbaabbaaaaaaaaaab cents5abbbbbbaabbaaaaaaaaaab
theorem g5abbbbbbaabbaaaaaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaaaa := cutY (region := r5abbbbbbaabbaaaaaaaaaa) g5abbbbbbaabbaaaaaaaaaaa g5abbbbbbaabbaaaaaaaaaab
noncomputable def r5abbbbbbaabbaaaaaaaaab : Panel := {r5abbbbbbaabbaaaaaaaaa with xl := r5abbbbbbaabbaaaaaaaaa.xl.mid r5abbbbbbaabbaaaaaaaaa.xr}
noncomputable def hg5abbbbbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S71ac056bbb03c5f2.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ac056bbb03c5f2.valid
theorem cents5abbbbbbaabbaaaaaaaaab : SqPack.T5.Geo12.S71ac056bbb03c5f2.fees.pass 5 14 (select hg5abbbbbbaabbaaaaaaaaab hw) (select vg5abbbbbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaaaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaaaaaaab hg5abbbbbbaabbaaaaaaaaab vg5abbbbbbaabbaaaaaaaaab cents5abbbbbbaabbaaaaaaaaab
theorem g5abbbbbbaabbaaaaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaaa := cutX (region := r5abbbbbbaabbaaaaaaaaa) g5abbbbbbaabbaaaaaaaaaa g5abbbbbbaabbaaaaaaaaab
noncomputable def r5abbbbbbaabbaaaaaaaab : Panel := {r5abbbbbbaabbaaaaaaaa with yl := r5abbbbbbaabbaaaaaaaa.yl.mid r5abbbbbbaabbaaaaaaaa.yr}
noncomputable def r5abbbbbbaabbaaaaaaaaba : Panel := {r5abbbbbbaabbaaaaaaaab with yr := r5abbbbbbaabbaaaaaaaab.yl.mid r5abbbbbbaabbaaaaaaaab.yr}
noncomputable def r5abbbbbbaabbaaaaaaaabaa : Panel := {r5abbbbbbaabbaaaaaaaaba with xr := r5abbbbbbaabbaaaaaaaaba.xl.mid r5abbbbbbaabbaaaaaaaaba.xr}
noncomputable def hg5abbbbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S4abe6a56608a61e5.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abe6a56608a61e5.valid
theorem cents5abbbbbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S4abe6a56608a61e5.fees.pass 5 14 (select hg5abbbbbbaabbaaaaaaaabaa hw) (select vg5abbbbbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaaaaaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaaaaaabaa hg5abbbbbbaabbaaaaaaaabaa vg5abbbbbbaabbaaaaaaaabaa cents5abbbbbbaabbaaaaaaaabaa
noncomputable def r5abbbbbbaabbaaaaaaaabab : Panel := {r5abbbbbbaabbaaaaaaaaba with xl := r5abbbbbbaabbaaaaaaaaba.xl.mid r5abbbbbbaabbaaaaaaaaba.xr}
noncomputable def r5abbbbbbaabbaaaaaaaababa : Panel := {r5abbbbbbaabbaaaaaaaabab with xr := r5abbbbbbaabbaaaaaaaabab.xl.mid r5abbbbbbaabbaaaaaaaabab.xr}
noncomputable def hg5abbbbbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaaaaaababa : SqPack.T5.Geo12.Sf20fac6afc2f00d2.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20fac6afc2f00d2.valid
theorem cents5abbbbbbaabbaaaaaaaababa : SqPack.T5.Geo12.Sf20fac6afc2f00d2.fees.pass 5 14 (select hg5abbbbbbaabbaaaaaaaababa hw) (select vg5abbbbbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaaaaaababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaaaaaababa hg5abbbbbbaabbaaaaaaaababa vg5abbbbbbaabbaaaaaaaababa cents5abbbbbbaabbaaaaaaaababa
noncomputable def r5abbbbbbaabbaaaaaaaababb : Panel := {r5abbbbbbaabbaaaaaaaabab with xl := r5abbbbbbaabbaaaaaaaabab.xl.mid r5abbbbbbaabbaaaaaaaabab.xr}
noncomputable def hg5abbbbbbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaaaaaababb : SqPack.T5.Geo12.S37530adbfb16b7dc.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37530adbfb16b7dc.valid
theorem cents5abbbbbbaabbaaaaaaaababb : SqPack.T5.Geo12.S37530adbfb16b7dc.fees.pass 5 14 (select hg5abbbbbbaabbaaaaaaaababb hw) (select vg5abbbbbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaaaaaababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaaaaaababb hg5abbbbbbaabbaaaaaaaababb vg5abbbbbbaabbaaaaaaaababb cents5abbbbbbaabbaaaaaaaababb
theorem g5abbbbbbaabbaaaaaaaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaabab := cutX (region := r5abbbbbbaabbaaaaaaaabab) g5abbbbbbaabbaaaaaaaababa g5abbbbbbaabbaaaaaaaababb
theorem g5abbbbbbaabbaaaaaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaaba := cutX (region := r5abbbbbbaabbaaaaaaaaba) g5abbbbbbaabbaaaaaaaabaa g5abbbbbbaabbaaaaaaaabab
noncomputable def r5abbbbbbaabbaaaaaaaabb : Panel := {r5abbbbbbaabbaaaaaaaab with yl := r5abbbbbbaabbaaaaaaaab.yl.mid r5abbbbbbaabbaaaaaaaab.yr}
noncomputable def hg5abbbbbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaaaaaabb : SqPack.T5.Geo12.Sb2d5e43f231f1e16.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d5e43f231f1e16.valid
theorem cents5abbbbbbaabbaaaaaaaabb : SqPack.T5.Geo12.Sb2d5e43f231f1e16.fees.pass 5 14 (select hg5abbbbbbaabbaaaaaaaabb hw) (select vg5abbbbbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaaaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaaaaaabb hg5abbbbbbaabbaaaaaaaabb vg5abbbbbbaabbaaaaaaaabb cents5abbbbbbaabbaaaaaaaabb
theorem g5abbbbbbaabbaaaaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaab := cutY (region := r5abbbbbbaabbaaaaaaaab) g5abbbbbbaabbaaaaaaaaba g5abbbbbbaabbaaaaaaaabb
theorem g5abbbbbbaabbaaaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaaa := cutY (region := r5abbbbbbaabbaaaaaaaa) g5abbbbbbaabbaaaaaaaaa g5abbbbbbaabbaaaaaaaab
noncomputable def r5abbbbbbaabbaaaaaaab : Panel := {r5abbbbbbaabbaaaaaaa with yl := r5abbbbbbaabbaaaaaaa.yl.mid r5abbbbbbaabbaaaaaaa.yr}
noncomputable def hg5abbbbbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaaaaab : SqPack.T5.Geo12.S24fbf82398e6bc36.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fbf82398e6bc36.valid
theorem cents5abbbbbbaabbaaaaaaab : SqPack.T5.Geo12.S24fbf82398e6bc36.fees.pass 5 14 (select hg5abbbbbbaabbaaaaaaab hw) (select vg5abbbbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaaaaab hg5abbbbbbaabbaaaaaaab vg5abbbbbbaabbaaaaaaab cents5abbbbbbaabbaaaaaaab
theorem g5abbbbbbaabbaaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaaa := cutY (region := r5abbbbbbaabbaaaaaaa) g5abbbbbbaabbaaaaaaaa g5abbbbbbaabbaaaaaaab
noncomputable def r5abbbbbbaabbaaaaaab : Panel := {r5abbbbbbaabbaaaaaa with yl := r5abbbbbbaabbaaaaaa.yl.mid r5abbbbbbaabbaaaaaa.yr}
noncomputable def hg5abbbbbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaaaab : SqPack.T5.Geo12.Se19b89dd1c01b31d.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19b89dd1c01b31d.valid
theorem cents5abbbbbbaabbaaaaaab : SqPack.T5.Geo12.Se19b89dd1c01b31d.fees.pass 5 14 (select hg5abbbbbbaabbaaaaaab hw) (select vg5abbbbbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaaaab hg5abbbbbbaabbaaaaaab vg5abbbbbbaabbaaaaaab cents5abbbbbbaabbaaaaaab
theorem g5abbbbbbaabbaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaaa := cutY (region := r5abbbbbbaabbaaaaaa) g5abbbbbbaabbaaaaaaa g5abbbbbbaabbaaaaaab
noncomputable def r5abbbbbbaabbaaaaab : Panel := {r5abbbbbbaabbaaaaa with yl := r5abbbbbbaabbaaaaa.yl.mid r5abbbbbbaabbaaaaa.yr}
noncomputable def hg5abbbbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaaab : SqPack.T5.Geo12.Sd18352fa3168d3ff.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18352fa3168d3ff.valid
theorem cents5abbbbbbaabbaaaaab : SqPack.T5.Geo12.Sd18352fa3168d3ff.fees.pass 5 14 (select hg5abbbbbbaabbaaaaab hw) (select vg5abbbbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaaab hg5abbbbbbaabbaaaaab vg5abbbbbbaabbaaaaab cents5abbbbbbaabbaaaaab
theorem g5abbbbbbaabbaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaa := cutY (region := r5abbbbbbaabbaaaaa) g5abbbbbbaabbaaaaaa g5abbbbbbaabbaaaaab
noncomputable def r5abbbbbbaabbaaaab : Panel := {r5abbbbbbaabbaaaa with xl := r5abbbbbbaabbaaaa.xl.mid r5abbbbbbaabbaaaa.xr}
noncomputable def r5abbbbbbaabbaaaaba : Panel := {r5abbbbbbaabbaaaab with yr := r5abbbbbbaabbaaaab.yl.mid r5abbbbbbaabbaaaab.yr}
noncomputable def r5abbbbbbaabbaaaabaa : Panel := {r5abbbbbbaabbaaaaba with yr := r5abbbbbbaabbaaaaba.yl.mid r5abbbbbbaabbaaaaba.yr}
noncomputable def r5abbbbbbaabbaaaabaaa : Panel := {r5abbbbbbaabbaaaabaa with yr := r5abbbbbbaabbaaaabaa.yl.mid r5abbbbbbaabbaaaabaa.yr}
noncomputable def hg5abbbbbbaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaabaaa : SqPack.T5.Geo12.S228ab51fcfa82fbc.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228ab51fcfa82fbc.valid
theorem cents5abbbbbbaabbaaaabaaa : SqPack.T5.Geo12.S228ab51fcfa82fbc.fees.pass 5 14 (select hg5abbbbbbaabbaaaabaaa hw) (select vg5abbbbbbaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaabaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaabaaa hg5abbbbbbaabbaaaabaaa vg5abbbbbbaabbaaaabaaa cents5abbbbbbaabbaaaabaaa
noncomputable def r5abbbbbbaabbaaaabaab : Panel := {r5abbbbbbaabbaaaabaa with yl := r5abbbbbbaabbaaaabaa.yl.mid r5abbbbbbaabbaaaabaa.yr}
noncomputable def r5abbbbbbaabbaaaabaaba : Panel := {r5abbbbbbaabbaaaabaab with yr := r5abbbbbbaabbaaaabaab.yl.mid r5abbbbbbaabbaaaabaab.yr}
noncomputable def r5abbbbbbaabbaaaabaabaa : Panel := {r5abbbbbbaabbaaaabaaba with xr := r5abbbbbbaabbaaaabaaba.xl.mid r5abbbbbbaabbaaaabaaba.xr}
noncomputable def hg5abbbbbbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaabaabaa : SqPack.T5.Geo12.Scab3487a551d3f9f.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab3487a551d3f9f.valid
theorem cents5abbbbbbaabbaaaabaabaa : SqPack.T5.Geo12.Scab3487a551d3f9f.fees.pass 5 14 (select hg5abbbbbbaabbaaaabaabaa hw) (select vg5abbbbbbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaabaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaabaabaa hg5abbbbbbaabbaaaabaabaa vg5abbbbbbaabbaaaabaabaa cents5abbbbbbaabbaaaabaabaa
noncomputable def r5abbbbbbaabbaaaabaabab : Panel := {r5abbbbbbaabbaaaabaaba with xl := r5abbbbbbaabbaaaabaaba.xl.mid r5abbbbbbaabbaaaabaaba.xr}
noncomputable def r5abbbbbbaabbaaaabaababa : Panel := {r5abbbbbbaabbaaaabaabab with xr := r5abbbbbbaabbaaaabaabab.xl.mid r5abbbbbbaabbaaaabaabab.xr}
noncomputable def r5abbbbbbaabbaaaabaababaa : Panel := {r5abbbbbbaabbaaaabaababa with yr := r5abbbbbbaabbaaaabaababa.yl.mid r5abbbbbbaabbaaaabaababa.yr}
noncomputable def hg5abbbbbbaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaabaababaa : SqPack.T5.Geo12.S3899be0e449e696d.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3899be0e449e696d.valid
theorem cents5abbbbbbaabbaaaabaababaa : SqPack.T5.Geo12.S3899be0e449e696d.fees.pass 5 14 (select hg5abbbbbbaabbaaaabaababaa hw) (select vg5abbbbbbaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaabaababaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaabaababaa hg5abbbbbbaabbaaaabaababaa vg5abbbbbbaabbaaaabaababaa cents5abbbbbbaabbaaaabaababaa
noncomputable def r5abbbbbbaabbaaaabaababab : Panel := {r5abbbbbbaabbaaaabaababa with yl := r5abbbbbbaabbaaaabaababa.yl.mid r5abbbbbbaabbaaaabaababa.yr}
noncomputable def hg5abbbbbbaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaabaababab : SqPack.T5.Geo12.S5cd98cd98bd0d448.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd98cd98bd0d448.valid
theorem cents5abbbbbbaabbaaaabaababab : SqPack.T5.Geo12.S5cd98cd98bd0d448.fees.pass 5 14 (select hg5abbbbbbaabbaaaabaababab hw) (select vg5abbbbbbaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaabaababab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaabaababab hg5abbbbbbaabbaaaabaababab vg5abbbbbbaabbaaaabaababab cents5abbbbbbaabbaaaabaababab
theorem g5abbbbbbaabbaaaabaababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabaababa := cutY (region := r5abbbbbbaabbaaaabaababa) g5abbbbbbaabbaaaabaababaa g5abbbbbbaabbaaaabaababab
noncomputable def r5abbbbbbaabbaaaabaababb : Panel := {r5abbbbbbaabbaaaabaabab with xl := r5abbbbbbaabbaaaabaabab.xl.mid r5abbbbbbaabbaaaabaabab.xr}
noncomputable def hg5abbbbbbaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaabaababb : SqPack.T5.Geo12.S7ac179a3bec452e9.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac179a3bec452e9.valid
theorem cents5abbbbbbaabbaaaabaababb : SqPack.T5.Geo12.S7ac179a3bec452e9.fees.pass 5 14 (select hg5abbbbbbaabbaaaabaababb hw) (select vg5abbbbbbaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaabaababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaabaababb hg5abbbbbbaabbaaaabaababb vg5abbbbbbaabbaaaabaababb cents5abbbbbbaabbaaaabaababb
theorem g5abbbbbbaabbaaaabaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabaabab := cutX (region := r5abbbbbbaabbaaaabaabab) g5abbbbbbaabbaaaabaababa g5abbbbbbaabbaaaabaababb
theorem g5abbbbbbaabbaaaabaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabaaba := cutX (region := r5abbbbbbaabbaaaabaaba) g5abbbbbbaabbaaaabaabaa g5abbbbbbaabbaaaabaabab
noncomputable def r5abbbbbbaabbaaaabaabb : Panel := {r5abbbbbbaabbaaaabaab with yl := r5abbbbbbaabbaaaabaab.yl.mid r5abbbbbbaabbaaaabaab.yr}
noncomputable def hg5abbbbbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaabaabb : SqPack.T5.Geo12.S0d0085b07470084c.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0085b07470084c.valid
theorem cents5abbbbbbaabbaaaabaabb : SqPack.T5.Geo12.S0d0085b07470084c.fees.pass 5 14 (select hg5abbbbbbaabbaaaabaabb hw) (select vg5abbbbbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaabaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaabaabb hg5abbbbbbaabbaaaabaabb vg5abbbbbbaabbaaaabaabb cents5abbbbbbaabbaaaabaabb
theorem g5abbbbbbaabbaaaabaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabaab := cutY (region := r5abbbbbbaabbaaaabaab) g5abbbbbbaabbaaaabaaba g5abbbbbbaabbaaaabaabb
theorem g5abbbbbbaabbaaaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabaa := cutY (region := r5abbbbbbaabbaaaabaa) g5abbbbbbaabbaaaabaaa g5abbbbbbaabbaaaabaab
noncomputable def r5abbbbbbaabbaaaabab : Panel := {r5abbbbbbaabbaaaaba with yl := r5abbbbbbaabbaaaaba.yl.mid r5abbbbbbaabbaaaaba.yr}
noncomputable def hg5abbbbbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaabab : SqPack.T5.Geo12.S15eb31d8d988bb38.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15eb31d8d988bb38.valid
theorem cents5abbbbbbaabbaaaabab : SqPack.T5.Geo12.S15eb31d8d988bb38.fees.pass 5 14 (select hg5abbbbbbaabbaaaabab hw) (select vg5abbbbbbaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaabab hg5abbbbbbaabbaaaabab vg5abbbbbbaabbaaaabab cents5abbbbbbaabbaaaabab
theorem g5abbbbbbaabbaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaaba := cutY (region := r5abbbbbbaabbaaaaba) g5abbbbbbaabbaaaabaa g5abbbbbbaabbaaaabab
noncomputable def r5abbbbbbaabbaaaabb : Panel := {r5abbbbbbaabbaaaab with yl := r5abbbbbbaabbaaaab.yl.mid r5abbbbbbaabbaaaab.yr}
noncomputable def hg5abbbbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaaabb : SqPack.T5.Geo12.S58a04aba8e105855.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a04aba8e105855.valid
theorem cents5abbbbbbaabbaaaabb : SqPack.T5.Geo12.S58a04aba8e105855.fees.pass 5 14 (select hg5abbbbbbaabbaaaabb hw) (select vg5abbbbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaaabb hg5abbbbbbaabbaaaabb vg5abbbbbbaabbaaaabb cents5abbbbbbaabbaaaabb
theorem g5abbbbbbaabbaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaab := cutY (region := r5abbbbbbaabbaaaab) g5abbbbbbaabbaaaaba g5abbbbbbaabbaaaabb
theorem g5abbbbbbaabbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaaa := cutX (region := r5abbbbbbaabbaaaa) g5abbbbbbaabbaaaaa g5abbbbbbaabbaaaab
noncomputable def r5abbbbbbaabbaaab : Panel := {r5abbbbbbaabbaaa with yl := r5abbbbbbaabbaaa.yl.mid r5abbbbbbaabbaaa.yr}
noncomputable def hg5abbbbbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaaab : SqPack.T5.Geo12.Sbb1ccaf14932ed80.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1ccaf14932ed80.valid
theorem cents5abbbbbbaabbaaab : SqPack.T5.Geo12.Sbb1ccaf14932ed80.fees.pass 5 14 (select hg5abbbbbbaabbaaab hw) (select vg5abbbbbbaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaaab hg5abbbbbbaabbaaab vg5abbbbbbaabbaaab cents5abbbbbbaabbaaab
theorem g5abbbbbbaabbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaa := cutY (region := r5abbbbbbaabbaaa) g5abbbbbbaabbaaaa g5abbbbbbaabbaaab
noncomputable def r5abbbbbbaabbaab : Panel := {r5abbbbbbaabbaa with xl := r5abbbbbbaabbaa.xl.mid r5abbbbbbaabbaa.xr}
noncomputable def r5abbbbbbaabbaaba : Panel := {r5abbbbbbaabbaab with yr := r5abbbbbbaabbaab.yl.mid r5abbbbbbaabbaab.yr}
noncomputable def r5abbbbbbaabbaabaa : Panel := {r5abbbbbbaabbaaba with xr := r5abbbbbbaabbaaba.xl.mid r5abbbbbbaabbaaba.xr}
noncomputable def r5abbbbbbaabbaabaaa : Panel := {r5abbbbbbaabbaabaa with yr := r5abbbbbbaabbaabaa.yl.mid r5abbbbbbaabbaabaa.yr}
noncomputable def r5abbbbbbaabbaabaaaa : Panel := {r5abbbbbbaabbaabaaa with xr := r5abbbbbbaabbaabaaa.xl.mid r5abbbbbbaabbaabaaa.xr}
noncomputable def r5abbbbbbaabbaabaaaaa : Panel := {r5abbbbbbaabbaabaaaa with yr := r5abbbbbbaabbaabaaaa.yl.mid r5abbbbbbaabbaabaaaa.yr}
noncomputable def r5abbbbbbaabbaabaaaaaa : Panel := {r5abbbbbbaabbaabaaaaa with xr := r5abbbbbbaabbaabaaaaa.xl.mid r5abbbbbbaabbaabaaaaa.xr}
noncomputable def r5abbbbbbaabbaabaaaaaaa : Panel := {r5abbbbbbaabbaabaaaaaa with yr := r5abbbbbbaabbaabaaaaaa.yl.mid r5abbbbbbaabbaabaaaaaa.yr}
noncomputable def hg5abbbbbbaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaaaaaa : SqPack.T5.Geo12.S248b09e4b9ddb586.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248b09e4b9ddb586.valid
theorem cents5abbbbbbaabbaabaaaaaaa : SqPack.T5.Geo12.S248b09e4b9ddb586.fees.pass 5 14 (select hg5abbbbbbaabbaabaaaaaaa hw) (select vg5abbbbbbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaaaaaa hg5abbbbbbaabbaabaaaaaaa vg5abbbbbbaabbaabaaaaaaa cents5abbbbbbaabbaabaaaaaaa
noncomputable def r5abbbbbbaabbaabaaaaaab : Panel := {r5abbbbbbaabbaabaaaaaa with yl := r5abbbbbbaabbaabaaaaaa.yl.mid r5abbbbbbaabbaabaaaaaa.yr}
noncomputable def r5abbbbbbaabbaabaaaaaaba : Panel := {r5abbbbbbaabbaabaaaaaab with yr := r5abbbbbbaabbaabaaaaaab.yl.mid r5abbbbbbaabbaabaaaaaab.yr}
noncomputable def hg5abbbbbbaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaaaaaba : SqPack.T5.Geo12.Sbbdb6086fb2b5395.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdb6086fb2b5395.valid
theorem cents5abbbbbbaabbaabaaaaaaba : SqPack.T5.Geo12.Sbbdb6086fb2b5395.fees.pass 5 14 (select hg5abbbbbbaabbaabaaaaaaba hw) (select vg5abbbbbbaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaaaaaba hg5abbbbbbaabbaabaaaaaaba vg5abbbbbbaabbaabaaaaaaba cents5abbbbbbaabbaabaaaaaaba
noncomputable def r5abbbbbbaabbaabaaaaaabb : Panel := {r5abbbbbbaabbaabaaaaaab with yl := r5abbbbbbaabbaabaaaaaab.yl.mid r5abbbbbbaabbaabaaaaaab.yr}
noncomputable def r5abbbbbbaabbaabaaaaaabba : Panel := {r5abbbbbbaabbaabaaaaaabb with yr := r5abbbbbbaabbaabaaaaaabb.yl.mid r5abbbbbbaabbaabaaaaaabb.yr}
noncomputable def hg5abbbbbbaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaaaaabba : SqPack.T5.Geo12.Sc3b186e8e21445ff.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b186e8e21445ff.valid
theorem cents5abbbbbbaabbaabaaaaaabba : SqPack.T5.Geo12.Sc3b186e8e21445ff.fees.pass 5 14 (select hg5abbbbbbaabbaabaaaaaabba hw) (select vg5abbbbbbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaaaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaaaaabba hg5abbbbbbaabbaabaaaaaabba vg5abbbbbbaabbaabaaaaaabba cents5abbbbbbaabbaabaaaaaabba
noncomputable def r5abbbbbbaabbaabaaaaaabbb : Panel := {r5abbbbbbaabbaabaaaaaabb with yl := r5abbbbbbaabbaabaaaaaabb.yl.mid r5abbbbbbaabbaabaaaaaabb.yr}
noncomputable def hg5abbbbbbaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaaaaabbb : SqPack.T5.Geo12.S8b470d289b5002ee.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b470d289b5002ee.valid
theorem cents5abbbbbbaabbaabaaaaaabbb : SqPack.T5.Geo12.S8b470d289b5002ee.fees.pass 5 14 (select hg5abbbbbbaabbaabaaaaaabbb hw) (select vg5abbbbbbaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaaaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaaaaabbb hg5abbbbbbaabbaabaaaaaabbb vg5abbbbbbaabbaabaaaaaabbb cents5abbbbbbaabbaabaaaaaabbb
theorem g5abbbbbbaabbaabaaaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaaaaabb := cutY (region := r5abbbbbbaabbaabaaaaaabb) g5abbbbbbaabbaabaaaaaabba g5abbbbbbaabbaabaaaaaabbb
theorem g5abbbbbbaabbaabaaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaaaaab := cutY (region := r5abbbbbbaabbaabaaaaaab) g5abbbbbbaabbaabaaaaaaba g5abbbbbbaabbaabaaaaaabb
theorem g5abbbbbbaabbaabaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaaaaa := cutY (region := r5abbbbbbaabbaabaaaaaa) g5abbbbbbaabbaabaaaaaaa g5abbbbbbaabbaabaaaaaab
noncomputable def r5abbbbbbaabbaabaaaaab : Panel := {r5abbbbbbaabbaabaaaaa with xl := r5abbbbbbaabbaabaaaaa.xl.mid r5abbbbbbaabbaabaaaaa.xr}
noncomputable def hg5abbbbbbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaaaab : SqPack.T5.Geo12.S2b410adb7d3bef76.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b410adb7d3bef76.valid
theorem cents5abbbbbbaabbaabaaaaab : SqPack.T5.Geo12.S2b410adb7d3bef76.fees.pass 5 14 (select hg5abbbbbbaabbaabaaaaab hw) (select vg5abbbbbbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaaaab hg5abbbbbbaabbaabaaaaab vg5abbbbbbaabbaabaaaaab cents5abbbbbbaabbaabaaaaab
theorem g5abbbbbbaabbaabaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaaaa := cutX (region := r5abbbbbbaabbaabaaaaa) g5abbbbbbaabbaabaaaaaa g5abbbbbbaabbaabaaaaab
noncomputable def r5abbbbbbaabbaabaaaab : Panel := {r5abbbbbbaabbaabaaaa with yl := r5abbbbbbaabbaabaaaa.yl.mid r5abbbbbbaabbaabaaaa.yr}
noncomputable def hg5abbbbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaaab : SqPack.T5.Geo12.Sb65c02bb954ac7df.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65c02bb954ac7df.valid
theorem cents5abbbbbbaabbaabaaaab : SqPack.T5.Geo12.Sb65c02bb954ac7df.fees.pass 5 14 (select hg5abbbbbbaabbaabaaaab hw) (select vg5abbbbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaaab hg5abbbbbbaabbaabaaaab vg5abbbbbbaabbaabaaaab cents5abbbbbbaabbaabaaaab
theorem g5abbbbbbaabbaabaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaaa := cutY (region := r5abbbbbbaabbaabaaaa) g5abbbbbbaabbaabaaaaa g5abbbbbbaabbaabaaaab
noncomputable def r5abbbbbbaabbaabaaab : Panel := {r5abbbbbbaabbaabaaa with xl := r5abbbbbbaabbaabaaa.xl.mid r5abbbbbbaabbaabaaa.xr}
noncomputable def r5abbbbbbaabbaabaaaba : Panel := {r5abbbbbbaabbaabaaab with yr := r5abbbbbbaabbaabaaab.yl.mid r5abbbbbbaabbaabaaab.yr}
noncomputable def hg5abbbbbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaaba : SqPack.T5.Geo12.Sab1f67de012c4b33.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1f67de012c4b33.valid
theorem cents5abbbbbbaabbaabaaaba : SqPack.T5.Geo12.Sab1f67de012c4b33.fees.pass 5 14 (select hg5abbbbbbaabbaabaaaba hw) (select vg5abbbbbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaaba hg5abbbbbbaabbaabaaaba vg5abbbbbbaabbaabaaaba cents5abbbbbbaabbaabaaaba
noncomputable def r5abbbbbbaabbaabaaabb : Panel := {r5abbbbbbaabbaabaaab with yl := r5abbbbbbaabbaabaaab.yl.mid r5abbbbbbaabbaabaaab.yr}
noncomputable def r5abbbbbbaabbaabaaabba : Panel := {r5abbbbbbaabbaabaaabb with xr := r5abbbbbbaabbaabaaabb.xl.mid r5abbbbbbaabbaabaaabb.xr}
noncomputable def hg5abbbbbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaabba : SqPack.T5.Geo12.S2be7d6b4826ef3fa.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be7d6b4826ef3fa.valid
theorem cents5abbbbbbaabbaabaaabba : SqPack.T5.Geo12.S2be7d6b4826ef3fa.fees.pass 5 14 (select hg5abbbbbbaabbaabaaabba hw) (select vg5abbbbbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaabba hg5abbbbbbaabbaabaaabba vg5abbbbbbaabbaabaaabba cents5abbbbbbaabbaabaaabba
noncomputable def r5abbbbbbaabbaabaaabbb : Panel := {r5abbbbbbaabbaabaaabb with xl := r5abbbbbbaabbaabaaabb.xl.mid r5abbbbbbaabbaabaaabb.xr}
noncomputable def r5abbbbbbaabbaabaaabbba : Panel := {r5abbbbbbaabbaabaaabbb with yr := r5abbbbbbaabbaabaaabbb.yl.mid r5abbbbbbaabbaabaaabbb.yr}
noncomputable def r5abbbbbbaabbaabaaabbbaa : Panel := {r5abbbbbbaabbaabaaabbba with yr := r5abbbbbbaabbaabaaabbba.yl.mid r5abbbbbbaabbaabaaabbba.yr}
noncomputable def r5abbbbbbaabbaabaaabbbaaa : Panel := {r5abbbbbbaabbaabaaabbbaa with yr := r5abbbbbbaabbaabaaabbbaa.yl.mid r5abbbbbbaabbaabaaabbbaa.yr}
noncomputable def hg5abbbbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S817ef88bdf867198.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817ef88bdf867198.valid
theorem cents5abbbbbbaabbaabaaabbbaaa : SqPack.T5.Geo12.S817ef88bdf867198.fees.pass 5 14 (select hg5abbbbbbaabbaabaaabbbaaa hw) (select vg5abbbbbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaabbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaabbbaaa hg5abbbbbbaabbaabaaabbbaaa vg5abbbbbbaabbaabaaabbbaaa cents5abbbbbbaabbaabaaabbbaaa
noncomputable def r5abbbbbbaabbaabaaabbbaab : Panel := {r5abbbbbbaabbaabaaabbbaa with yl := r5abbbbbbaabbaabaaabbbaa.yl.mid r5abbbbbbaabbaabaaabbbaa.yr}
noncomputable def hg5abbbbbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaabbbaab : SqPack.T5.Geo12.Sf2bb80ee1677f866.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bb80ee1677f866.valid
theorem cents5abbbbbbaabbaabaaabbbaab : SqPack.T5.Geo12.Sf2bb80ee1677f866.fees.pass 5 14 (select hg5abbbbbbaabbaabaaabbbaab hw) (select vg5abbbbbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaabbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaabbbaab hg5abbbbbbaabbaabaaabbbaab vg5abbbbbbaabbaabaaabbbaab cents5abbbbbbaabbaabaaabbbaab
theorem g5abbbbbbaabbaabaaabbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaabbbaa := cutY (region := r5abbbbbbaabbaabaaabbbaa) g5abbbbbbaabbaabaaabbbaaa g5abbbbbbaabbaabaaabbbaab
noncomputable def r5abbbbbbaabbaabaaabbbab : Panel := {r5abbbbbbaabbaabaaabbba with yl := r5abbbbbbaabbaabaaabbba.yl.mid r5abbbbbbaabbaabaaabbba.yr}
noncomputable def hg5abbbbbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaabbbab : SqPack.T5.Geo12.Sae5c9da74dc244cb.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5c9da74dc244cb.valid
theorem cents5abbbbbbaabbaabaaabbbab : SqPack.T5.Geo12.Sae5c9da74dc244cb.fees.pass 5 14 (select hg5abbbbbbaabbaabaaabbbab hw) (select vg5abbbbbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaabbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaabbbab hg5abbbbbbaabbaabaaabbbab vg5abbbbbbaabbaabaaabbbab cents5abbbbbbaabbaabaaabbbab
theorem g5abbbbbbaabbaabaaabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaabbba := cutY (region := r5abbbbbbaabbaabaaabbba) g5abbbbbbaabbaabaaabbbaa g5abbbbbbaabbaabaaabbbab
noncomputable def r5abbbbbbaabbaabaaabbbb : Panel := {r5abbbbbbaabbaabaaabbb with yl := r5abbbbbbaabbaabaaabbb.yl.mid r5abbbbbbaabbaabaaabbb.yr}
noncomputable def hg5abbbbbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaaabbbb : SqPack.T5.Geo12.S49e68de623518e4f.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e68de623518e4f.valid
theorem cents5abbbbbbaabbaabaaabbbb : SqPack.T5.Geo12.S49e68de623518e4f.fees.pass 5 14 (select hg5abbbbbbaabbaabaaabbbb hw) (select vg5abbbbbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaaabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaaabbbb hg5abbbbbbaabbaabaaabbbb vg5abbbbbbaabbaabaaabbbb cents5abbbbbbaabbaabaaabbbb
theorem g5abbbbbbaabbaabaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaabbb := cutY (region := r5abbbbbbaabbaabaaabbb) g5abbbbbbaabbaabaaabbba g5abbbbbbaabbaabaaabbbb
theorem g5abbbbbbaabbaabaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaabb := cutX (region := r5abbbbbbaabbaabaaabb) g5abbbbbbaabbaabaaabba g5abbbbbbaabbaabaaabbb
theorem g5abbbbbbaabbaabaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaab := cutY (region := r5abbbbbbaabbaabaaab) g5abbbbbbaabbaabaaaba g5abbbbbbaabbaabaaabb
theorem g5abbbbbbaabbaabaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaaa := cutX (region := r5abbbbbbaabbaabaaa) g5abbbbbbaabbaabaaaa g5abbbbbbaabbaabaaab
noncomputable def r5abbbbbbaabbaabaab : Panel := {r5abbbbbbaabbaabaa with yl := r5abbbbbbaabbaabaa.yl.mid r5abbbbbbaabbaabaa.yr}
noncomputable def hg5abbbbbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabaab : SqPack.T5.Geo12.Sbc44d0b562584f9c.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc44d0b562584f9c.valid
theorem cents5abbbbbbaabbaabaab : SqPack.T5.Geo12.Sbc44d0b562584f9c.fees.pass 5 14 (select hg5abbbbbbaabbaabaab hw) (select vg5abbbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabaab hg5abbbbbbaabbaabaab vg5abbbbbbaabbaabaab cents5abbbbbbaabbaabaab
theorem g5abbbbbbaabbaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabaa := cutY (region := r5abbbbbbaabbaabaa) g5abbbbbbaabbaabaaa g5abbbbbbaabbaabaab
noncomputable def r5abbbbbbaabbaabab : Panel := {r5abbbbbbaabbaaba with xl := r5abbbbbbaabbaaba.xl.mid r5abbbbbbaabbaaba.xr}
noncomputable def r5abbbbbbaabbaababa : Panel := {r5abbbbbbaabbaabab with yr := r5abbbbbbaabbaabab.yl.mid r5abbbbbbaabbaabab.yr}
noncomputable def r5abbbbbbaabbaababaa : Panel := {r5abbbbbbaabbaababa with yr := r5abbbbbbaabbaababa.yl.mid r5abbbbbbaabbaababa.yr}
noncomputable def hg5abbbbbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaababaa : SqPack.T5.Geo12.Scd08d53ca818f4fc.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd08d53ca818f4fc.valid
theorem cents5abbbbbbaabbaababaa : SqPack.T5.Geo12.Scd08d53ca818f4fc.fees.pass 5 14 (select hg5abbbbbbaabbaababaa hw) (select vg5abbbbbbaabbaababaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaababaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaababaa hg5abbbbbbaabbaababaa vg5abbbbbbaabbaababaa cents5abbbbbbaabbaababaa
noncomputable def r5abbbbbbaabbaababab : Panel := {r5abbbbbbaabbaababa with yl := r5abbbbbbaabbaababa.yl.mid r5abbbbbbaabbaababa.yr}
noncomputable def r5abbbbbbaabbaabababa : Panel := {r5abbbbbbaabbaababab with yr := r5abbbbbbaabbaababab.yl.mid r5abbbbbbaabbaababab.yr}
noncomputable def r5abbbbbbaabbaabababaa : Panel := {r5abbbbbbaabbaabababa with yr := r5abbbbbbaabbaabababa.yl.mid r5abbbbbbaabbaabababa.yr}
noncomputable def hg5abbbbbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabababaa : SqPack.T5.Geo12.Scb84b032d97b228d.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb84b032d97b228d.valid
theorem cents5abbbbbbaabbaabababaa : SqPack.T5.Geo12.Scb84b032d97b228d.fees.pass 5 14 (select hg5abbbbbbaabbaabababaa hw) (select vg5abbbbbbaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabababaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabababaa hg5abbbbbbaabbaabababaa vg5abbbbbbaabbaabababaa cents5abbbbbbaabbaabababaa
noncomputable def r5abbbbbbaabbaabababab : Panel := {r5abbbbbbaabbaabababa with yl := r5abbbbbbaabbaabababa.yl.mid r5abbbbbbaabbaabababa.yr}
noncomputable def r5abbbbbbaabbaababababa : Panel := {r5abbbbbbaabbaabababab with xr := r5abbbbbbaabbaabababab.xl.mid r5abbbbbbaabbaabababab.xr}
noncomputable def r5abbbbbbaabbaababababaa : Panel := {r5abbbbbbaabbaababababa with xr := r5abbbbbbaabbaababababa.xl.mid r5abbbbbbaabbaababababa.xr}
noncomputable def hg5abbbbbbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaababababaa : SqPack.T5.Geo12.Sa01314f84f9aa878.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01314f84f9aa878.valid
theorem cents5abbbbbbaabbaababababaa : SqPack.T5.Geo12.Sa01314f84f9aa878.fees.pass 5 14 (select hg5abbbbbbaabbaababababaa hw) (select vg5abbbbbbaabbaababababaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaababababaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaababababaa hg5abbbbbbaabbaababababaa vg5abbbbbbaabbaababababaa cents5abbbbbbaabbaababababaa
noncomputable def r5abbbbbbaabbaababababab : Panel := {r5abbbbbbaabbaababababa with xl := r5abbbbbbaabbaababababa.xl.mid r5abbbbbbaabbaababababa.xr}
noncomputable def r5abbbbbbaabbaabababababa : Panel := {r5abbbbbbaabbaababababab with yr := r5abbbbbbaabbaababababab.yl.mid r5abbbbbbaabbaababababab.yr}
noncomputable def hg5abbbbbbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabababababa : SqPack.T5.Geo12.S47f8c720c41a29d8.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f8c720c41a29d8.valid
theorem cents5abbbbbbaabbaabababababa : SqPack.T5.Geo12.S47f8c720c41a29d8.fees.pass 5 14 (select hg5abbbbbbaabbaabababababa hw) (select vg5abbbbbbaabbaabababababa vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabababababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabababababa hg5abbbbbbaabbaabababababa vg5abbbbbbaabbaabababababa cents5abbbbbbaabbaabababababa
noncomputable def r5abbbbbbaabbaabababababb : Panel := {r5abbbbbbaabbaababababab with yl := r5abbbbbbaabbaababababab.yl.mid r5abbbbbbaabbaababababab.yr}
noncomputable def hg5abbbbbbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabababababb : SqPack.T5.Geo12.Sc9a20726c4316e1d.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a20726c4316e1d.valid
theorem cents5abbbbbbaabbaabababababb : SqPack.T5.Geo12.Sc9a20726c4316e1d.fees.pass 5 14 (select hg5abbbbbbaabbaabababababb hw) (select vg5abbbbbbaabbaabababababb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabababababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabababababb hg5abbbbbbaabbaabababababb vg5abbbbbbaabbaabababababb cents5abbbbbbaabbaabababababb
theorem g5abbbbbbaabbaababababab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaababababab := cutY (region := r5abbbbbbaabbaababababab) g5abbbbbbaabbaabababababa g5abbbbbbaabbaabababababb
theorem g5abbbbbbaabbaababababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaababababa := cutX (region := r5abbbbbbaabbaababababa) g5abbbbbbaabbaababababaa g5abbbbbbaabbaababababab
noncomputable def r5abbbbbbaabbaababababb : Panel := {r5abbbbbbaabbaabababab with xl := r5abbbbbbaabbaabababab.xl.mid r5abbbbbbaabbaabababab.xr}
noncomputable def hg5abbbbbbaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaababababb : SqPack.T5.Geo12.S6f19f5a31dea5b74.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f19f5a31dea5b74.valid
theorem cents5abbbbbbaabbaababababb : SqPack.T5.Geo12.S6f19f5a31dea5b74.fees.pass 5 14 (select hg5abbbbbbaabbaababababb hw) (select vg5abbbbbbaabbaababababb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaababababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaababababb hg5abbbbbbaabbaababababb vg5abbbbbbaabbaababababb cents5abbbbbbaabbaababababb
theorem g5abbbbbbaabbaabababab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabababab := cutX (region := r5abbbbbbaabbaabababab) g5abbbbbbaabbaababababa g5abbbbbbaabbaababababb
theorem g5abbbbbbaabbaabababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabababa := cutY (region := r5abbbbbbaabbaabababa) g5abbbbbbaabbaabababaa g5abbbbbbaabbaabababab
noncomputable def r5abbbbbbaabbaabababb : Panel := {r5abbbbbbaabbaababab with yl := r5abbbbbbaabbaababab.yl.mid r5abbbbbbaabbaababab.yr}
noncomputable def hg5abbbbbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabababb : SqPack.T5.Geo12.Sf35a69dbde199343.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35a69dbde199343.valid
theorem cents5abbbbbbaabbaabababb : SqPack.T5.Geo12.Sf35a69dbde199343.fees.pass 5 14 (select hg5abbbbbbaabbaabababb hw) (select vg5abbbbbbaabbaabababb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabababb hg5abbbbbbaabbaabababb vg5abbbbbbaabbaabababb cents5abbbbbbaabbaabababb
theorem g5abbbbbbaabbaababab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaababab := cutY (region := r5abbbbbbaabbaababab) g5abbbbbbaabbaabababa g5abbbbbbaabbaabababb
theorem g5abbbbbbaabbaababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaababa := cutY (region := r5abbbbbbaabbaababa) g5abbbbbbaabbaababaa g5abbbbbbaabbaababab
noncomputable def r5abbbbbbaabbaababb : Panel := {r5abbbbbbaabbaabab with yl := r5abbbbbbaabbaabab.yl.mid r5abbbbbbaabbaabab.yr}
noncomputable def hg5abbbbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaababb : SqPack.T5.Geo12.S1671b1f0ac9a690c.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1671b1f0ac9a690c.valid
theorem cents5abbbbbbaabbaababb : SqPack.T5.Geo12.S1671b1f0ac9a690c.fees.pass 5 14 (select hg5abbbbbbaabbaababb hw) (select vg5abbbbbbaabbaababb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaababb hg5abbbbbbaabbaababb vg5abbbbbbaabbaababb cents5abbbbbbaabbaababb
theorem g5abbbbbbaabbaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabab := cutY (region := r5abbbbbbaabbaabab) g5abbbbbbaabbaababa g5abbbbbbaabbaababb
theorem g5abbbbbbaabbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaaba := cutX (region := r5abbbbbbaabbaaba) g5abbbbbbaabbaabaa g5abbbbbbaabbaabab
noncomputable def r5abbbbbbaabbaabb : Panel := {r5abbbbbbaabbaab with yl := r5abbbbbbaabbaab.yl.mid r5abbbbbbaabbaab.yr}
noncomputable def hg5abbbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbaabb : SqPack.T5.Geo12.S6bfdcc5fc1036c54.fees.valid (31/131072) (1/4096) r5abbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfdcc5fc1036c54.valid
theorem cents5abbbbbbaabbaabb : SqPack.T5.Geo12.S6bfdcc5fc1036c54.fees.pass 5 14 (select hg5abbbbbbaabbaabb hw) (select vg5abbbbbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbaabb hg5abbbbbbaabbaabb vg5abbbbbbaabbaabb cents5abbbbbbaabbaabb
theorem g5abbbbbbaabbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaab := cutY (region := r5abbbbbbaabbaab) g5abbbbbbaabbaaba g5abbbbbbaabbaabb
theorem g5abbbbbbaabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbaa := cutX (region := r5abbbbbbaabbaa) g5abbbbbbaabbaaa g5abbbbbbaabbaab
noncomputable def r5abbbbbbaabbab : Panel := {r5abbbbbbaabba with yl := r5abbbbbbaabba.yl.mid r5abbbbbbaabba.yr}
noncomputable def hg5abbbbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbab : SqPack.T5.Geo12.Sdd338d23a04b8d69.fees.valid (31/131072) (1/4096) r5abbbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd338d23a04b8d69.valid
theorem cents5abbbbbbaabbab : SqPack.T5.Geo12.Sdd338d23a04b8d69.fees.pass 5 14 (select hg5abbbbbbaabbab hw) (select vg5abbbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbbbbaabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbab hg5abbbbbbaabbab vg5abbbbbbaabbab cents5abbbbbbaabbab
theorem g5abbbbbbaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabba := cutY (region := r5abbbbbbaabba) g5abbbbbbaabbaa g5abbbbbbaabbab
#print axioms g5abbbbbbaabba
end SqPack.T5.Cell20.Alt5N14B0
