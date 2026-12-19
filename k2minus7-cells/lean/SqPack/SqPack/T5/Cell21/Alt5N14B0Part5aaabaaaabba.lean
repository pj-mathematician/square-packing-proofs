import SqPack.T5.Geo12.P05577
import SqPack.T5.Geo12.P05578
import SqPack.T5.Geo12.P05579
import SqPack.T5.Geo12.P05580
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
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with xr := r5aaabaaaabb.xl.mid r5aaabaaaabb.xr}
noncomputable def r5aaabaaaabbaa : Panel := {r5aaabaaaabba with yr := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def r5aaabaaaabbaaa : Panel := {r5aaabaaaabbaa with xr := r5aaabaaaabbaa.xl.mid r5aaabaaaabbaa.xr}
noncomputable def r5aaabaaaabbaaaa : Panel := {r5aaabaaaabbaaa with yr := r5aaabaaaabbaaa.yl.mid r5aaabaaaabbaaa.yr}
noncomputable def r5aaabaaaabbaaaaa : Panel := {r5aaabaaaabbaaaa with xr := r5aaabaaaabbaaaa.xl.mid r5aaabaaaabbaaaa.xr}
noncomputable def r5aaabaaaabbaaaaaa : Panel := {r5aaabaaaabbaaaaa with yr := r5aaabaaaabbaaaaa.yl.mid r5aaabaaaabbaaaaa.yr}
noncomputable def r5aaabaaaabbaaaaaaa : Panel := {r5aaabaaaabbaaaaaa with yr := r5aaabaaaabbaaaaaa.yl.mid r5aaabaaaabbaaaaaa.yr}
noncomputable def r5aaabaaaabbaaaaaaaa : Panel := {r5aaabaaaabbaaaaaaa with yr := r5aaabaaaabbaaaaaaa.yl.mid r5aaabaaaabbaaaaaaa.yr}
noncomputable def r5aaabaaaabbaaaaaaaaa : Panel := {r5aaabaaaabbaaaaaaaa with yr := r5aaabaaaabbaaaaaaaa.yl.mid r5aaabaaaabbaaaaaaaa.yr}
noncomputable def r5aaabaaaabbaaaaaaaaaa : Panel := {r5aaabaaaabbaaaaaaaaa with xr := r5aaabaaaabbaaaaaaaaa.xl.mid r5aaabaaaabbaaaaaaaaa.xr}
noncomputable def r5aaabaaaabbaaaaaaaaaaa : Panel := {r5aaabaaaabbaaaaaaaaaa with yr := r5aaabaaaabbaaaaaaaaaa.yl.mid r5aaabaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S4c0ab309a1aff616.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0ab309a1aff616.valid
theorem cents5aaabaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S4c0ab309a1aff616.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaaaaa hw) (select vg5aaabaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaaaaa hg5aaabaaaabbaaaaaaaaaaa vg5aaabaaaabbaaaaaaaaaaa cents5aaabaaaabbaaaaaaaaaaa
noncomputable def r5aaabaaaabbaaaaaaaaaab : Panel := {r5aaabaaaabbaaaaaaaaaa with yl := r5aaabaaaabbaaaaaaaaaa.yl.mid r5aaabaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S745b513bd888074c.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745b513bd888074c.valid
theorem cents5aaabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S745b513bd888074c.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaaaab hw) (select vg5aaabaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaaaab hg5aaabaaaabbaaaaaaaaaab vg5aaabaaaabbaaaaaaaaaab cents5aaabaaaabbaaaaaaaaaab
theorem g5aaabaaaabbaaaaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaaaa := cutY (region := r5aaabaaaabbaaaaaaaaaa) g5aaabaaaabbaaaaaaaaaaa g5aaabaaaabbaaaaaaaaaab
noncomputable def r5aaabaaaabbaaaaaaaaab : Panel := {r5aaabaaaabbaaaaaaaaa with xl := r5aaabaaaabbaaaaaaaaa.xl.mid r5aaabaaaabbaaaaaaaaa.xr}
noncomputable def hg5aaabaaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S5f14ba8904feaf93.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f14ba8904feaf93.valid
theorem cents5aaabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S5f14ba8904feaf93.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaaab hw) (select vg5aaabaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaaab hg5aaabaaaabbaaaaaaaaab vg5aaabaaaabbaaaaaaaaab cents5aaabaaaabbaaaaaaaaab
theorem g5aaabaaaabbaaaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaaa := cutX (region := r5aaabaaaabbaaaaaaaaa) g5aaabaaaabbaaaaaaaaaa g5aaabaaaabbaaaaaaaaab
noncomputable def r5aaabaaaabbaaaaaaaab : Panel := {r5aaabaaaabbaaaaaaaa with yl := r5aaabaaaabbaaaaaaaa.yl.mid r5aaabaaaabbaaaaaaaa.yr}
noncomputable def r5aaabaaaabbaaaaaaaaba : Panel := {r5aaabaaaabbaaaaaaaab with yr := r5aaabaaaabbaaaaaaaab.yl.mid r5aaabaaaabbaaaaaaaab.yr}
noncomputable def r5aaabaaaabbaaaaaaaabaa : Panel := {r5aaabaaaabbaaaaaaaaba with xr := r5aaabaaaabbaaaaaaaaba.xl.mid r5aaabaaaabbaaaaaaaaba.xr}
noncomputable def hg5aaabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S2962847b78b1320c.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2962847b78b1320c.valid
theorem cents5aaabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S2962847b78b1320c.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaabaa hw) (select vg5aaabaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaabaa hg5aaabaaaabbaaaaaaaabaa vg5aaabaaaabbaaaaaaaabaa cents5aaabaaaabbaaaaaaaabaa
noncomputable def r5aaabaaaabbaaaaaaaabab : Panel := {r5aaabaaaabbaaaaaaaaba with xl := r5aaabaaaabbaaaaaaaaba.xl.mid r5aaabaaaabbaaaaaaaaba.xr}
noncomputable def r5aaabaaaabbaaaaaaaababa : Panel := {r5aaabaaaabbaaaaaaaabab with yr := r5aaabaaaabbaaaaaaaabab.yl.mid r5aaabaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaababa : SqPack.T5.Geo12.S2bcd5b47a8515666.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bcd5b47a8515666.valid
theorem cents5aaabaaaabbaaaaaaaababa : SqPack.T5.Geo12.S2bcd5b47a8515666.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaababa hw) (select vg5aaabaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaababa hg5aaabaaaabbaaaaaaaababa vg5aaabaaaabbaaaaaaaababa cents5aaabaaaabbaaaaaaaababa
noncomputable def r5aaabaaaabbaaaaaaaababb : Panel := {r5aaabaaaabbaaaaaaaabab with yl := r5aaabaaaabbaaaaaaaabab.yl.mid r5aaabaaaabbaaaaaaaabab.yr}
noncomputable def hg5aaabaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaababb : SqPack.T5.Geo12.S4cf7de3df2723a77.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf7de3df2723a77.valid
theorem cents5aaabaaaabbaaaaaaaababb : SqPack.T5.Geo12.S4cf7de3df2723a77.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaababb hw) (select vg5aaabaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaababb hg5aaabaaaabbaaaaaaaababb vg5aaabaaaabbaaaaaaaababb cents5aaabaaaabbaaaaaaaababb
theorem g5aaabaaaabbaaaaaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabab := cutY (region := r5aaabaaaabbaaaaaaaabab) g5aaabaaaabbaaaaaaaababa g5aaabaaaabbaaaaaaaababb
theorem g5aaabaaaabbaaaaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaaba := cutX (region := r5aaabaaaabbaaaaaaaaba) g5aaabaaaabbaaaaaaaabaa g5aaabaaaabbaaaaaaaabab
noncomputable def r5aaabaaaabbaaaaaaaabb : Panel := {r5aaabaaaabbaaaaaaaab with yl := r5aaabaaaabbaaaaaaaab.yl.mid r5aaabaaaabbaaaaaaaab.yr}
noncomputable def hg5aaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sa1fd27a430059a00.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fd27a430059a00.valid
theorem cents5aaabaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sa1fd27a430059a00.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaaabb hw) (select vg5aaabaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaabb hg5aaabaaaabbaaaaaaaabb vg5aaabaaaabbaaaaaaaabb cents5aaabaaaabbaaaaaaaabb
theorem g5aaabaaaabbaaaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaab := cutY (region := r5aaabaaaabbaaaaaaaab) g5aaabaaaabbaaaaaaaaba g5aaabaaaabbaaaaaaaabb
theorem g5aaabaaaabbaaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaa := cutY (region := r5aaabaaaabbaaaaaaaa) g5aaabaaaabbaaaaaaaaa g5aaabaaaabbaaaaaaaab
noncomputable def r5aaabaaaabbaaaaaaab : Panel := {r5aaabaaaabbaaaaaaa with yl := r5aaabaaaabbaaaaaaa.yl.mid r5aaabaaaabbaaaaaaa.yr}
noncomputable def hg5aaabaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaab : SqPack.T5.Geo12.Se1d3e94b8a076088.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d3e94b8a076088.valid
theorem cents5aaabaaaabbaaaaaaab : SqPack.T5.Geo12.Se1d3e94b8a076088.fees.pass 5 14 (select hg5aaabaaaabbaaaaaaab hw) (select vg5aaabaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaab hg5aaabaaaabbaaaaaaab vg5aaabaaaabbaaaaaaab cents5aaabaaaabbaaaaaaab
theorem g5aaabaaaabbaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaaa := cutY (region := r5aaabaaaabbaaaaaaa) g5aaabaaaabbaaaaaaaa g5aaabaaaabbaaaaaaab
noncomputable def r5aaabaaaabbaaaaaab : Panel := {r5aaabaaaabbaaaaaa with yl := r5aaabaaaabbaaaaaa.yl.mid r5aaabaaaabbaaaaaa.yr}
noncomputable def hg5aaabaaaabbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaab : SqPack.T5.Geo12.Sc33d5576fa018c3e.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33d5576fa018c3e.valid
theorem cents5aaabaaaabbaaaaaab : SqPack.T5.Geo12.Sc33d5576fa018c3e.fees.pass 5 14 (select hg5aaabaaaabbaaaaaab hw) (select vg5aaabaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaab hg5aaabaaaabbaaaaaab vg5aaabaaaabbaaaaaab cents5aaabaaaabbaaaaaab
theorem g5aaabaaaabbaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaaa := cutY (region := r5aaabaaaabbaaaaaa) g5aaabaaaabbaaaaaaa g5aaabaaaabbaaaaaab
noncomputable def r5aaabaaaabbaaaaab : Panel := {r5aaabaaaabbaaaaa with yl := r5aaabaaaabbaaaaa.yl.mid r5aaabaaaabbaaaaa.yr}
noncomputable def hg5aaabaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaab : SqPack.T5.Geo12.Sa814df3f8cf6a66b.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa814df3f8cf6a66b.valid
theorem cents5aaabaaaabbaaaaab : SqPack.T5.Geo12.Sa814df3f8cf6a66b.fees.pass 5 14 (select hg5aaabaaaabbaaaaab hw) (select vg5aaabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaab hg5aaabaaaabbaaaaab vg5aaabaaaabbaaaaab cents5aaabaaaabbaaaaab
theorem g5aaabaaaabbaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaa := cutY (region := r5aaabaaaabbaaaaa) g5aaabaaaabbaaaaaa g5aaabaaaabbaaaaab
noncomputable def r5aaabaaaabbaaaab : Panel := {r5aaabaaaabbaaaa with xl := r5aaabaaaabbaaaa.xl.mid r5aaabaaaabbaaaa.xr}
noncomputable def r5aaabaaaabbaaaaba : Panel := {r5aaabaaaabbaaaab with yr := r5aaabaaaabbaaaab.yl.mid r5aaabaaaabbaaaab.yr}
noncomputable def r5aaabaaaabbaaaabaa : Panel := {r5aaabaaaabbaaaaba with yr := r5aaabaaaabbaaaaba.yl.mid r5aaabaaaabbaaaaba.yr}
noncomputable def r5aaabaaaabbaaaabaaa : Panel := {r5aaabaaaabbaaaabaa with yr := r5aaabaaaabbaaaabaa.yl.mid r5aaabaaaabbaaaabaa.yr}
noncomputable def hg5aaabaaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabaaa : SqPack.T5.Geo12.S47ba30f3450ac69a.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ba30f3450ac69a.valid
theorem cents5aaabaaaabbaaaabaaa : SqPack.T5.Geo12.S47ba30f3450ac69a.fees.pass 5 14 (select hg5aaabaaaabbaaaabaaa hw) (select vg5aaabaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabaaa hg5aaabaaaabbaaaabaaa vg5aaabaaaabbaaaabaaa cents5aaabaaaabbaaaabaaa
noncomputable def r5aaabaaaabbaaaabaab : Panel := {r5aaabaaaabbaaaabaa with yl := r5aaabaaaabbaaaabaa.yl.mid r5aaabaaaabbaaaabaa.yr}
noncomputable def r5aaabaaaabbaaaabaaba : Panel := {r5aaabaaaabbaaaabaab with yr := r5aaabaaaabbaaaabaab.yl.mid r5aaabaaaabbaaaabaab.yr}
noncomputable def r5aaabaaaabbaaaabaabaa : Panel := {r5aaabaaaabbaaaabaaba with xr := r5aaabaaaabbaaaabaaba.xl.mid r5aaabaaaabbaaaabaaba.xr}
noncomputable def hg5aaabaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabaabaa : SqPack.T5.Geo12.Se76a9b5e320a8352.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76a9b5e320a8352.valid
theorem cents5aaabaaaabbaaaabaabaa : SqPack.T5.Geo12.Se76a9b5e320a8352.fees.pass 5 14 (select hg5aaabaaaabbaaaabaabaa hw) (select vg5aaabaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabaabaa hg5aaabaaaabbaaaabaabaa vg5aaabaaaabbaaaabaabaa cents5aaabaaaabbaaaabaabaa
noncomputable def r5aaabaaaabbaaaabaabab : Panel := {r5aaabaaaabbaaaabaaba with xl := r5aaabaaaabbaaaabaaba.xl.mid r5aaabaaaabbaaaabaaba.xr}
noncomputable def r5aaabaaaabbaaaabaababa : Panel := {r5aaabaaaabbaaaabaabab with xr := r5aaabaaaabbaaaabaabab.xl.mid r5aaabaaaabbaaaabaabab.xr}
noncomputable def r5aaabaaaabbaaaabaababaa : Panel := {r5aaabaaaabbaaaabaababa with yr := r5aaabaaaabbaaaabaababa.yl.mid r5aaabaaaabbaaaabaababa.yr}
noncomputable def hg5aaabaaaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabaababaa : SqPack.T5.Geo12.S2b9b335853211279.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9b335853211279.valid
theorem cents5aaabaaaabbaaaabaababaa : SqPack.T5.Geo12.S2b9b335853211279.fees.pass 5 14 (select hg5aaabaaaabbaaaabaababaa hw) (select vg5aaabaaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabaababaa hg5aaabaaaabbaaaabaababaa vg5aaabaaaabbaaaabaababaa cents5aaabaaaabbaaaabaababaa
noncomputable def r5aaabaaaabbaaaabaababab : Panel := {r5aaabaaaabbaaaabaababa with yl := r5aaabaaaabbaaaabaababa.yl.mid r5aaabaaaabbaaaabaababa.yr}
noncomputable def hg5aaabaaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabaababab : SqPack.T5.Geo12.S4eb8d910c498adc2.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb8d910c498adc2.valid
theorem cents5aaabaaaabbaaaabaababab : SqPack.T5.Geo12.S4eb8d910c498adc2.fees.pass 5 14 (select hg5aaabaaaabbaaaabaababab hw) (select vg5aaabaaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabaababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabaababab hg5aaabaaaabbaaaabaababab vg5aaabaaaabbaaaabaababab cents5aaabaaaabbaaaabaababab
theorem g5aaabaaaabbaaaabaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaababa := cutY (region := r5aaabaaaabbaaaabaababa) g5aaabaaaabbaaaabaababaa g5aaabaaaabbaaaabaababab
noncomputable def r5aaabaaaabbaaaabaababb : Panel := {r5aaabaaaabbaaaabaabab with xl := r5aaabaaaabbaaaabaabab.xl.mid r5aaabaaaabbaaaabaabab.xr}
noncomputable def hg5aaabaaaabbaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabaababb : SqPack.T5.Geo12.Sdeb68735c32f3680.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb68735c32f3680.valid
theorem cents5aaabaaaabbaaaabaababb : SqPack.T5.Geo12.Sdeb68735c32f3680.fees.pass 5 14 (select hg5aaabaaaabbaaaabaababb hw) (select vg5aaabaaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabaababb hg5aaabaaaabbaaaabaababb vg5aaabaaaabbaaaabaababb cents5aaabaaaabbaaaabaababb
theorem g5aaabaaaabbaaaabaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaabab := cutX (region := r5aaabaaaabbaaaabaabab) g5aaabaaaabbaaaabaababa g5aaabaaaabbaaaabaababb
theorem g5aaabaaaabbaaaabaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaaba := cutX (region := r5aaabaaaabbaaaabaaba) g5aaabaaaabbaaaabaabaa g5aaabaaaabbaaaabaabab
noncomputable def r5aaabaaaabbaaaabaabb : Panel := {r5aaabaaaabbaaaabaab with yl := r5aaabaaaabbaaaabaab.yl.mid r5aaabaaaabbaaaabaab.yr}
noncomputable def hg5aaabaaaabbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabaabb : SqPack.T5.Geo12.Sf9eb178127c7b2bc.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9eb178127c7b2bc.valid
theorem cents5aaabaaaabbaaaabaabb : SqPack.T5.Geo12.Sf9eb178127c7b2bc.fees.pass 5 14 (select hg5aaabaaaabbaaaabaabb hw) (select vg5aaabaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabaabb hg5aaabaaaabbaaaabaabb vg5aaabaaaabbaaaabaabb cents5aaabaaaabbaaaabaabb
theorem g5aaabaaaabbaaaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaab := cutY (region := r5aaabaaaabbaaaabaab) g5aaabaaaabbaaaabaaba g5aaabaaaabbaaaabaabb
theorem g5aaabaaaabbaaaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabaa := cutY (region := r5aaabaaaabbaaaabaa) g5aaabaaaabbaaaabaaa g5aaabaaaabbaaaabaab
noncomputable def r5aaabaaaabbaaaabab : Panel := {r5aaabaaaabbaaaaba with yl := r5aaabaaaabbaaaaba.yl.mid r5aaabaaaabbaaaaba.yr}
noncomputable def hg5aaabaaaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabab : SqPack.T5.Geo12.S4f05b2316a565ba5.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f05b2316a565ba5.valid
theorem cents5aaabaaaabbaaaabab : SqPack.T5.Geo12.S4f05b2316a565ba5.fees.pass 5 14 (select hg5aaabaaaabbaaaabab hw) (select vg5aaabaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabab hg5aaabaaaabbaaaabab vg5aaabaaaabbaaaabab cents5aaabaaaabbaaaabab
theorem g5aaabaaaabbaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaaba := cutY (region := r5aaabaaaabbaaaaba) g5aaabaaaabbaaaabaa g5aaabaaaabbaaaabab
noncomputable def r5aaabaaaabbaaaabb : Panel := {r5aaabaaaabbaaaab with yl := r5aaabaaaabbaaaab.yl.mid r5aaabaaaabbaaaab.yr}
noncomputable def hg5aaabaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaabb : SqPack.T5.Geo12.Sb2b2203c3daf8aca.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b2203c3daf8aca.valid
theorem cents5aaabaaaabbaaaabb : SqPack.T5.Geo12.Sb2b2203c3daf8aca.fees.pass 5 14 (select hg5aaabaaaabbaaaabb hw) (select vg5aaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaabb hg5aaabaaaabbaaaabb vg5aaabaaaabbaaaabb cents5aaabaaaabbaaaabb
theorem g5aaabaaaabbaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaab := cutY (region := r5aaabaaaabbaaaab) g5aaabaaaabbaaaaba g5aaabaaaabbaaaabb
theorem g5aaabaaaabbaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaaa := cutX (region := r5aaabaaaabbaaaa) g5aaabaaaabbaaaaa g5aaabaaaabbaaaab
noncomputable def r5aaabaaaabbaaab : Panel := {r5aaabaaaabbaaa with yl := r5aaabaaaabbaaa.yl.mid r5aaabaaaabbaaa.yr}
noncomputable def hg5aaabaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaab : SqPack.T5.Geo12.S9f34f8a9b31719e0.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f34f8a9b31719e0.valid
theorem cents5aaabaaaabbaaab : SqPack.T5.Geo12.S9f34f8a9b31719e0.fees.pass 5 14 (select hg5aaabaaaabbaaab hw) (select vg5aaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaab hg5aaabaaaabbaaab vg5aaabaaaabbaaab cents5aaabaaaabbaaab
theorem g5aaabaaaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaa := cutY (region := r5aaabaaaabbaaa) g5aaabaaaabbaaaa g5aaabaaaabbaaab
noncomputable def r5aaabaaaabbaab : Panel := {r5aaabaaaabbaa with xl := r5aaabaaaabbaa.xl.mid r5aaabaaaabbaa.xr}
noncomputable def r5aaabaaaabbaaba : Panel := {r5aaabaaaabbaab with yr := r5aaabaaaabbaab.yl.mid r5aaabaaaabbaab.yr}
noncomputable def r5aaabaaaabbaabaa : Panel := {r5aaabaaaabbaaba with xr := r5aaabaaaabbaaba.xl.mid r5aaabaaaabbaaba.xr}
noncomputable def r5aaabaaaabbaabaaa : Panel := {r5aaabaaaabbaabaa with yr := r5aaabaaaabbaabaa.yl.mid r5aaabaaaabbaabaa.yr}
noncomputable def r5aaabaaaabbaabaaaa : Panel := {r5aaabaaaabbaabaaa with xr := r5aaabaaaabbaabaaa.xl.mid r5aaabaaaabbaabaaa.xr}
noncomputable def r5aaabaaaabbaabaaaaa : Panel := {r5aaabaaaabbaabaaaa with yr := r5aaabaaaabbaabaaaa.yl.mid r5aaabaaaabbaabaaaa.yr}
noncomputable def r5aaabaaaabbaabaaaaaa : Panel := {r5aaabaaaabbaabaaaaa with xr := r5aaabaaaabbaabaaaaa.xl.mid r5aaabaaaabbaabaaaaa.xr}
noncomputable def r5aaabaaaabbaabaaaaaaa : Panel := {r5aaabaaaabbaabaaaaaa with yr := r5aaabaaaabbaabaaaaaa.yl.mid r5aaabaaaabbaabaaaaaa.yr}
noncomputable def hg5aaabaaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaaaaa : SqPack.T5.Geo12.S38cd127ffc2ff204.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cd127ffc2ff204.valid
theorem cents5aaabaaaabbaabaaaaaaa : SqPack.T5.Geo12.S38cd127ffc2ff204.fees.pass 5 14 (select hg5aaabaaaabbaabaaaaaaa hw) (select vg5aaabaaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaaaaa hg5aaabaaaabbaabaaaaaaa vg5aaabaaaabbaabaaaaaaa cents5aaabaaaabbaabaaaaaaa
noncomputable def r5aaabaaaabbaabaaaaaab : Panel := {r5aaabaaaabbaabaaaaaa with yl := r5aaabaaaabbaabaaaaaa.yl.mid r5aaabaaaabbaabaaaaaa.yr}
noncomputable def r5aaabaaaabbaabaaaaaaba : Panel := {r5aaabaaaabbaabaaaaaab with yr := r5aaabaaaabbaabaaaaaab.yl.mid r5aaabaaaabbaabaaaaaab.yr}
noncomputable def hg5aaabaaaabbaabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaaaaba : SqPack.T5.Geo12.S4a4c4e17da529021.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4c4e17da529021.valid
theorem cents5aaabaaaabbaabaaaaaaba : SqPack.T5.Geo12.S4a4c4e17da529021.fees.pass 5 14 (select hg5aaabaaaabbaabaaaaaaba hw) (select vg5aaabaaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaaaaba hg5aaabaaaabbaabaaaaaaba vg5aaabaaaabbaabaaaaaaba cents5aaabaaaabbaabaaaaaaba
noncomputable def r5aaabaaaabbaabaaaaaabb : Panel := {r5aaabaaaabbaabaaaaaab with yl := r5aaabaaaabbaabaaaaaab.yl.mid r5aaabaaaabbaabaaaaaab.yr}
noncomputable def hg5aaabaaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaaaabb : SqPack.T5.Geo12.S60125e63d97b9847.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60125e63d97b9847.valid
theorem cents5aaabaaaabbaabaaaaaabb : SqPack.T5.Geo12.S60125e63d97b9847.fees.pass 5 14 (select hg5aaabaaaabbaabaaaaaabb hw) (select vg5aaabaaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaaaabb hg5aaabaaaabbaabaaaaaabb vg5aaabaaaabbaabaaaaaabb cents5aaabaaaabbaabaaaaaabb
theorem g5aaabaaaabbaabaaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaaab := cutY (region := r5aaabaaaabbaabaaaaaab) g5aaabaaaabbaabaaaaaaba g5aaabaaaabbaabaaaaaabb
theorem g5aaabaaaabbaabaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaaa := cutY (region := r5aaabaaaabbaabaaaaaa) g5aaabaaaabbaabaaaaaaa g5aaabaaaabbaabaaaaaab
noncomputable def r5aaabaaaabbaabaaaaab : Panel := {r5aaabaaaabbaabaaaaa with xl := r5aaabaaaabbaabaaaaa.xl.mid r5aaabaaaabbaabaaaaa.xr}
noncomputable def hg5aaabaaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaaab : SqPack.T5.Geo12.S4451b27358ae48e3.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4451b27358ae48e3.valid
theorem cents5aaabaaaabbaabaaaaab : SqPack.T5.Geo12.S4451b27358ae48e3.fees.pass 5 14 (select hg5aaabaaaabbaabaaaaab hw) (select vg5aaabaaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaaab hg5aaabaaaabbaabaaaaab vg5aaabaaaabbaabaaaaab cents5aaabaaaabbaabaaaaab
theorem g5aaabaaaabbaabaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaaa := cutX (region := r5aaabaaaabbaabaaaaa) g5aaabaaaabbaabaaaaaa g5aaabaaaabbaabaaaaab
noncomputable def r5aaabaaaabbaabaaaab : Panel := {r5aaabaaaabbaabaaaa with yl := r5aaabaaaabbaabaaaa.yl.mid r5aaabaaaabbaabaaaa.yr}
noncomputable def hg5aaabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaab : SqPack.T5.Geo12.S19ed733400c41e62.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ed733400c41e62.valid
theorem cents5aaabaaaabbaabaaaab : SqPack.T5.Geo12.S19ed733400c41e62.fees.pass 5 14 (select hg5aaabaaaabbaabaaaab hw) (select vg5aaabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaab hg5aaabaaaabbaabaaaab vg5aaabaaaabbaabaaaab cents5aaabaaaabbaabaaaab
theorem g5aaabaaaabbaabaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaa := cutY (region := r5aaabaaaabbaabaaaa) g5aaabaaaabbaabaaaaa g5aaabaaaabbaabaaaab
noncomputable def r5aaabaaaabbaabaaab : Panel := {r5aaabaaaabbaabaaa with xl := r5aaabaaaabbaabaaa.xl.mid r5aaabaaaabbaabaaa.xr}
noncomputable def r5aaabaaaabbaabaaaba : Panel := {r5aaabaaaabbaabaaab with yr := r5aaabaaaabbaabaaab.yl.mid r5aaabaaaabbaabaaab.yr}
noncomputable def hg5aaabaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaaba : SqPack.T5.Geo12.S056c37905a699f16.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056c37905a699f16.valid
theorem cents5aaabaaaabbaabaaaba : SqPack.T5.Geo12.S056c37905a699f16.fees.pass 5 14 (select hg5aaabaaaabbaabaaaba hw) (select vg5aaabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaaba hg5aaabaaaabbaabaaaba vg5aaabaaaabbaabaaaba cents5aaabaaaabbaabaaaba
noncomputable def r5aaabaaaabbaabaaabb : Panel := {r5aaabaaaabbaabaaab with yl := r5aaabaaaabbaabaaab.yl.mid r5aaabaaaabbaabaaab.yr}
noncomputable def r5aaabaaaabbaabaaabba : Panel := {r5aaabaaaabbaabaaabb with yr := r5aaabaaaabbaabaaabb.yl.mid r5aaabaaaabbaabaaabb.yr}
noncomputable def r5aaabaaaabbaabaaabbaa : Panel := {r5aaabaaaabbaabaaabba with yr := r5aaabaaaabbaabaaabba.yl.mid r5aaabaaaabbaabaaabba.yr}
noncomputable def r5aaabaaaabbaabaaabbaaa : Panel := {r5aaabaaaabbaabaaabbaa with yr := r5aaabaaaabbaabaaabbaa.yl.mid r5aaabaaaabbaabaaabbaa.yr}
noncomputable def hg5aaabaaaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaabbaaa : SqPack.T5.Geo12.Scc172c6d0fff9117.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc172c6d0fff9117.valid
theorem cents5aaabaaaabbaabaaabbaaa : SqPack.T5.Geo12.Scc172c6d0fff9117.fees.pass 5 14 (select hg5aaabaaaabbaabaaabbaaa hw) (select vg5aaabaaaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaabbaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaabbaaa hg5aaabaaaabbaabaaabbaaa vg5aaabaaaabbaabaaabbaaa cents5aaabaaaabbaabaaabbaaa
noncomputable def r5aaabaaaabbaabaaabbaab : Panel := {r5aaabaaaabbaabaaabbaa with yl := r5aaabaaaabbaabaaabbaa.yl.mid r5aaabaaaabbaabaaabbaa.yr}
noncomputable def hg5aaabaaaabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaabbaab : SqPack.T5.Geo12.S5ef863ef2a7c50e7.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef863ef2a7c50e7.valid
theorem cents5aaabaaaabbaabaaabbaab : SqPack.T5.Geo12.S5ef863ef2a7c50e7.fees.pass 5 14 (select hg5aaabaaaabbaabaaabbaab hw) (select vg5aaabaaaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaabbaab hg5aaabaaaabbaabaaabbaab vg5aaabaaaabbaabaaabbaab cents5aaabaaaabbaabaaabbaab
theorem g5aaabaaaabbaabaaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabbaa := cutY (region := r5aaabaaaabbaabaaabbaa) g5aaabaaaabbaabaaabbaaa g5aaabaaaabbaabaaabbaab
noncomputable def r5aaabaaaabbaabaaabbab : Panel := {r5aaabaaaabbaabaaabba with yl := r5aaabaaaabbaabaaabba.yl.mid r5aaabaaaabbaabaaabba.yr}
noncomputable def hg5aaabaaaabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaabbab : SqPack.T5.Geo12.S799a255727a35d31.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799a255727a35d31.valid
theorem cents5aaabaaaabbaabaaabbab : SqPack.T5.Geo12.S799a255727a35d31.fees.pass 5 14 (select hg5aaabaaaabbaabaaabbab hw) (select vg5aaabaaaabbaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaabbab hg5aaabaaaabbaabaaabbab vg5aaabaaaabbaabaaabbab cents5aaabaaaabbaabaaabbab
theorem g5aaabaaaabbaabaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabba := cutY (region := r5aaabaaaabbaabaaabba) g5aaabaaaabbaabaaabbaa g5aaabaaaabbaabaaabbab
noncomputable def r5aaabaaaabbaabaaabbb : Panel := {r5aaabaaaabbaabaaabb with yl := r5aaabaaaabbaabaaabb.yl.mid r5aaabaaaabbaabaaabb.yr}
noncomputable def hg5aaabaaaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaaabbb : SqPack.T5.Geo12.S4609df6a35b13918.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4609df6a35b13918.valid
theorem cents5aaabaaaabbaabaaabbb : SqPack.T5.Geo12.S4609df6a35b13918.fees.pass 5 14 (select hg5aaabaaaabbaabaaabbb hw) (select vg5aaabaaaabbaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaaabbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaaabbb hg5aaabaaaabbaabaaabbb vg5aaabaaaabbaabaaabbb cents5aaabaaaabbaabaaabbb
theorem g5aaabaaaabbaabaaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaabb := cutY (region := r5aaabaaaabbaabaaabb) g5aaabaaaabbaabaaabba g5aaabaaaabbaabaaabbb
theorem g5aaabaaaabbaabaaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaab := cutY (region := r5aaabaaaabbaabaaab) g5aaabaaaabbaabaaaba g5aaabaaaabbaabaaabb
theorem g5aaabaaaabbaabaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaaa := cutX (region := r5aaabaaaabbaabaaa) g5aaabaaaabbaabaaaa g5aaabaaaabbaabaaab
noncomputable def r5aaabaaaabbaabaab : Panel := {r5aaabaaaabbaabaa with yl := r5aaabaaaabbaabaa.yl.mid r5aaabaaaabbaabaa.yr}
noncomputable def hg5aaabaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabaab : SqPack.T5.Geo12.S9e13dc2dbd7128e1.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e13dc2dbd7128e1.valid
theorem cents5aaabaaaabbaabaab : SqPack.T5.Geo12.S9e13dc2dbd7128e1.fees.pass 5 14 (select hg5aaabaaaabbaabaab hw) (select vg5aaabaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabaab hg5aaabaaaabbaabaab vg5aaabaaaabbaabaab cents5aaabaaaabbaabaab
theorem g5aaabaaaabbaabaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabaa := cutY (region := r5aaabaaaabbaabaa) g5aaabaaaabbaabaaa g5aaabaaaabbaabaab
noncomputable def r5aaabaaaabbaabab : Panel := {r5aaabaaaabbaaba with xl := r5aaabaaaabbaaba.xl.mid r5aaabaaaabbaaba.xr}
noncomputable def r5aaabaaaabbaababa : Panel := {r5aaabaaaabbaabab with yr := r5aaabaaaabbaabab.yl.mid r5aaabaaaabbaabab.yr}
noncomputable def r5aaabaaaabbaababaa : Panel := {r5aaabaaaabbaababa with yr := r5aaabaaaabbaababa.yl.mid r5aaabaaaabbaababa.yr}
noncomputable def hg5aaabaaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababaa : SqPack.T5.Geo12.S841894d553b008fb.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841894d553b008fb.valid
theorem cents5aaabaaaabbaababaa : SqPack.T5.Geo12.S841894d553b008fb.fees.pass 5 14 (select hg5aaabaaaabbaababaa hw) (select vg5aaabaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababaa hg5aaabaaaabbaababaa vg5aaabaaaabbaababaa cents5aaabaaaabbaababaa
noncomputable def r5aaabaaaabbaababab : Panel := {r5aaabaaaabbaababa with yl := r5aaabaaaabbaababa.yl.mid r5aaabaaaabbaababa.yr}
noncomputable def r5aaabaaaabbaabababa : Panel := {r5aaabaaaabbaababab with yr := r5aaabaaaabbaababab.yl.mid r5aaabaaaabbaababab.yr}
noncomputable def r5aaabaaaabbaabababaa : Panel := {r5aaabaaaabbaabababa with yr := r5aaabaaaabbaabababa.yl.mid r5aaabaaaabbaabababa.yr}
noncomputable def hg5aaabaaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabababaa : SqPack.T5.Geo12.S71deedc9d01fcc19.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71deedc9d01fcc19.valid
theorem cents5aaabaaaabbaabababaa : SqPack.T5.Geo12.S71deedc9d01fcc19.fees.pass 5 14 (select hg5aaabaaaabbaabababaa hw) (select vg5aaabaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaabababaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabababaa hg5aaabaaaabbaabababaa vg5aaabaaaabbaabababaa cents5aaabaaaabbaabababaa
noncomputable def r5aaabaaaabbaabababab : Panel := {r5aaabaaaabbaabababa with yl := r5aaabaaaabbaabababa.yl.mid r5aaabaaaabbaabababa.yr}
noncomputable def r5aaabaaaabbaababababa : Panel := {r5aaabaaaabbaabababab with xr := r5aaabaaaabbaabababab.xl.mid r5aaabaaaabbaabababab.xr}
noncomputable def hg5aaabaaaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababababa : SqPack.T5.Geo12.Sd46735a6e4802240.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46735a6e4802240.valid
theorem cents5aaabaaaabbaababababa : SqPack.T5.Geo12.Sd46735a6e4802240.fees.pass 5 14 (select hg5aaabaaaabbaababababa hw) (select vg5aaabaaaabbaababababa vw) = true := by decide +kernel
theorem g5aaabaaaabbaababababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababababa hg5aaabaaaabbaababababa vg5aaabaaaabbaababababa cents5aaabaaaabbaababababa
noncomputable def r5aaabaaaabbaababababb : Panel := {r5aaabaaaabbaabababab with xl := r5aaabaaaabbaabababab.xl.mid r5aaabaaaabbaabababab.xr}
noncomputable def hg5aaabaaaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababababb : SqPack.T5.Geo12.Sd3ab72bd1cade81a.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ab72bd1cade81a.valid
theorem cents5aaabaaaabbaababababb : SqPack.T5.Geo12.Sd3ab72bd1cade81a.fees.pass 5 14 (select hg5aaabaaaabbaababababb hw) (select vg5aaabaaaabbaababababb vw) = true := by decide +kernel
theorem g5aaabaaaabbaababababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababababb hg5aaabaaaabbaababababb vg5aaabaaaabbaababababb cents5aaabaaaabbaababababb
theorem g5aaabaaaabbaabababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabababab := cutX (region := r5aaabaaaabbaabababab) g5aaabaaaabbaababababa g5aaabaaaabbaababababb
theorem g5aaabaaaabbaabababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabababa := cutY (region := r5aaabaaaabbaabababa) g5aaabaaaabbaabababaa g5aaabaaaabbaabababab
noncomputable def r5aaabaaaabbaabababb : Panel := {r5aaabaaaabbaababab with yl := r5aaabaaaabbaababab.yl.mid r5aaabaaaabbaababab.yr}
noncomputable def hg5aaabaaaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabababb : SqPack.T5.Geo12.S13b0dc5529c54e57.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b0dc5529c54e57.valid
theorem cents5aaabaaaabbaabababb : SqPack.T5.Geo12.S13b0dc5529c54e57.fees.pass 5 14 (select hg5aaabaaaabbaabababb hw) (select vg5aaabaaaabbaabababb vw) = true := by decide +kernel
theorem g5aaabaaaabbaabababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabababb hg5aaabaaaabbaabababb vg5aaabaaaabbaabababb cents5aaabaaaabbaabababb
theorem g5aaabaaaabbaababab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababab := cutY (region := r5aaabaaaabbaababab) g5aaabaaaabbaabababa g5aaabaaaabbaabababb
theorem g5aaabaaaabbaababa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababa := cutY (region := r5aaabaaaabbaababa) g5aaabaaaabbaababaa g5aaabaaaabbaababab
noncomputable def r5aaabaaaabbaababb : Panel := {r5aaabaaaabbaabab with yl := r5aaabaaaabbaabab.yl.mid r5aaabaaaabbaabab.yr}
noncomputable def hg5aaabaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaababb : SqPack.T5.Geo12.S8245e639b40ccf59.fees.valid (1/65536) (5/262144) r5aaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8245e639b40ccf59.valid
theorem cents5aaabaaaabbaababb : SqPack.T5.Geo12.S8245e639b40ccf59.fees.pass 5 14 (select hg5aaabaaaabbaababb hw) (select vg5aaabaaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaaaabbaababb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaababb hg5aaabaaaabbaababb vg5aaabaaaabbaababb cents5aaabaaaabbaababb
theorem g5aaabaaaabbaabab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabab := cutY (region := r5aaabaaaabbaabab) g5aaabaaaabbaababa g5aaabaaaabbaababb
theorem g5aaabaaaabbaaba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaaba := cutX (region := r5aaabaaaabbaaba) g5aaabaaaabbaabaa g5aaabaaaabbaabab
noncomputable def r5aaabaaaabbaabb : Panel := {r5aaabaaaabbaab with yl := r5aaabaaaabbaab.yl.mid r5aaabaaaabbaab.yr}
noncomputable def hg5aaabaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabb : SqPack.T5.Geo12.Sce903eb243555a6d.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce903eb243555a6d.valid
theorem cents5aaabaaaabbaabb : SqPack.T5.Geo12.Sce903eb243555a6d.fees.pass 5 14 (select hg5aaabaaaabbaabb hw) (select vg5aaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaaaabbaabb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabb hg5aaabaaaabbaabb vg5aaabaaaabbaabb cents5aaabaaaabbaabb
theorem g5aaabaaaabbaab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaab := cutY (region := r5aaabaaaabbaab) g5aaabaaaabbaaba g5aaabaaaabbaabb
theorem g5aaabaaaabbaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbaa := cutX (region := r5aaabaaaabbaa) g5aaabaaaabbaaa g5aaabaaaabbaab
noncomputable def r5aaabaaaabbab : Panel := {r5aaabaaaabba with yl := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def hg5aaabaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbab : SqPack.T5.Geo12.Sefa618018a55997b.fees.valid (1/65536) (5/262144) r5aaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa618018a55997b.valid
theorem cents5aaabaaaabbab : SqPack.T5.Geo12.Sefa618018a55997b.fees.pass 5 14 (select hg5aaabaaaabbab hw) (select vg5aaabaaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabbab : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbab hg5aaabaaaabbab vg5aaabaaaabbab cents5aaabaaaabbab
theorem g5aaabaaaabba : At table 5 14 (1/65536) (5/262144) r5aaabaaaabba := cutY (region := r5aaabaaaabba) g5aaabaaaabbaa g5aaabaaaabbab
#print axioms g5aaabaaaabba
end SqPack.T5.Cell21.Alt5N14B0
