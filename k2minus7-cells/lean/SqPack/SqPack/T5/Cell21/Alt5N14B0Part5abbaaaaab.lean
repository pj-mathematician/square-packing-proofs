import SqPack.T5.Geo12.P05384
import SqPack.T5.Geo12.P05385
import SqPack.T5.Geo12.P05386
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with xl := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with yr := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaa : SqPack.T5.Geo12.S27194ae33d7374e3.fees.valid (1/8192) (9/65536) r5abbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27194ae33d7374e3.valid
theorem cents5abbaaaaabaaa : SqPack.T5.Geo12.S27194ae33d7374e3.fees.pass 5 14 (select hg5abbaaaaabaaa hw) (select vg5abbaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaa hg5abbaaaaabaaa vg5abbaaaaabaaa cents5abbaaaaabaaa
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Geo12.S9e96056416481cfc.fees.valid (1/8192) (9/65536) r5abbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e96056416481cfc.valid
theorem cents5abbaaaaabaab : SqPack.T5.Geo12.S9e96056416481cfc.fees.pass 5 14 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with yl := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def hg5abbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabab : SqPack.T5.Geo12.S35380803eee5ae23.fees.valid (1/8192) (9/65536) r5abbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35380803eee5ae23.valid
theorem cents5abbaaaaabab : SqPack.T5.Geo12.S35380803eee5ae23.fees.pass 5 14 (select hg5abbaaaaabab hw) (select vg5abbaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabab hg5abbaaaaabab vg5abbaaaaabab cents5abbaaaaabab
theorem g5abbaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaba := cutY (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabba : Panel := {r5abbaaaaabb with xr := r5abbaaaaabb.xl.mid r5abbaaaaabb.xr}
noncomputable def r5abbaaaaabbaa : Panel := {r5abbaaaaabba with yr := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def r5abbaaaaabbaaa : Panel := {r5abbaaaaabbaa with xr := r5abbaaaaabbaa.xl.mid r5abbaaaaabbaa.xr}
noncomputable def r5abbaaaaabbaaaa : Panel := {r5abbaaaaabbaaa with yr := r5abbaaaaabbaaa.yl.mid r5abbaaaaabbaaa.yr}
noncomputable def r5abbaaaaabbaaaaa : Panel := {r5abbaaaaabbaaaa with yr := r5abbaaaaabbaaaa.yl.mid r5abbaaaaabbaaaa.yr}
noncomputable def r5abbaaaaabbaaaaaa : Panel := {r5abbaaaaabbaaaaa with yr := r5abbaaaaabbaaaaa.yl.mid r5abbaaaaabbaaaaa.yr}
noncomputable def r5abbaaaaabbaaaaaaa : Panel := {r5abbaaaaabbaaaaaa with yr := r5abbaaaaabbaaaaaa.yl.mid r5abbaaaaabbaaaaaa.yr}
noncomputable def r5abbaaaaabbaaaaaaaa : Panel := {r5abbaaaaabbaaaaaaa with xr := r5abbaaaaabbaaaaaaa.xl.mid r5abbaaaaabbaaaaaaa.xr}
noncomputable def r5abbaaaaabbaaaaaaaaa : Panel := {r5abbaaaaabbaaaaaaaa with yr := r5abbaaaaabbaaaaaaaa.yl.mid r5abbaaaaabbaaaaaaaa.yr}
noncomputable def r5abbaaaaabbaaaaaaaaaa : Panel := {r5abbaaaaabbaaaaaaaaa with xr := r5abbaaaaabbaaaaaaaaa.xl.mid r5abbaaaaabbaaaaaaaaa.xr}
noncomputable def r5abbaaaaabbaaaaaaaaaaa : Panel := {r5abbaaaaabbaaaaaaaaaa with yr := r5abbaaaaabbaaaaaaaaaa.yl.mid r5abbaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S8eea8e23855019e6.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eea8e23855019e6.valid
theorem cents5abbaaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S8eea8e23855019e6.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaaaaa hw) (select vg5abbaaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaaaaa hg5abbaaaaabbaaaaaaaaaaa vg5abbaaaaabbaaaaaaaaaaa cents5abbaaaaabbaaaaaaaaaaa
noncomputable def r5abbaaaaabbaaaaaaaaaab : Panel := {r5abbaaaaabbaaaaaaaaaa with yl := r5abbaaaaabbaaaaaaaaaa.yl.mid r5abbaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S01a77be164369487.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a77be164369487.valid
theorem cents5abbaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S01a77be164369487.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaaaab hw) (select vg5abbaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaaaab hg5abbaaaaabbaaaaaaaaaab vg5abbaaaaabbaaaaaaaaaab cents5abbaaaaabbaaaaaaaaaab
theorem g5abbaaaaabbaaaaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaaa := cutY (region := r5abbaaaaabbaaaaaaaaaa) g5abbaaaaabbaaaaaaaaaaa g5abbaaaaabbaaaaaaaaaab
noncomputable def r5abbaaaaabbaaaaaaaaab : Panel := {r5abbaaaaabbaaaaaaaaa with xl := r5abbaaaaabbaaaaaaaaa.xl.mid r5abbaaaaabbaaaaaaaaa.xr}
noncomputable def hg5abbaaaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S9609d2168763369f.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9609d2168763369f.valid
theorem cents5abbaaaaabbaaaaaaaaab : SqPack.T5.Geo12.S9609d2168763369f.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaaab hw) (select vg5abbaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaaab hg5abbaaaaabbaaaaaaaaab vg5abbaaaaabbaaaaaaaaab cents5abbaaaaabbaaaaaaaaab
theorem g5abbaaaaabbaaaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaaa := cutX (region := r5abbaaaaabbaaaaaaaaa) g5abbaaaaabbaaaaaaaaaa g5abbaaaaabbaaaaaaaaab
noncomputable def r5abbaaaaabbaaaaaaaab : Panel := {r5abbaaaaabbaaaaaaaa with yl := r5abbaaaaabbaaaaaaaa.yl.mid r5abbaaaaabbaaaaaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaaab : SqPack.T5.Geo12.S792fa294162a5cb9.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792fa294162a5cb9.valid
theorem cents5abbaaaaabbaaaaaaaab : SqPack.T5.Geo12.S792fa294162a5cb9.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaaab hw) (select vg5abbaaaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaaab hg5abbaaaaabbaaaaaaaab vg5abbaaaaabbaaaaaaaab cents5abbaaaaabbaaaaaaaab
theorem g5abbaaaaabbaaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaaa := cutY (region := r5abbaaaaabbaaaaaaaa) g5abbaaaaabbaaaaaaaaa g5abbaaaaabbaaaaaaaab
noncomputable def r5abbaaaaabbaaaaaaab : Panel := {r5abbaaaaabbaaaaaaa with xl := r5abbaaaaabbaaaaaaa.xl.mid r5abbaaaaabbaaaaaaa.xr}
noncomputable def hg5abbaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaaab : SqPack.T5.Geo12.S5068d883a9de415c.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5068d883a9de415c.valid
theorem cents5abbaaaaabbaaaaaaab : SqPack.T5.Geo12.S5068d883a9de415c.fees.pass 5 14 (select hg5abbaaaaabbaaaaaaab hw) (select vg5abbaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaaab hg5abbaaaaabbaaaaaaab vg5abbaaaaabbaaaaaaab cents5abbaaaaabbaaaaaaab
theorem g5abbaaaaabbaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaa := cutX (region := r5abbaaaaabbaaaaaaa) g5abbaaaaabbaaaaaaaa g5abbaaaaabbaaaaaaab
noncomputable def r5abbaaaaabbaaaaaab : Panel := {r5abbaaaaabbaaaaaa with yl := r5abbaaaaabbaaaaaa.yl.mid r5abbaaaaabbaaaaaa.yr}
noncomputable def r5abbaaaaabbaaaaaaba : Panel := {r5abbaaaaabbaaaaaab with yr := r5abbaaaaabbaaaaaab.yl.mid r5abbaaaaabbaaaaaab.yr}
noncomputable def r5abbaaaaabbaaaaaabaa : Panel := {r5abbaaaaabbaaaaaaba with xr := r5abbaaaaabbaaaaaaba.xl.mid r5abbaaaaabbaaaaaaba.xr}
noncomputable def hg5abbaaaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabaa : SqPack.T5.Geo12.Sc5bb094f4ddf04df.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5bb094f4ddf04df.valid
theorem cents5abbaaaaabbaaaaaabaa : SqPack.T5.Geo12.Sc5bb094f4ddf04df.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabaa hw) (select vg5abbaaaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabaa hg5abbaaaaabbaaaaaabaa vg5abbaaaaabbaaaaaabaa cents5abbaaaaabbaaaaaabaa
noncomputable def r5abbaaaaabbaaaaaabab : Panel := {r5abbaaaaabbaaaaaaba with xl := r5abbaaaaabbaaaaaaba.xl.mid r5abbaaaaabbaaaaaaba.xr}
noncomputable def r5abbaaaaabbaaaaaababa : Panel := {r5abbaaaaabbaaaaaabab with xr := r5abbaaaaabbaaaaaabab.xl.mid r5abbaaaaabbaaaaaabab.xr}
noncomputable def hg5abbaaaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaababa : SqPack.T5.Geo12.S80fd4c091f762fe8.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fd4c091f762fe8.valid
theorem cents5abbaaaaabbaaaaaababa : SqPack.T5.Geo12.S80fd4c091f762fe8.fees.pass 5 14 (select hg5abbaaaaabbaaaaaababa hw) (select vg5abbaaaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaababa hg5abbaaaaabbaaaaaababa vg5abbaaaaabbaaaaaababa cents5abbaaaaabbaaaaaababa
noncomputable def r5abbaaaaabbaaaaaababb : Panel := {r5abbaaaaabbaaaaaabab with xl := r5abbaaaaabbaaaaaabab.xl.mid r5abbaaaaabbaaaaaabab.xr}
noncomputable def hg5abbaaaaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaababb : SqPack.T5.Geo12.Sc973c25c65f65b32.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc973c25c65f65b32.valid
theorem cents5abbaaaaabbaaaaaababb : SqPack.T5.Geo12.Sc973c25c65f65b32.fees.pass 5 14 (select hg5abbaaaaabbaaaaaababb hw) (select vg5abbaaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaababb hg5abbaaaaabbaaaaaababb vg5abbaaaaabbaaaaaababb cents5abbaaaaabbaaaaaababb
theorem g5abbaaaaabbaaaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabab := cutX (region := r5abbaaaaabbaaaaaabab) g5abbaaaaabbaaaaaababa g5abbaaaaabbaaaaaababb
theorem g5abbaaaaabbaaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaaba := cutX (region := r5abbaaaaabbaaaaaaba) g5abbaaaaabbaaaaaabaa g5abbaaaaabbaaaaaabab
noncomputable def r5abbaaaaabbaaaaaabb : Panel := {r5abbaaaaabbaaaaaab with yl := r5abbaaaaabbaaaaaab.yl.mid r5abbaaaaabbaaaaaab.yr}
noncomputable def hg5abbaaaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaaabb : SqPack.T5.Geo12.Secd521aaad385d8d.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd521aaad385d8d.valid
theorem cents5abbaaaaabbaaaaaabb : SqPack.T5.Geo12.Secd521aaad385d8d.fees.pass 5 14 (select hg5abbaaaaabbaaaaaabb hw) (select vg5abbaaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaaabb hg5abbaaaaabbaaaaaabb vg5abbaaaaabbaaaaaabb cents5abbaaaaabbaaaaaabb
theorem g5abbaaaaabbaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaab := cutY (region := r5abbaaaaabbaaaaaab) g5abbaaaaabbaaaaaaba g5abbaaaaabbaaaaaabb
theorem g5abbaaaaabbaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaaa := cutY (region := r5abbaaaaabbaaaaaa) g5abbaaaaabbaaaaaaa g5abbaaaaabbaaaaaab
noncomputable def r5abbaaaaabbaaaaab : Panel := {r5abbaaaaabbaaaaa with yl := r5abbaaaaabbaaaaa.yl.mid r5abbaaaaabbaaaaa.yr}
noncomputable def hg5abbaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaaab : SqPack.T5.Geo12.Se8896d9f33153c4c.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8896d9f33153c4c.valid
theorem cents5abbaaaaabbaaaaab : SqPack.T5.Geo12.Se8896d9f33153c4c.fees.pass 5 14 (select hg5abbaaaaabbaaaaab hw) (select vg5abbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaaab hg5abbaaaaabbaaaaab vg5abbaaaaabbaaaaab cents5abbaaaaabbaaaaab
theorem g5abbaaaaabbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaaa := cutY (region := r5abbaaaaabbaaaaa) g5abbaaaaabbaaaaaa g5abbaaaaabbaaaaab
noncomputable def r5abbaaaaabbaaaab : Panel := {r5abbaaaaabbaaaa with yl := r5abbaaaaabbaaaa.yl.mid r5abbaaaaabbaaaa.yr}
noncomputable def hg5abbaaaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaaab : SqPack.T5.Geo12.S12d43fa8c12e366e.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d43fa8c12e366e.valid
theorem cents5abbaaaaabbaaaab : SqPack.T5.Geo12.S12d43fa8c12e366e.fees.pass 5 14 (select hg5abbaaaaabbaaaab hw) (select vg5abbaaaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaaab hg5abbaaaaabbaaaab vg5abbaaaaabbaaaab cents5abbaaaaabbaaaab
theorem g5abbaaaaabbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaaa := cutY (region := r5abbaaaaabbaaaa) g5abbaaaaabbaaaaa g5abbaaaaabbaaaab
noncomputable def r5abbaaaaabbaaab : Panel := {r5abbaaaaabbaaa with yl := r5abbaaaaabbaaa.yl.mid r5abbaaaaabbaaa.yr}
noncomputable def hg5abbaaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaaab : SqPack.T5.Geo12.Sfd9a08d8a91b7af1.fees.valid (1/8192) (9/65536) r5abbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9a08d8a91b7af1.valid
theorem cents5abbaaaaabbaaab : SqPack.T5.Geo12.Sfd9a08d8a91b7af1.fees.pass 5 14 (select hg5abbaaaaabbaaab hw) (select vg5abbaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaaab hg5abbaaaaabbaaab vg5abbaaaaabbaaab cents5abbaaaaabbaaab
theorem g5abbaaaaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaa := cutY (region := r5abbaaaaabbaaa) g5abbaaaaabbaaaa g5abbaaaaabbaaab
noncomputable def r5abbaaaaabbaab : Panel := {r5abbaaaaabbaa with xl := r5abbaaaaabbaa.xl.mid r5abbaaaaabbaa.xr}
noncomputable def r5abbaaaaabbaaba : Panel := {r5abbaaaaabbaab with yr := r5abbaaaaabbaab.yl.mid r5abbaaaaabbaab.yr}
noncomputable def r5abbaaaaabbaabaa : Panel := {r5abbaaaaabbaaba with yr := r5abbaaaaabbaaba.yl.mid r5abbaaaaabbaaba.yr}
noncomputable def r5abbaaaaabbaabaaa : Panel := {r5abbaaaaabbaabaa with yr := r5abbaaaaabbaabaa.yl.mid r5abbaaaaabbaabaa.yr}
noncomputable def r5abbaaaaabbaabaaaa : Panel := {r5abbaaaaabbaabaaa with yr := r5abbaaaaabbaabaaa.yl.mid r5abbaaaaabbaabaaa.yr}
noncomputable def hg5abbaaaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaa : SqPack.T5.Geo12.S85198fa5a3e8a761.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85198fa5a3e8a761.valid
theorem cents5abbaaaaabbaabaaaa : SqPack.T5.Geo12.S85198fa5a3e8a761.fees.pass 5 14 (select hg5abbaaaaabbaabaaaa hw) (select vg5abbaaaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaa hg5abbaaaaabbaabaaaa vg5abbaaaaabbaabaaaa cents5abbaaaaabbaabaaaa
noncomputable def r5abbaaaaabbaabaaab : Panel := {r5abbaaaaabbaabaaa with yl := r5abbaaaaabbaabaaa.yl.mid r5abbaaaaabbaabaaa.yr}
noncomputable def r5abbaaaaabbaabaaaba : Panel := {r5abbaaaaabbaabaaab with yr := r5abbaaaaabbaabaaab.yl.mid r5abbaaaaabbaabaaab.yr}
noncomputable def hg5abbaaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaaba : SqPack.T5.Geo12.Sdb4bf296964e1cf0.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4bf296964e1cf0.valid
theorem cents5abbaaaaabbaabaaaba : SqPack.T5.Geo12.Sdb4bf296964e1cf0.fees.pass 5 14 (select hg5abbaaaaabbaabaaaba hw) (select vg5abbaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaaba hg5abbaaaaabbaabaaaba vg5abbaaaaabbaabaaaba cents5abbaaaaabbaabaaaba
noncomputable def r5abbaaaaabbaabaaabb : Panel := {r5abbaaaaabbaabaaab with yl := r5abbaaaaabbaabaaab.yl.mid r5abbaaaaabbaabaaab.yr}
noncomputable def r5abbaaaaabbaabaaabba : Panel := {r5abbaaaaabbaabaaabb with xr := r5abbaaaaabbaabaaabb.xl.mid r5abbaaaaabbaabaaabb.xr}
noncomputable def r5abbaaaaabbaabaaabbaa : Panel := {r5abbaaaaabbaabaaabba with yr := r5abbaaaaabbaabaaabba.yl.mid r5abbaaaaabbaabaaabba.yr}
noncomputable def hg5abbaaaaabbaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbaa : SqPack.T5.Geo12.S2a8cc7505344e9ff.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8cc7505344e9ff.valid
theorem cents5abbaaaaabbaabaaabbaa : SqPack.T5.Geo12.S2a8cc7505344e9ff.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbaa hw) (select vg5abbaaaaabbaabaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbaa hg5abbaaaaabbaabaaabbaa vg5abbaaaaabbaabaaabbaa cents5abbaaaaabbaabaaabbaa
noncomputable def r5abbaaaaabbaabaaabbab : Panel := {r5abbaaaaabbaabaaabba with yl := r5abbaaaaabbaabaaabba.yl.mid r5abbaaaaabbaabaaabba.yr}
noncomputable def r5abbaaaaabbaabaaabbaba : Panel := {r5abbaaaaabbaabaaabbab with xr := r5abbaaaaabbaabaaabbab.xl.mid r5abbaaaaabbaabaaabbab.xr}
noncomputable def hg5abbaaaaabbaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbaba : SqPack.T5.Geo12.S5153c2ecf12399b9.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5153c2ecf12399b9.valid
theorem cents5abbaaaaabbaabaaabbaba : SqPack.T5.Geo12.S5153c2ecf12399b9.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbaba hw) (select vg5abbaaaaabbaabaaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbaba hg5abbaaaaabbaabaaabbaba vg5abbaaaaabbaabaaabbaba cents5abbaaaaabbaabaaabbaba
noncomputable def r5abbaaaaabbaabaaabbabb : Panel := {r5abbaaaaabbaabaaabbab with xl := r5abbaaaaabbaabaaabbab.xl.mid r5abbaaaaabbaabaaabbab.xr}
noncomputable def hg5abbaaaaabbaabaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbabb : SqPack.T5.Geo12.S7e4129b707019b60.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4129b707019b60.valid
theorem cents5abbaaaaabbaabaaabbabb : SqPack.T5.Geo12.S7e4129b707019b60.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbabb hw) (select vg5abbaaaaabbaabaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbabb hg5abbaaaaabbaabaaabbabb vg5abbaaaaabbaabaaabbabb cents5abbaaaaabbaabaaabbabb
theorem g5abbaaaaabbaabaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbab := cutX (region := r5abbaaaaabbaabaaabbab) g5abbaaaaabbaabaaabbaba g5abbaaaaabbaabaaabbabb
theorem g5abbaaaaabbaabaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabba := cutY (region := r5abbaaaaabbaabaaabba) g5abbaaaaabbaabaaabbaa g5abbaaaaabbaabaaabbab
noncomputable def r5abbaaaaabbaabaaabbb : Panel := {r5abbaaaaabbaabaaabb with xl := r5abbaaaaabbaabaaabb.xl.mid r5abbaaaaabbaabaaabb.xr}
noncomputable def hg5abbaaaaabbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaaabbb : SqPack.T5.Geo12.S40264997c46a5adb.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40264997c46a5adb.valid
theorem cents5abbaaaaabbaabaaabbb : SqPack.T5.Geo12.S40264997c46a5adb.fees.pass 5 14 (select hg5abbaaaaabbaabaaabbb hw) (select vg5abbaaaaabbaabaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaaabbb hg5abbaaaaabbaabaaabbb vg5abbaaaaabbaabaaabbb cents5abbaaaaabbaabaaabbb
theorem g5abbaaaaabbaabaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaabb := cutX (region := r5abbaaaaabbaabaaabb) g5abbaaaaabbaabaaabba g5abbaaaaabbaabaaabbb
theorem g5abbaaaaabbaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaab := cutY (region := r5abbaaaaabbaabaaab) g5abbaaaaabbaabaaaba g5abbaaaaabbaabaaabb
theorem g5abbaaaaabbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaa := cutY (region := r5abbaaaaabbaabaaa) g5abbaaaaabbaabaaaa g5abbaaaaabbaabaaab
noncomputable def r5abbaaaaabbaabaab : Panel := {r5abbaaaaabbaabaa with yl := r5abbaaaaabbaabaa.yl.mid r5abbaaaaabbaabaa.yr}
noncomputable def r5abbaaaaabbaabaaba : Panel := {r5abbaaaaabbaabaab with yr := r5abbaaaaabbaabaab.yl.mid r5abbaaaaabbaabaab.yr}
noncomputable def r5abbaaaaabbaabaabaa : Panel := {r5abbaaaaabbaabaaba with xr := r5abbaaaaabbaabaaba.xl.mid r5abbaaaaabbaabaaba.xr}
noncomputable def r5abbaaaaabbaabaabaaa : Panel := {r5abbaaaaabbaabaabaa with xr := r5abbaaaaabbaabaabaa.xl.mid r5abbaaaaabbaabaabaa.xr}
noncomputable def hg5abbaaaaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaabaaa : SqPack.T5.Geo12.Sfc0893922572b1bc.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0893922572b1bc.valid
theorem cents5abbaaaaabbaabaabaaa : SqPack.T5.Geo12.Sfc0893922572b1bc.fees.pass 5 14 (select hg5abbaaaaabbaabaabaaa hw) (select vg5abbaaaaabbaabaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaabaaa hg5abbaaaaabbaabaabaaa vg5abbaaaaabbaabaabaaa cents5abbaaaaabbaabaabaaa
noncomputable def r5abbaaaaabbaabaabaab : Panel := {r5abbaaaaabbaabaabaa with xl := r5abbaaaaabbaabaabaa.xl.mid r5abbaaaaabbaabaabaa.xr}
noncomputable def r5abbaaaaabbaabaabaaba : Panel := {r5abbaaaaabbaabaabaab with xr := r5abbaaaaabbaabaabaab.xl.mid r5abbaaaaabbaabaabaab.xr}
noncomputable def hg5abbaaaaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaabaaba : SqPack.T5.Geo12.S48014f91c860d9f6.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48014f91c860d9f6.valid
theorem cents5abbaaaaabbaabaabaaba : SqPack.T5.Geo12.S48014f91c860d9f6.fees.pass 5 14 (select hg5abbaaaaabbaabaabaaba hw) (select vg5abbaaaaabbaabaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaabaaba hg5abbaaaaabbaabaabaaba vg5abbaaaaabbaabaabaaba cents5abbaaaaabbaabaabaaba
noncomputable def r5abbaaaaabbaabaabaabb : Panel := {r5abbaaaaabbaabaabaab with xl := r5abbaaaaabbaabaabaab.xl.mid r5abbaaaaabbaabaabaab.xr}
noncomputable def r5abbaaaaabbaabaabaabba : Panel := {r5abbaaaaabbaabaabaabb with yr := r5abbaaaaabbaabaabaabb.yl.mid r5abbaaaaabbaabaabaabb.yr}
noncomputable def hg5abbaaaaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaabaabba : SqPack.T5.Geo12.S0a14f9d8d57fd347.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a14f9d8d57fd347.valid
theorem cents5abbaaaaabbaabaabaabba : SqPack.T5.Geo12.S0a14f9d8d57fd347.fees.pass 5 14 (select hg5abbaaaaabbaabaabaabba hw) (select vg5abbaaaaabbaabaabaabba vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaabaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaabaabba hg5abbaaaaabbaabaabaabba vg5abbaaaaabbaabaabaabba cents5abbaaaaabbaabaabaabba
noncomputable def r5abbaaaaabbaabaabaabbb : Panel := {r5abbaaaaabbaabaabaabb with yl := r5abbaaaaabbaabaabaabb.yl.mid r5abbaaaaabbaabaabaabb.yr}
noncomputable def hg5abbaaaaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaabaabbb : SqPack.T5.Geo12.S9ceff13642a457a1.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ceff13642a457a1.valid
theorem cents5abbaaaaabbaabaabaabbb : SqPack.T5.Geo12.S9ceff13642a457a1.fees.pass 5 14 (select hg5abbaaaaabbaabaabaabbb hw) (select vg5abbaaaaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaabaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaabaabbb hg5abbaaaaabbaabaabaabbb vg5abbaaaaabbaabaabaabbb cents5abbaaaaabbaabaabaabbb
theorem g5abbaaaaabbaabaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaabaabb := cutY (region := r5abbaaaaabbaabaabaabb) g5abbaaaaabbaabaabaabba g5abbaaaaabbaabaabaabbb
theorem g5abbaaaaabbaabaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaabaab := cutX (region := r5abbaaaaabbaabaabaab) g5abbaaaaabbaabaabaaba g5abbaaaaabbaabaabaabb
theorem g5abbaaaaabbaabaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaabaa := cutX (region := r5abbaaaaabbaabaabaa) g5abbaaaaabbaabaabaaa g5abbaaaaabbaabaabaab
noncomputable def r5abbaaaaabbaabaabab : Panel := {r5abbaaaaabbaabaaba with xl := r5abbaaaaabbaabaaba.xl.mid r5abbaaaaabbaabaaba.xr}
noncomputable def r5abbaaaaabbaabaababa : Panel := {r5abbaaaaabbaabaabab with xr := r5abbaaaaabbaabaabab.xl.mid r5abbaaaaabbaabaabab.xr}
noncomputable def r5abbaaaaabbaabaababaa : Panel := {r5abbaaaaabbaabaababa with yr := r5abbaaaaabbaabaababa.yl.mid r5abbaaaaabbaabaababa.yr}
noncomputable def hg5abbaaaaabbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaababaa : SqPack.T5.Geo12.S84f0147d9b892d09.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f0147d9b892d09.valid
theorem cents5abbaaaaabbaabaababaa : SqPack.T5.Geo12.S84f0147d9b892d09.fees.pass 5 14 (select hg5abbaaaaabbaabaababaa hw) (select vg5abbaaaaabbaabaababaa vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaababaa hg5abbaaaaabbaabaababaa vg5abbaaaaabbaabaababaa cents5abbaaaaabbaabaababaa
noncomputable def r5abbaaaaabbaabaababab : Panel := {r5abbaaaaabbaabaababa with yl := r5abbaaaaabbaabaababa.yl.mid r5abbaaaaabbaabaababa.yr}
noncomputable def hg5abbaaaaabbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaababab : SqPack.T5.Geo12.Sb02d9033f6f5d3bc.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02d9033f6f5d3bc.valid
theorem cents5abbaaaaabbaabaababab : SqPack.T5.Geo12.Sb02d9033f6f5d3bc.fees.pass 5 14 (select hg5abbaaaaabbaabaababab hw) (select vg5abbaaaaabbaabaababab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaababab hg5abbaaaaabbaabaababab vg5abbaaaaabbaabaababab cents5abbaaaaabbaabaababab
theorem g5abbaaaaabbaabaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaababa := cutY (region := r5abbaaaaabbaabaababa) g5abbaaaaabbaabaababaa g5abbaaaaabbaabaababab
noncomputable def r5abbaaaaabbaabaababb : Panel := {r5abbaaaaabbaabaabab with xl := r5abbaaaaabbaabaabab.xl.mid r5abbaaaaabbaabaabab.xr}
noncomputable def hg5abbaaaaabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaababb : SqPack.T5.Geo12.S4eb8a51a3a97b369.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb8a51a3a97b369.valid
theorem cents5abbaaaaabbaabaababb : SqPack.T5.Geo12.S4eb8a51a3a97b369.fees.pass 5 14 (select hg5abbaaaaabbaabaababb hw) (select vg5abbaaaaabbaabaababb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaababb hg5abbaaaaabbaabaababb vg5abbaaaaabbaabaababb cents5abbaaaaabbaabaababb
theorem g5abbaaaaabbaabaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaabab := cutX (region := r5abbaaaaabbaabaabab) g5abbaaaaabbaabaababa g5abbaaaaabbaabaababb
theorem g5abbaaaaabbaabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaaba := cutX (region := r5abbaaaaabbaabaaba) g5abbaaaaabbaabaabaa g5abbaaaaabbaabaabab
noncomputable def r5abbaaaaabbaabaabb : Panel := {r5abbaaaaabbaabaab with yl := r5abbaaaaabbaabaab.yl.mid r5abbaaaaabbaabaab.yr}
noncomputable def hg5abbaaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabaabb : SqPack.T5.Geo12.Sc0e753d177e7e09f.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e753d177e7e09f.valid
theorem cents5abbaaaaabbaabaabb : SqPack.T5.Geo12.Sc0e753d177e7e09f.fees.pass 5 14 (select hg5abbaaaaabbaabaabb hw) (select vg5abbaaaaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabaabb hg5abbaaaaabbaabaabb vg5abbaaaaabbaabaabb cents5abbaaaaabbaabaabb
theorem g5abbaaaaabbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaab := cutY (region := r5abbaaaaabbaabaab) g5abbaaaaabbaabaaba g5abbaaaaabbaabaabb
theorem g5abbaaaaabbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabaa := cutY (region := r5abbaaaaabbaabaa) g5abbaaaaabbaabaaa g5abbaaaaabbaabaab
noncomputable def r5abbaaaaabbaabab : Panel := {r5abbaaaaabbaaba with yl := r5abbaaaaabbaaba.yl.mid r5abbaaaaabbaaba.yr}
noncomputable def hg5abbaaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabab : SqPack.T5.Geo12.S482d599e149ae294.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482d599e149ae294.valid
theorem cents5abbaaaaabbaabab : SqPack.T5.Geo12.S482d599e149ae294.fees.pass 5 14 (select hg5abbaaaaabbaabab hw) (select vg5abbaaaaabbaabab vw) = true := by decide +kernel
theorem g5abbaaaaabbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabab hg5abbaaaaabbaabab vg5abbaaaaabbaabab cents5abbaaaaabbaabab
theorem g5abbaaaaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaaba := cutY (region := r5abbaaaaabbaaba) g5abbaaaaabbaabaa g5abbaaaaabbaabab
noncomputable def r5abbaaaaabbaabb : Panel := {r5abbaaaaabbaab with yl := r5abbaaaaabbaab.yl.mid r5abbaaaaabbaab.yr}
noncomputable def hg5abbaaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbaabb : SqPack.T5.Geo12.Sac7ab500d9975ed6.fees.valid (1/8192) (9/65536) r5abbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7ab500d9975ed6.valid
theorem cents5abbaaaaabbaabb : SqPack.T5.Geo12.Sac7ab500d9975ed6.fees.pass 5 14 (select hg5abbaaaaabbaabb hw) (select vg5abbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbaabb hg5abbaaaaabbaabb vg5abbaaaaabbaabb cents5abbaaaaabbaabb
theorem g5abbaaaaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaab := cutY (region := r5abbaaaaabbaab) g5abbaaaaabbaaba g5abbaaaaabbaabb
theorem g5abbaaaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbaa := cutX (region := r5abbaaaaabbaa) g5abbaaaaabbaaa g5abbaaaaabbaab
noncomputable def r5abbaaaaabbab : Panel := {r5abbaaaaabba with yl := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def hg5abbaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbab : SqPack.T5.Geo12.Sdc88988645d7d932.fees.valid (1/8192) (9/65536) r5abbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc88988645d7d932.valid
theorem cents5abbaaaaabbab : SqPack.T5.Geo12.Sdc88988645d7d932.fees.pass 5 14 (select hg5abbaaaaabbab hw) (select vg5abbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbab hg5abbaaaaabbab vg5abbaaaaabbab cents5abbaaaaabbab
theorem g5abbaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabba := cutY (region := r5abbaaaaabba) g5abbaaaaabbaa g5abbaaaaabbab
noncomputable def r5abbaaaaabbb : Panel := {r5abbaaaaabb with xl := r5abbaaaaabb.xl.mid r5abbaaaaabb.xr}
noncomputable def r5abbaaaaabbba : Panel := {r5abbaaaaabbb with yr := r5abbaaaaabbb.yl.mid r5abbaaaaabbb.yr}
noncomputable def r5abbaaaaabbbaa : Panel := {r5abbaaaaabbba with xr := r5abbaaaaabbba.xl.mid r5abbaaaaabbba.xr}
noncomputable def r5abbaaaaabbbaaa : Panel := {r5abbaaaaabbbaa with yr := r5abbaaaaabbbaa.yl.mid r5abbaaaaabbbaa.yr}
noncomputable def r5abbaaaaabbbaaaa : Panel := {r5abbaaaaabbbaaa with xr := r5abbaaaaabbbaaa.xl.mid r5abbaaaaabbbaaa.xr}
noncomputable def r5abbaaaaabbbaaaaa : Panel := {r5abbaaaaabbbaaaa with yr := r5abbaaaaabbbaaaa.yl.mid r5abbaaaaabbbaaaa.yr}
noncomputable def r5abbaaaaabbbaaaaaa : Panel := {r5abbaaaaabbbaaaaa with yr := r5abbaaaaabbbaaaaa.yl.mid r5abbaaaaabbbaaaaa.yr}
noncomputable def hg5abbaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaa : SqPack.T5.Geo12.S74cb5aeb156fa55b.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74cb5aeb156fa55b.valid
theorem cents5abbaaaaabbbaaaaaa : SqPack.T5.Geo12.S74cb5aeb156fa55b.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaa hw) (select vg5abbaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaa hg5abbaaaaabbbaaaaaa vg5abbaaaaabbbaaaaaa cents5abbaaaaabbbaaaaaa
noncomputable def r5abbaaaaabbbaaaaab : Panel := {r5abbaaaaabbbaaaaa with yl := r5abbaaaaabbbaaaaa.yl.mid r5abbaaaaabbbaaaaa.yr}
noncomputable def r5abbaaaaabbbaaaaaba : Panel := {r5abbaaaaabbbaaaaab with yr := r5abbaaaaabbbaaaaab.yl.mid r5abbaaaaabbbaaaaab.yr}
noncomputable def hg5abbaaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaaba : SqPack.T5.Geo12.Sf2f4a54b7bc6da18.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f4a54b7bc6da18.valid
theorem cents5abbaaaaabbbaaaaaba : SqPack.T5.Geo12.Sf2f4a54b7bc6da18.fees.pass 5 14 (select hg5abbaaaaabbbaaaaaba hw) (select vg5abbaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaaba hg5abbaaaaabbbaaaaaba vg5abbaaaaabbbaaaaaba cents5abbaaaaabbbaaaaaba
noncomputable def r5abbaaaaabbbaaaaabb : Panel := {r5abbaaaaabbbaaaaab with yl := r5abbaaaaabbbaaaaab.yl.mid r5abbaaaaabbbaaaaab.yr}
noncomputable def r5abbaaaaabbbaaaaabba : Panel := {r5abbaaaaabbbaaaaabb with yr := r5abbaaaaabbbaaaaabb.yl.mid r5abbaaaaabbbaaaaabb.yr}
noncomputable def hg5abbaaaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabba : SqPack.T5.Geo12.S0f2805b0051a0a7b.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2805b0051a0a7b.valid
theorem cents5abbaaaaabbbaaaaabba : SqPack.T5.Geo12.S0f2805b0051a0a7b.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabba hw) (select vg5abbaaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabba hg5abbaaaaabbbaaaaabba vg5abbaaaaabbbaaaaabba cents5abbaaaaabbbaaaaabba
noncomputable def r5abbaaaaabbbaaaaabbb : Panel := {r5abbaaaaabbbaaaaabb with yl := r5abbaaaaabbbaaaaabb.yl.mid r5abbaaaaabbbaaaaabb.yr}
noncomputable def r5abbaaaaabbbaaaaabbba : Panel := {r5abbaaaaabbbaaaaabbb with xr := r5abbaaaaabbbaaaaabbb.xl.mid r5abbaaaaabbbaaaaabbb.xr}
noncomputable def hg5abbaaaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbba : SqPack.T5.Geo12.S7b8877da169bb6a5.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8877da169bb6a5.valid
theorem cents5abbaaaaabbbaaaaabbba : SqPack.T5.Geo12.S7b8877da169bb6a5.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbba hw) (select vg5abbaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbba hg5abbaaaaabbbaaaaabbba vg5abbaaaaabbbaaaaabbba cents5abbaaaaabbbaaaaabbba
noncomputable def r5abbaaaaabbbaaaaabbbb : Panel := {r5abbaaaaabbbaaaaabbb with xl := r5abbaaaaabbbaaaaabbb.xl.mid r5abbaaaaabbbaaaaabbb.xr}
noncomputable def r5abbaaaaabbbaaaaabbbba : Panel := {r5abbaaaaabbbaaaaabbbb with yr := r5abbaaaaabbbaaaaabbbb.yl.mid r5abbaaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S4970942b70c737f9.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4970942b70c737f9.valid
theorem cents5abbaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S4970942b70c737f9.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbbba hw) (select vg5abbaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbbba hg5abbaaaaabbbaaaaabbbba vg5abbaaaaabbbaaaaabbbba cents5abbaaaaabbbaaaaabbbba
noncomputable def r5abbaaaaabbbaaaaabbbbb : Panel := {r5abbaaaaabbbaaaaabbbb with yl := r5abbaaaaabbbaaaaabbbb.yl.mid r5abbaaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S34b36206120ae65b.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b36206120ae65b.valid
theorem cents5abbaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S34b36206120ae65b.fees.pass 5 14 (select hg5abbaaaaabbbaaaaabbbbb hw) (select vg5abbaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaaabbbbb hg5abbaaaaabbbaaaaabbbbb vg5abbaaaaabbbaaaaabbbbb cents5abbaaaaabbbaaaaabbbbb
theorem g5abbaaaaabbbaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbbb := cutY (region := r5abbaaaaabbbaaaaabbbb) g5abbaaaaabbbaaaaabbbba g5abbaaaaabbbaaaaabbbbb
theorem g5abbaaaaabbbaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabbb := cutX (region := r5abbaaaaabbbaaaaabbb) g5abbaaaaabbbaaaaabbba g5abbaaaaabbbaaaaabbbb
theorem g5abbaaaaabbbaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaabb := cutY (region := r5abbaaaaabbbaaaaabb) g5abbaaaaabbbaaaaabba g5abbaaaaabbbaaaaabbb
theorem g5abbaaaaabbbaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaab := cutY (region := r5abbaaaaabbbaaaaab) g5abbaaaaabbbaaaaaba g5abbaaaaabbbaaaaabb
theorem g5abbaaaaabbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaaa := cutY (region := r5abbaaaaabbbaaaaa) g5abbaaaaabbbaaaaaa g5abbaaaaabbbaaaaab
noncomputable def r5abbaaaaabbbaaaab : Panel := {r5abbaaaaabbbaaaa with yl := r5abbaaaaabbbaaaa.yl.mid r5abbaaaaabbbaaaa.yr}
noncomputable def hg5abbaaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaab : SqPack.T5.Geo12.S283de112ec034adf.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283de112ec034adf.valid
theorem cents5abbaaaaabbbaaaab : SqPack.T5.Geo12.S283de112ec034adf.fees.pass 5 14 (select hg5abbaaaaabbbaaaab hw) (select vg5abbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaab hg5abbaaaaabbbaaaab vg5abbaaaaabbbaaaab cents5abbaaaaabbbaaaab
theorem g5abbaaaaabbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaa := cutY (region := r5abbaaaaabbbaaaa) g5abbaaaaabbbaaaaa g5abbaaaaabbbaaaab
noncomputable def r5abbaaaaabbbaaab : Panel := {r5abbaaaaabbbaaa with xl := r5abbaaaaabbbaaa.xl.mid r5abbaaaaabbbaaa.xr}
noncomputable def r5abbaaaaabbbaaaba : Panel := {r5abbaaaaabbbaaab with yr := r5abbaaaaabbbaaab.yl.mid r5abbaaaaabbbaaab.yr}
noncomputable def hg5abbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaaba : SqPack.T5.Geo12.Sbfed76502a3ed6c1.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfed76502a3ed6c1.valid
theorem cents5abbaaaaabbbaaaba : SqPack.T5.Geo12.Sbfed76502a3ed6c1.fees.pass 5 14 (select hg5abbaaaaabbbaaaba hw) (select vg5abbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaaba hg5abbaaaaabbbaaaba vg5abbaaaaabbbaaaba cents5abbaaaaabbbaaaba
noncomputable def r5abbaaaaabbbaaabb : Panel := {r5abbaaaaabbbaaab with yl := r5abbaaaaabbbaaab.yl.mid r5abbaaaaabbbaaab.yr}
noncomputable def r5abbaaaaabbbaaabba : Panel := {r5abbaaaaabbbaaabb with yr := r5abbaaaaabbbaaabb.yl.mid r5abbaaaaabbbaaabb.yr}
noncomputable def r5abbaaaaabbbaaabbaa : Panel := {r5abbaaaaabbbaaabba with yr := r5abbaaaaabbbaaabba.yl.mid r5abbaaaaabbbaaabba.yr}
noncomputable def r5abbaaaaabbbaaabbaaa : Panel := {r5abbaaaaabbbaaabbaa with yr := r5abbaaaaabbbaaabbaa.yl.mid r5abbaaaaabbbaaabbaa.yr}
noncomputable def r5abbaaaaabbbaaabbaaaa : Panel := {r5abbaaaaabbbaaabbaaa with xr := r5abbaaaaabbbaaabbaaa.xl.mid r5abbaaaaabbbaaabbaaa.xr}
noncomputable def r5abbaaaaabbbaaabbaaaaa : Panel := {r5abbaaaaabbbaaabbaaaa with yr := r5abbaaaaabbbaaabbaaaa.yl.mid r5abbaaaaabbbaaabbaaaa.yr}
noncomputable def hg5abbaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S7a994594ba7c9a86.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a994594ba7c9a86.valid
theorem cents5abbaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S7a994594ba7c9a86.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaaaaa hw) (select vg5abbaaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaaaaa hg5abbaaaaabbbaaabbaaaaa vg5abbaaaaabbbaaabbaaaaa cents5abbaaaaabbbaaabbaaaaa
noncomputable def r5abbaaaaabbbaaabbaaaab : Panel := {r5abbaaaaabbbaaabbaaaa with yl := r5abbaaaaabbbaaabbaaaa.yl.mid r5abbaaaaabbbaaabbaaaa.yr}
noncomputable def hg5abbaaaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sbbed5ba9f8275f29.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbed5ba9f8275f29.valid
theorem cents5abbaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sbbed5ba9f8275f29.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaaaab hw) (select vg5abbaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaaaab hg5abbaaaaabbbaaabbaaaab vg5abbaaaaabbbaaabbaaaab cents5abbaaaaabbbaaabbaaaab
theorem g5abbaaaaabbbaaabbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaaaa := cutY (region := r5abbaaaaabbbaaabbaaaa) g5abbaaaaabbbaaabbaaaaa g5abbaaaaabbbaaabbaaaab
noncomputable def r5abbaaaaabbbaaabbaaab : Panel := {r5abbaaaaabbbaaabbaaa with xl := r5abbaaaaabbbaaabbaaa.xl.mid r5abbaaaaabbbaaabbaaa.xr}
noncomputable def hg5abbaaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaaab : SqPack.T5.Geo12.Sa739bb5c4addedd1.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa739bb5c4addedd1.valid
theorem cents5abbaaaaabbbaaabbaaab : SqPack.T5.Geo12.Sa739bb5c4addedd1.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaaab hw) (select vg5abbaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaaab hg5abbaaaaabbbaaabbaaab vg5abbaaaaabbbaaabbaaab cents5abbaaaaabbbaaabbaaab
theorem g5abbaaaaabbbaaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaaa := cutX (region := r5abbaaaaabbbaaabbaaa) g5abbaaaaabbbaaabbaaaa g5abbaaaaabbbaaabbaaab
noncomputable def r5abbaaaaabbbaaabbaab : Panel := {r5abbaaaaabbbaaabbaa with yl := r5abbaaaaabbbaaabbaa.yl.mid r5abbaaaaabbbaaabbaa.yr}
noncomputable def hg5abbaaaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbaab : SqPack.T5.Geo12.Sa6716b3745e50b53.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6716b3745e50b53.valid
theorem cents5abbaaaaabbbaaabbaab : SqPack.T5.Geo12.Sa6716b3745e50b53.fees.pass 5 14 (select hg5abbaaaaabbbaaabbaab hw) (select vg5abbaaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbaab hg5abbaaaaabbbaaabbaab vg5abbaaaaabbbaaabbaab cents5abbaaaaabbbaaabbaab
theorem g5abbaaaaabbbaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbaa := cutY (region := r5abbaaaaabbbaaabbaa) g5abbaaaaabbbaaabbaaa g5abbaaaaabbbaaabbaab
noncomputable def r5abbaaaaabbbaaabbab : Panel := {r5abbaaaaabbbaaabba with yl := r5abbaaaaabbbaaabba.yl.mid r5abbaaaaabbbaaabba.yr}
noncomputable def hg5abbaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbab : SqPack.T5.Geo12.S1f4561949cd02bb0.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4561949cd02bb0.valid
theorem cents5abbaaaaabbbaaabbab : SqPack.T5.Geo12.S1f4561949cd02bb0.fees.pass 5 14 (select hg5abbaaaaabbbaaabbab hw) (select vg5abbaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbab hg5abbaaaaabbbaaabbab vg5abbaaaaabbbaaabbab cents5abbaaaaabbbaaabbab
theorem g5abbaaaaabbbaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabba := cutY (region := r5abbaaaaabbbaaabba) g5abbaaaaabbbaaabbaa g5abbaaaaabbbaaabbab
noncomputable def r5abbaaaaabbbaaabbb : Panel := {r5abbaaaaabbbaaabb with yl := r5abbaaaaabbbaaabb.yl.mid r5abbaaaaabbbaaabb.yr}
noncomputable def hg5abbaaaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaaabbb : SqPack.T5.Geo12.Sc744ca7082b38aa8.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc744ca7082b38aa8.valid
theorem cents5abbaaaaabbbaaabbb : SqPack.T5.Geo12.Sc744ca7082b38aa8.fees.pass 5 14 (select hg5abbaaaaabbbaaabbb hw) (select vg5abbaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaaabbb hg5abbaaaaabbbaaabbb vg5abbaaaaabbbaaabbb cents5abbaaaaabbbaaabbb
theorem g5abbaaaaabbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaabb := cutY (region := r5abbaaaaabbbaaabb) g5abbaaaaabbbaaabba g5abbaaaaabbbaaabbb
theorem g5abbaaaaabbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaab := cutY (region := r5abbaaaaabbbaaab) g5abbaaaaabbbaaaba g5abbaaaaabbbaaabb
theorem g5abbaaaaabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaaa := cutX (region := r5abbaaaaabbbaaa) g5abbaaaaabbbaaaa g5abbaaaaabbbaaab
noncomputable def r5abbaaaaabbbaab : Panel := {r5abbaaaaabbbaa with yl := r5abbaaaaabbbaa.yl.mid r5abbaaaaabbbaa.yr}
noncomputable def hg5abbaaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbaab : SqPack.T5.Geo12.S55f9c54b2a21cbf8.fees.valid (1/8192) (9/65536) r5abbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f9c54b2a21cbf8.valid
theorem cents5abbaaaaabbbaab : SqPack.T5.Geo12.S55f9c54b2a21cbf8.fees.pass 5 14 (select hg5abbaaaaabbbaab hw) (select vg5abbaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbaab hg5abbaaaaabbbaab vg5abbaaaaabbbaab cents5abbaaaaabbbaab
theorem g5abbaaaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaa := cutY (region := r5abbaaaaabbbaa) g5abbaaaaabbbaaa g5abbaaaaabbbaab
noncomputable def r5abbaaaaabbbab : Panel := {r5abbaaaaabbba with xl := r5abbaaaaabbba.xl.mid r5abbaaaaabbba.xr}
noncomputable def r5abbaaaaabbbaba : Panel := {r5abbaaaaabbbab with yr := r5abbaaaaabbbab.yl.mid r5abbaaaaabbbab.yr}
noncomputable def r5abbaaaaabbbabaa : Panel := {r5abbaaaaabbbaba with yr := r5abbaaaaabbbaba.yl.mid r5abbaaaaabbbaba.yr}
noncomputable def hg5abbaaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabaa : SqPack.T5.Geo12.Sed8bb073bae9cb87.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8bb073bae9cb87.valid
theorem cents5abbaaaaabbbabaa : SqPack.T5.Geo12.Sed8bb073bae9cb87.fees.pass 5 14 (select hg5abbaaaaabbbabaa hw) (select vg5abbaaaaabbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabaa hg5abbaaaaabbbabaa vg5abbaaaaabbbabaa cents5abbaaaaabbbabaa
noncomputable def r5abbaaaaabbbabab : Panel := {r5abbaaaaabbbaba with yl := r5abbaaaaabbbaba.yl.mid r5abbaaaaabbbaba.yr}
noncomputable def r5abbaaaaabbbababa : Panel := {r5abbaaaaabbbabab with yr := r5abbaaaaabbbabab.yl.mid r5abbaaaaabbbabab.yr}
noncomputable def r5abbaaaaabbbababaa : Panel := {r5abbaaaaabbbababa with yr := r5abbaaaaabbbababa.yl.mid r5abbaaaaabbbababa.yr}
noncomputable def hg5abbaaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababaa : SqPack.T5.Geo12.Sd2a57ab683639144.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a57ab683639144.valid
theorem cents5abbaaaaabbbababaa : SqPack.T5.Geo12.Sd2a57ab683639144.fees.pass 5 14 (select hg5abbaaaaabbbababaa hw) (select vg5abbaaaaabbbababaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababaa hg5abbaaaaabbbababaa vg5abbaaaaabbbababaa cents5abbaaaaabbbababaa
noncomputable def r5abbaaaaabbbababab : Panel := {r5abbaaaaabbbababa with yl := r5abbaaaaabbbababa.yl.mid r5abbaaaaabbbababa.yr}
noncomputable def r5abbaaaaabbbabababa : Panel := {r5abbaaaaabbbababab with xr := r5abbaaaaabbbababab.xl.mid r5abbaaaaabbbababab.xr}
noncomputable def r5abbaaaaabbbabababaa : Panel := {r5abbaaaaabbbabababa with yr := r5abbaaaaabbbabababa.yl.mid r5abbaaaaabbbabababa.yr}
noncomputable def r5abbaaaaabbbabababaaa : Panel := {r5abbaaaaabbbabababaa with xr := r5abbaaaaabbbabababaa.xl.mid r5abbaaaaabbbabababaa.xr}
noncomputable def hg5abbaaaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabababaaa : SqPack.T5.Geo12.S53a18c3da9f9b232.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a18c3da9f9b232.valid
theorem cents5abbaaaaabbbabababaaa : SqPack.T5.Geo12.S53a18c3da9f9b232.fees.pass 5 14 (select hg5abbaaaaabbbabababaaa hw) (select vg5abbaaaaabbbabababaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbabababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabababaaa hg5abbaaaaabbbabababaaa vg5abbaaaaabbbabababaaa cents5abbaaaaabbbabababaaa
noncomputable def r5abbaaaaabbbabababaab : Panel := {r5abbaaaaabbbabababaa with xl := r5abbaaaaabbbabababaa.xl.mid r5abbaaaaabbbabababaa.xr}
noncomputable def hg5abbaaaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabababaab : SqPack.T5.Geo12.S73a31f429c85fc9f.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a31f429c85fc9f.valid
theorem cents5abbaaaaabbbabababaab : SqPack.T5.Geo12.S73a31f429c85fc9f.fees.pass 5 14 (select hg5abbaaaaabbbabababaab hw) (select vg5abbaaaaabbbabababaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbabababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabababaab hg5abbaaaaabbbabababaab vg5abbaaaaabbbabababaab cents5abbaaaaabbbabababaab
theorem g5abbaaaaabbbabababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabababaa := cutX (region := r5abbaaaaabbbabababaa) g5abbaaaaabbbabababaaa g5abbaaaaabbbabababaab
noncomputable def r5abbaaaaabbbabababab : Panel := {r5abbaaaaabbbabababa with yl := r5abbaaaaabbbabababa.yl.mid r5abbaaaaabbbabababa.yr}
noncomputable def hg5abbaaaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabababab : SqPack.T5.Geo12.Sbd6a0baad5de062c.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6a0baad5de062c.valid
theorem cents5abbaaaaabbbabababab : SqPack.T5.Geo12.Sbd6a0baad5de062c.fees.pass 5 14 (select hg5abbaaaaabbbabababab hw) (select vg5abbaaaaabbbabababab vw) = true := by decide +kernel
theorem g5abbaaaaabbbabababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabababab hg5abbaaaaabbbabababab vg5abbaaaaabbbabababab cents5abbaaaaabbbabababab
theorem g5abbaaaaabbbabababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabababa := cutY (region := r5abbaaaaabbbabababa) g5abbaaaaabbbabababaa g5abbaaaaabbbabababab
noncomputable def r5abbaaaaabbbabababb : Panel := {r5abbaaaaabbbababab with xl := r5abbaaaaabbbababab.xl.mid r5abbaaaaabbbababab.xr}
noncomputable def r5abbaaaaabbbabababba : Panel := {r5abbaaaaabbbabababb with xr := r5abbaaaaabbbabababb.xl.mid r5abbaaaaabbbabababb.xr}
noncomputable def r5abbaaaaabbbabababbaa : Panel := {r5abbaaaaabbbabababba with xr := r5abbaaaaabbbabababba.xl.mid r5abbaaaaabbbabababba.xr}
noncomputable def r5abbaaaaabbbabababbaaa : Panel := {r5abbaaaaabbbabababbaa with yr := r5abbaaaaabbbabababbaa.yl.mid r5abbaaaaabbbabababbaa.yr}
noncomputable def hg5abbaaaaabbbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabababbaaa : SqPack.T5.Geo12.Sf8792e485403e943.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8792e485403e943.valid
theorem cents5abbaaaaabbbabababbaaa : SqPack.T5.Geo12.Sf8792e485403e943.fees.pass 5 14 (select hg5abbaaaaabbbabababbaaa hw) (select vg5abbaaaaabbbabababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaabbbabababbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabababbaaa hg5abbaaaaabbbabababbaaa vg5abbaaaaabbbabababbaaa cents5abbaaaaabbbabababbaaa
noncomputable def r5abbaaaaabbbabababbaab : Panel := {r5abbaaaaabbbabababbaa with yl := r5abbaaaaabbbabababbaa.yl.mid r5abbaaaaabbbabababbaa.yr}
noncomputable def hg5abbaaaaabbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabababbaab : SqPack.T5.Geo12.S5b96b64d6961efbf.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b96b64d6961efbf.valid
theorem cents5abbaaaaabbbabababbaab : SqPack.T5.Geo12.S5b96b64d6961efbf.fees.pass 5 14 (select hg5abbaaaaabbbabababbaab hw) (select vg5abbaaaaabbbabababbaab vw) = true := by decide +kernel
theorem g5abbaaaaabbbabababbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabababbaab hg5abbaaaaabbbabababbaab vg5abbaaaaabbbabababbaab cents5abbaaaaabbbabababbaab
theorem g5abbaaaaabbbabababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabababbaa := cutY (region := r5abbaaaaabbbabababbaa) g5abbaaaaabbbabababbaaa g5abbaaaaabbbabababbaab
noncomputable def r5abbaaaaabbbabababbab : Panel := {r5abbaaaaabbbabababba with xl := r5abbaaaaabbbabababba.xl.mid r5abbaaaaabbbabababba.xr}
noncomputable def hg5abbaaaaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabababbab : SqPack.T5.Geo12.Sdfbd62d5a207ec67.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbd62d5a207ec67.valid
theorem cents5abbaaaaabbbabababbab : SqPack.T5.Geo12.Sdfbd62d5a207ec67.fees.pass 5 14 (select hg5abbaaaaabbbabababbab hw) (select vg5abbaaaaabbbabababbab vw) = true := by decide +kernel
theorem g5abbaaaaabbbabababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabababbab hg5abbaaaaabbbabababbab vg5abbaaaaabbbabababbab cents5abbaaaaabbbabababbab
theorem g5abbaaaaabbbabababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabababba := cutX (region := r5abbaaaaabbbabababba) g5abbaaaaabbbabababbaa g5abbaaaaabbbabababbab
noncomputable def r5abbaaaaabbbabababbb : Panel := {r5abbaaaaabbbabababb with xl := r5abbaaaaabbbabababb.xl.mid r5abbaaaaabbbabababb.xr}
noncomputable def hg5abbaaaaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabababbb : SqPack.T5.Geo12.Sd5b4d3c9347cb38a.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b4d3c9347cb38a.valid
theorem cents5abbaaaaabbbabababbb : SqPack.T5.Geo12.Sd5b4d3c9347cb38a.fees.pass 5 14 (select hg5abbaaaaabbbabababbb hw) (select vg5abbaaaaabbbabababbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabababbb hg5abbaaaaabbbabababbb vg5abbaaaaabbbabababbb cents5abbaaaaabbbabababbb
theorem g5abbaaaaabbbabababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabababb := cutX (region := r5abbaaaaabbbabababb) g5abbaaaaabbbabababba g5abbaaaaabbbabababbb
theorem g5abbaaaaabbbababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababab := cutX (region := r5abbaaaaabbbababab) g5abbaaaaabbbabababa g5abbaaaaabbbabababb
theorem g5abbaaaaabbbababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababa := cutY (region := r5abbaaaaabbbababa) g5abbaaaaabbbababaa g5abbaaaaabbbababab
noncomputable def r5abbaaaaabbbababb : Panel := {r5abbaaaaabbbabab with yl := r5abbaaaaabbbabab.yl.mid r5abbaaaaabbbabab.yr}
noncomputable def hg5abbaaaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbababb : SqPack.T5.Geo12.S37171ad6367b86d6.fees.valid (1/8192) (9/65536) r5abbaaaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37171ad6367b86d6.valid
theorem cents5abbaaaaabbbababb : SqPack.T5.Geo12.S37171ad6367b86d6.fees.pass 5 14 (select hg5abbaaaaabbbababb hw) (select vg5abbaaaaabbbababb vw) = true := by decide +kernel
theorem g5abbaaaaabbbababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbababb hg5abbaaaaabbbababb vg5abbaaaaabbbababb cents5abbaaaaabbbababb
theorem g5abbaaaaabbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabab := cutY (region := r5abbaaaaabbbabab) g5abbaaaaabbbababa g5abbaaaaabbbababb
theorem g5abbaaaaabbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbaba := cutY (region := r5abbaaaaabbbaba) g5abbaaaaabbbabaa g5abbaaaaabbbabab
noncomputable def r5abbaaaaabbbabb : Panel := {r5abbaaaaabbbab with yl := r5abbaaaaabbbab.yl.mid r5abbaaaaabbbab.yr}
noncomputable def hg5abbaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbabb : SqPack.T5.Geo12.S4e8174fea733279f.fees.valid (1/8192) (9/65536) r5abbaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8174fea733279f.valid
theorem cents5abbaaaaabbbabb : SqPack.T5.Geo12.S4e8174fea733279f.fees.pass 5 14 (select hg5abbaaaaabbbabb hw) (select vg5abbaaaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaabbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbabb hg5abbaaaaabbbabb vg5abbaaaaabbbabb cents5abbaaaaabbbabb
theorem g5abbaaaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbab := cutY (region := r5abbaaaaabbbab) g5abbaaaaabbbaba g5abbaaaaabbbabb
theorem g5abbaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbba := cutX (region := r5abbaaaaabbba) g5abbaaaaabbbaa g5abbaaaaabbbab
noncomputable def r5abbaaaaabbbb : Panel := {r5abbaaaaabbb with yl := r5abbaaaaabbb.yl.mid r5abbaaaaabbb.yr}
noncomputable def hg5abbaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbbb : SqPack.T5.Geo12.S0e73d09067774837.fees.valid (1/8192) (9/65536) r5abbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e73d09067774837.valid
theorem cents5abbaaaaabbbb : SqPack.T5.Geo12.S0e73d09067774837.fees.pass 5 14 (select hg5abbaaaaabbbb hw) (select vg5abbaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbbb hg5abbaaaaabbbb vg5abbaaaaabbbb cents5abbaaaaabbbb
theorem g5abbaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbb := cutY (region := r5abbaaaaabbb) g5abbaaaaabbba g5abbaaaaabbbb
theorem g5abbaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaabb := cutX (region := r5abbaaaaabb) g5abbaaaaabba g5abbaaaaabbb
theorem g5abbaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
#print axioms g5abbaaaaab
end SqPack.T5.Cell21.Alt5N14B0
