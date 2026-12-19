import SqPack.T5.Geo12.P05427
import SqPack.T5.Geo12.P05428
import SqPack.T5.Geo12.P05429
import SqPack.T5.Geo12.P05430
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
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with xl := r5abbbaaaa.xl.mid r5abbbaaaa.xr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabaa : Panel := {r5abbbaaaaba with yr := r5abbbaaaaba.yl.mid r5abbbaaaaba.yr}
noncomputable def r5abbbaaaabaaa : Panel := {r5abbbaaaabaa with yr := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaaa : SqPack.T5.Geo12.S9098cff18ea1781e.fees.valid (3/16384) (13/65536) r5abbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9098cff18ea1781e.valid
theorem cents5abbbaaaabaaa : SqPack.T5.Geo12.S9098cff18ea1781e.fees.pass 5 14 (select hg5abbbaaaabaaa hw) (select vg5abbbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaaa hg5abbbaaaabaaa vg5abbbaaaabaaa cents5abbbaaaabaaa
noncomputable def r5abbbaaaabaab : Panel := {r5abbbaaaabaa with yl := r5abbbaaaabaa.yl.mid r5abbbaaaabaa.yr}
noncomputable def hg5abbbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabaab : SqPack.T5.Geo12.S32117a7a71ee7bdb.fees.valid (3/16384) (13/65536) r5abbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32117a7a71ee7bdb.valid
theorem cents5abbbaaaabaab : SqPack.T5.Geo12.S32117a7a71ee7bdb.fees.pass 5 14 (select hg5abbbaaaabaab hw) (select vg5abbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbaaaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabaab hg5abbbaaaabaab vg5abbbaaaabaab cents5abbbaaaabaab
theorem g5abbbaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabaa := cutY (region := r5abbbaaaabaa) g5abbbaaaabaaa g5abbbaaaabaab
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with yl := r5abbbaaaaba.yl.mid r5abbbaaaaba.yr}
noncomputable def hg5abbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabab : SqPack.T5.Geo12.S240ed3ac1b65aed5.fees.valid (3/16384) (13/65536) r5abbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240ed3ac1b65aed5.valid
theorem cents5abbbaaaabab : SqPack.T5.Geo12.S240ed3ac1b65aed5.fees.pass 5 14 (select hg5abbbaaaabab hw) (select vg5abbbaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabab hg5abbbaaaabab vg5abbbaaaabab cents5abbbaaaabab
theorem g5abbbaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaba := cutY (region := r5abbbaaaaba) g5abbbaaaabaa g5abbbaaaabab
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabba : Panel := {r5abbbaaaabb with xr := r5abbbaaaabb.xl.mid r5abbbaaaabb.xr}
noncomputable def r5abbbaaaabbaa : Panel := {r5abbbaaaabba with yr := r5abbbaaaabba.yl.mid r5abbbaaaabba.yr}
noncomputable def r5abbbaaaabbaaa : Panel := {r5abbbaaaabbaa with xr := r5abbbaaaabbaa.xl.mid r5abbbaaaabbaa.xr}
noncomputable def r5abbbaaaabbaaaa : Panel := {r5abbbaaaabbaaa with yr := r5abbbaaaabbaaa.yl.mid r5abbbaaaabbaaa.yr}
noncomputable def r5abbbaaaabbaaaaa : Panel := {r5abbbaaaabbaaaa with yr := r5abbbaaaabbaaaa.yl.mid r5abbbaaaabbaaaa.yr}
noncomputable def r5abbbaaaabbaaaaaa : Panel := {r5abbbaaaabbaaaaa with yr := r5abbbaaaabbaaaaa.yl.mid r5abbbaaaabbaaaaa.yr}
noncomputable def r5abbbaaaabbaaaaaaa : Panel := {r5abbbaaaabbaaaaaa with yr := r5abbbaaaabbaaaaaa.yl.mid r5abbbaaaabbaaaaaa.yr}
noncomputable def r5abbbaaaabbaaaaaaaa : Panel := {r5abbbaaaabbaaaaaaa with xr := r5abbbaaaabbaaaaaaa.xl.mid r5abbbaaaabbaaaaaaa.xr}
noncomputable def r5abbbaaaabbaaaaaaaaa : Panel := {r5abbbaaaabbaaaaaaaa with yr := r5abbbaaaabbaaaaaaaa.yl.mid r5abbbaaaabbaaaaaaaa.yr}
noncomputable def r5abbbaaaabbaaaaaaaaaa : Panel := {r5abbbaaaabbaaaaaaaaa with xr := r5abbbaaaabbaaaaaaaaa.xl.mid r5abbbaaaabbaaaaaaaaa.xr}
noncomputable def r5abbbaaaabbaaaaaaaaaaa : Panel := {r5abbbaaaabbaaaaaaaaaa with xr := r5abbbaaaabbaaaaaaaaaa.xl.mid r5abbbaaaabbaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S35e27846b5bb60db.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e27846b5bb60db.valid
theorem cents5abbbaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S35e27846b5bb60db.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaaaaa hw) (select vg5abbbaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaaaaa hg5abbbaaaabbaaaaaaaaaaa vg5abbbaaaabbaaaaaaaaaaa cents5abbbaaaabbaaaaaaaaaaa
noncomputable def r5abbbaaaabbaaaaaaaaaab : Panel := {r5abbbaaaabbaaaaaaaaaa with xl := r5abbbaaaabbaaaaaaaaaa.xl.mid r5abbbaaaabbaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S01645507d44039e3.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01645507d44039e3.valid
theorem cents5abbbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S01645507d44039e3.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaaaab hw) (select vg5abbbaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaaaab hg5abbbaaaabbaaaaaaaaaab vg5abbbaaaabbaaaaaaaaaab cents5abbbaaaabbaaaaaaaaaab
theorem g5abbbaaaabbaaaaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaaa := cutX (region := r5abbbaaaabbaaaaaaaaaa) g5abbbaaaabbaaaaaaaaaaa g5abbbaaaabbaaaaaaaaaab
noncomputable def r5abbbaaaabbaaaaaaaaab : Panel := {r5abbbaaaabbaaaaaaaaa with xl := r5abbbaaaabbaaaaaaaaa.xl.mid r5abbbaaaabbaaaaaaaaa.xr}
noncomputable def hg5abbbaaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S482fc03bfda025e8.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482fc03bfda025e8.valid
theorem cents5abbbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S482fc03bfda025e8.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaaab hw) (select vg5abbbaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaaab hg5abbbaaaabbaaaaaaaaab vg5abbbaaaabbaaaaaaaaab cents5abbbaaaabbaaaaaaaaab
theorem g5abbbaaaabbaaaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaaa := cutX (region := r5abbbaaaabbaaaaaaaaa) g5abbbaaaabbaaaaaaaaaa g5abbbaaaabbaaaaaaaaab
noncomputable def r5abbbaaaabbaaaaaaaab : Panel := {r5abbbaaaabbaaaaaaaa with yl := r5abbbaaaabbaaaaaaaa.yl.mid r5abbbaaaabbaaaaaaaa.yr}
noncomputable def hg5abbbaaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaaab : SqPack.T5.Geo12.S4be92ed8112a5687.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be92ed8112a5687.valid
theorem cents5abbbaaaabbaaaaaaaab : SqPack.T5.Geo12.S4be92ed8112a5687.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaaab hw) (select vg5abbbaaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaaab hg5abbbaaaabbaaaaaaaab vg5abbbaaaabbaaaaaaaab cents5abbbaaaabbaaaaaaaab
theorem g5abbbaaaabbaaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaaa := cutY (region := r5abbbaaaabbaaaaaaaa) g5abbbaaaabbaaaaaaaaa g5abbbaaaabbaaaaaaaab
noncomputable def r5abbbaaaabbaaaaaaab : Panel := {r5abbbaaaabbaaaaaaa with xl := r5abbbaaaabbaaaaaaa.xl.mid r5abbbaaaabbaaaaaaa.xr}
noncomputable def hg5abbbaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaaab : SqPack.T5.Geo12.Sa51f144b46ac49ba.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51f144b46ac49ba.valid
theorem cents5abbbaaaabbaaaaaaab : SqPack.T5.Geo12.Sa51f144b46ac49ba.fees.pass 5 14 (select hg5abbbaaaabbaaaaaaab hw) (select vg5abbbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaaab hg5abbbaaaabbaaaaaaab vg5abbbaaaabbaaaaaaab cents5abbbaaaabbaaaaaaab
theorem g5abbbaaaabbaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaa := cutX (region := r5abbbaaaabbaaaaaaa) g5abbbaaaabbaaaaaaaa g5abbbaaaabbaaaaaaab
noncomputable def r5abbbaaaabbaaaaaab : Panel := {r5abbbaaaabbaaaaaa with yl := r5abbbaaaabbaaaaaa.yl.mid r5abbbaaaabbaaaaaa.yr}
noncomputable def r5abbbaaaabbaaaaaaba : Panel := {r5abbbaaaabbaaaaaab with yr := r5abbbaaaabbaaaaaab.yl.mid r5abbbaaaabbaaaaaab.yr}
noncomputable def r5abbbaaaabbaaaaaabaa : Panel := {r5abbbaaaabbaaaaaaba with xr := r5abbbaaaabbaaaaaaba.xl.mid r5abbbaaaabbaaaaaaba.xr}
noncomputable def hg5abbbaaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabaa : SqPack.T5.Geo12.Secdaedb80f93a78f.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdaedb80f93a78f.valid
theorem cents5abbbaaaabbaaaaaabaa : SqPack.T5.Geo12.Secdaedb80f93a78f.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabaa hw) (select vg5abbbaaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabaa hg5abbbaaaabbaaaaaabaa vg5abbbaaaabbaaaaaabaa cents5abbbaaaabbaaaaaabaa
noncomputable def r5abbbaaaabbaaaaaabab : Panel := {r5abbbaaaabbaaaaaaba with xl := r5abbbaaaabbaaaaaaba.xl.mid r5abbbaaaabbaaaaaaba.xr}
noncomputable def r5abbbaaaabbaaaaaababa : Panel := {r5abbbaaaabbaaaaaabab with xr := r5abbbaaaabbaaaaaabab.xl.mid r5abbbaaaabbaaaaaabab.xr}
noncomputable def hg5abbbaaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaababa : SqPack.T5.Geo12.Sa10079a848e6913c.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10079a848e6913c.valid
theorem cents5abbbaaaabbaaaaaababa : SqPack.T5.Geo12.Sa10079a848e6913c.fees.pass 5 14 (select hg5abbbaaaabbaaaaaababa hw) (select vg5abbbaaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaababa hg5abbbaaaabbaaaaaababa vg5abbbaaaabbaaaaaababa cents5abbbaaaabbaaaaaababa
noncomputable def r5abbbaaaabbaaaaaababb : Panel := {r5abbbaaaabbaaaaaabab with xl := r5abbbaaaabbaaaaaabab.xl.mid r5abbbaaaabbaaaaaabab.xr}
noncomputable def hg5abbbaaaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaababb : SqPack.T5.Geo12.Sac2535cce637875c.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2535cce637875c.valid
theorem cents5abbbaaaabbaaaaaababb : SqPack.T5.Geo12.Sac2535cce637875c.fees.pass 5 14 (select hg5abbbaaaabbaaaaaababb hw) (select vg5abbbaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaababb hg5abbbaaaabbaaaaaababb vg5abbbaaaabbaaaaaababb cents5abbbaaaabbaaaaaababb
theorem g5abbbaaaabbaaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabab := cutX (region := r5abbbaaaabbaaaaaabab) g5abbbaaaabbaaaaaababa g5abbbaaaabbaaaaaababb
theorem g5abbbaaaabbaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaaba := cutX (region := r5abbbaaaabbaaaaaaba) g5abbbaaaabbaaaaaabaa g5abbbaaaabbaaaaaabab
noncomputable def r5abbbaaaabbaaaaaabb : Panel := {r5abbbaaaabbaaaaaab with yl := r5abbbaaaabbaaaaaab.yl.mid r5abbbaaaabbaaaaaab.yr}
noncomputable def hg5abbbaaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaaabb : SqPack.T5.Geo12.S7d32d19a1e19c952.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d32d19a1e19c952.valid
theorem cents5abbbaaaabbaaaaaabb : SqPack.T5.Geo12.S7d32d19a1e19c952.fees.pass 5 14 (select hg5abbbaaaabbaaaaaabb hw) (select vg5abbbaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaaabb hg5abbbaaaabbaaaaaabb vg5abbbaaaabbaaaaaabb cents5abbbaaaabbaaaaaabb
theorem g5abbbaaaabbaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaab := cutY (region := r5abbbaaaabbaaaaaab) g5abbbaaaabbaaaaaaba g5abbbaaaabbaaaaaabb
theorem g5abbbaaaabbaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaaa := cutY (region := r5abbbaaaabbaaaaaa) g5abbbaaaabbaaaaaaa g5abbbaaaabbaaaaaab
noncomputable def r5abbbaaaabbaaaaab : Panel := {r5abbbaaaabbaaaaa with yl := r5abbbaaaabbaaaaa.yl.mid r5abbbaaaabbaaaaa.yr}
noncomputable def hg5abbbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaaab : SqPack.T5.Geo12.Sb2c07044ac72b6cb.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c07044ac72b6cb.valid
theorem cents5abbbaaaabbaaaaab : SqPack.T5.Geo12.Sb2c07044ac72b6cb.fees.pass 5 14 (select hg5abbbaaaabbaaaaab hw) (select vg5abbbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaaab hg5abbbaaaabbaaaaab vg5abbbaaaabbaaaaab cents5abbbaaaabbaaaaab
theorem g5abbbaaaabbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaaa := cutY (region := r5abbbaaaabbaaaaa) g5abbbaaaabbaaaaaa g5abbbaaaabbaaaaab
noncomputable def r5abbbaaaabbaaaab : Panel := {r5abbbaaaabbaaaa with yl := r5abbbaaaabbaaaa.yl.mid r5abbbaaaabbaaaa.yr}
noncomputable def hg5abbbaaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaaab : SqPack.T5.Geo12.Sd606a1230e677e5f.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd606a1230e677e5f.valid
theorem cents5abbbaaaabbaaaab : SqPack.T5.Geo12.Sd606a1230e677e5f.fees.pass 5 14 (select hg5abbbaaaabbaaaab hw) (select vg5abbbaaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaaab hg5abbbaaaabbaaaab vg5abbbaaaabbaaaab cents5abbbaaaabbaaaab
theorem g5abbbaaaabbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaaa := cutY (region := r5abbbaaaabbaaaa) g5abbbaaaabbaaaaa g5abbbaaaabbaaaab
noncomputable def r5abbbaaaabbaaab : Panel := {r5abbbaaaabbaaa with yl := r5abbbaaaabbaaa.yl.mid r5abbbaaaabbaaa.yr}
noncomputable def hg5abbbaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaaab : SqPack.T5.Geo12.S9b83291afc8c3e7f.fees.valid (3/16384) (13/65536) r5abbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b83291afc8c3e7f.valid
theorem cents5abbbaaaabbaaab : SqPack.T5.Geo12.S9b83291afc8c3e7f.fees.pass 5 14 (select hg5abbbaaaabbaaab hw) (select vg5abbbaaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaaab hg5abbbaaaabbaaab vg5abbbaaaabbaaab cents5abbbaaaabbaaab
theorem g5abbbaaaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaa := cutY (region := r5abbbaaaabbaaa) g5abbbaaaabbaaaa g5abbbaaaabbaaab
noncomputable def r5abbbaaaabbaab : Panel := {r5abbbaaaabbaa with xl := r5abbbaaaabbaa.xl.mid r5abbbaaaabbaa.xr}
noncomputable def r5abbbaaaabbaaba : Panel := {r5abbbaaaabbaab with yr := r5abbbaaaabbaab.yl.mid r5abbbaaaabbaab.yr}
noncomputable def r5abbbaaaabbaabaa : Panel := {r5abbbaaaabbaaba with yr := r5abbbaaaabbaaba.yl.mid r5abbbaaaabbaaba.yr}
noncomputable def r5abbbaaaabbaabaaa : Panel := {r5abbbaaaabbaabaa with yr := r5abbbaaaabbaabaa.yl.mid r5abbbaaaabbaabaa.yr}
noncomputable def r5abbbaaaabbaabaaaa : Panel := {r5abbbaaaabbaabaaa with yr := r5abbbaaaabbaabaaa.yl.mid r5abbbaaaabbaabaaa.yr}
noncomputable def hg5abbbaaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaa : SqPack.T5.Geo12.Sdacb2218ebff2c9f.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacb2218ebff2c9f.valid
theorem cents5abbbaaaabbaabaaaa : SqPack.T5.Geo12.Sdacb2218ebff2c9f.fees.pass 5 14 (select hg5abbbaaaabbaabaaaa hw) (select vg5abbbaaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaa hg5abbbaaaabbaabaaaa vg5abbbaaaabbaabaaaa cents5abbbaaaabbaabaaaa
noncomputable def r5abbbaaaabbaabaaab : Panel := {r5abbbaaaabbaabaaa with yl := r5abbbaaaabbaabaaa.yl.mid r5abbbaaaabbaabaaa.yr}
noncomputable def r5abbbaaaabbaabaaaba : Panel := {r5abbbaaaabbaabaaab with yr := r5abbbaaaabbaabaaab.yl.mid r5abbbaaaabbaabaaab.yr}
noncomputable def hg5abbbaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaaba : SqPack.T5.Geo12.S34c5e25bfee6dbb1.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c5e25bfee6dbb1.valid
theorem cents5abbbaaaabbaabaaaba : SqPack.T5.Geo12.S34c5e25bfee6dbb1.fees.pass 5 14 (select hg5abbbaaaabbaabaaaba hw) (select vg5abbbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaaba hg5abbbaaaabbaabaaaba vg5abbbaaaabbaabaaaba cents5abbbaaaabbaabaaaba
noncomputable def r5abbbaaaabbaabaaabb : Panel := {r5abbbaaaabbaabaaab with yl := r5abbbaaaabbaabaaab.yl.mid r5abbbaaaabbaabaaab.yr}
noncomputable def r5abbbaaaabbaabaaabba : Panel := {r5abbbaaaabbaabaaabb with yr := r5abbbaaaabbaabaaabb.yl.mid r5abbbaaaabbaabaaabb.yr}
noncomputable def hg5abbbaaaabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabba : SqPack.T5.Geo12.S7640987a22545d64.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7640987a22545d64.valid
theorem cents5abbbaaaabbaabaaabba : SqPack.T5.Geo12.S7640987a22545d64.fees.pass 5 14 (select hg5abbbaaaabbaabaaabba hw) (select vg5abbbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabba hg5abbbaaaabbaabaaabba vg5abbbaaaabbaabaaabba cents5abbbaaaabbaabaaabba
noncomputable def r5abbbaaaabbaabaaabbb : Panel := {r5abbbaaaabbaabaaabb with yl := r5abbbaaaabbaabaaabb.yl.mid r5abbbaaaabbaabaaabb.yr}
noncomputable def r5abbbaaaabbaabaaabbba : Panel := {r5abbbaaaabbaabaaabbb with xr := r5abbbaaaabbaabaaabbb.xl.mid r5abbbaaaabbaabaaabbb.xr}
noncomputable def r5abbbaaaabbaabaaabbbaa : Panel := {r5abbbaaaabbaabaaabbba with xr := r5abbbaaaabbaabaaabbba.xl.mid r5abbbaaaabbaabaaabbba.xr}
noncomputable def hg5abbbaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabbbaa : SqPack.T5.Geo12.Sdc752f72f12400a3.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc752f72f12400a3.valid
theorem cents5abbbaaaabbaabaaabbbaa : SqPack.T5.Geo12.Sdc752f72f12400a3.fees.pass 5 14 (select hg5abbbaaaabbaabaaabbbaa hw) (select vg5abbbaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabbbaa hg5abbbaaaabbaabaaabbbaa vg5abbbaaaabbaabaaabbbaa cents5abbbaaaabbaabaaabbbaa
noncomputable def r5abbbaaaabbaabaaabbbab : Panel := {r5abbbaaaabbaabaaabbba with xl := r5abbbaaaabbaabaaabbba.xl.mid r5abbbaaaabbaabaaabbba.xr}
noncomputable def hg5abbbaaaabbaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabbbab : SqPack.T5.Geo12.S1bb7796dc786d489.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb7796dc786d489.valid
theorem cents5abbbaaaabbaabaaabbbab : SqPack.T5.Geo12.S1bb7796dc786d489.fees.pass 5 14 (select hg5abbbaaaabbaabaaabbbab hw) (select vg5abbbaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabbbab hg5abbbaaaabbaabaaabbbab vg5abbbaaaabbaabaaabbbab cents5abbbaaaabbaabaaabbbab
theorem g5abbbaaaabbaabaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbba := cutX (region := r5abbbaaaabbaabaaabbba) g5abbbaaaabbaabaaabbbaa g5abbbaaaabbaabaaabbbab
noncomputable def r5abbbaaaabbaabaaabbbb : Panel := {r5abbbaaaabbaabaaabbb with xl := r5abbbaaaabbaabaaabbb.xl.mid r5abbbaaaabbaabaaabbb.xr}
noncomputable def hg5abbbaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaaabbbb : SqPack.T5.Geo12.S28c287954a881727.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c287954a881727.valid
theorem cents5abbbaaaabbaabaaabbbb : SqPack.T5.Geo12.S28c287954a881727.fees.pass 5 14 (select hg5abbbaaaabbaabaaabbbb hw) (select vg5abbbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaaabbbb hg5abbbaaaabbaabaaabbbb vg5abbbaaaabbaabaaabbbb cents5abbbaaaabbaabaaabbbb
theorem g5abbbaaaabbaabaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabbb := cutX (region := r5abbbaaaabbaabaaabbb) g5abbbaaaabbaabaaabbba g5abbbaaaabbaabaaabbbb
theorem g5abbbaaaabbaabaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaabb := cutY (region := r5abbbaaaabbaabaaabb) g5abbbaaaabbaabaaabba g5abbbaaaabbaabaaabbb
theorem g5abbbaaaabbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaab := cutY (region := r5abbbaaaabbaabaaab) g5abbbaaaabbaabaaaba g5abbbaaaabbaabaaabb
theorem g5abbbaaaabbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaa := cutY (region := r5abbbaaaabbaabaaa) g5abbbaaaabbaabaaaa g5abbbaaaabbaabaaab
noncomputable def r5abbbaaaabbaabaab : Panel := {r5abbbaaaabbaabaa with yl := r5abbbaaaabbaabaa.yl.mid r5abbbaaaabbaabaa.yr}
noncomputable def r5abbbaaaabbaabaaba : Panel := {r5abbbaaaabbaabaab with yr := r5abbbaaaabbaabaab.yl.mid r5abbbaaaabbaabaab.yr}
noncomputable def r5abbbaaaabbaabaabaa : Panel := {r5abbbaaaabbaabaaba with xr := r5abbbaaaabbaabaaba.xl.mid r5abbbaaaabbaabaaba.xr}
noncomputable def r5abbbaaaabbaabaabaaa : Panel := {r5abbbaaaabbaabaabaa with xr := r5abbbaaaabbaabaabaa.xl.mid r5abbbaaaabbaabaabaa.xr}
noncomputable def hg5abbbaaaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaabaaa : SqPack.T5.Geo12.Sc76fbf32f253032c.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76fbf32f253032c.valid
theorem cents5abbbaaaabbaabaabaaa : SqPack.T5.Geo12.Sc76fbf32f253032c.fees.pass 5 14 (select hg5abbbaaaabbaabaabaaa hw) (select vg5abbbaaaabbaabaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaabaaa hg5abbbaaaabbaabaabaaa vg5abbbaaaabbaabaabaaa cents5abbbaaaabbaabaabaaa
noncomputable def r5abbbaaaabbaabaabaab : Panel := {r5abbbaaaabbaabaabaa with xl := r5abbbaaaabbaabaabaa.xl.mid r5abbbaaaabbaabaabaa.xr}
noncomputable def r5abbbaaaabbaabaabaaba : Panel := {r5abbbaaaabbaabaabaab with xr := r5abbbaaaabbaabaabaab.xl.mid r5abbbaaaabbaabaabaab.xr}
noncomputable def hg5abbbaaaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaabaaba : SqPack.T5.Geo12.S9750976f31f6d711.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9750976f31f6d711.valid
theorem cents5abbbaaaabbaabaabaaba : SqPack.T5.Geo12.S9750976f31f6d711.fees.pass 5 14 (select hg5abbbaaaabbaabaabaaba hw) (select vg5abbbaaaabbaabaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaabaaba hg5abbbaaaabbaabaabaaba vg5abbbaaaabbaabaabaaba cents5abbbaaaabbaabaabaaba
noncomputable def r5abbbaaaabbaabaabaabb : Panel := {r5abbbaaaabbaabaabaab with xl := r5abbbaaaabbaabaabaab.xl.mid r5abbbaaaabbaabaabaab.xr}
noncomputable def r5abbbaaaabbaabaabaabba : Panel := {r5abbbaaaabbaabaabaabb with yr := r5abbbaaaabbaabaabaabb.yl.mid r5abbbaaaabbaabaabaabb.yr}
noncomputable def hg5abbbaaaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaabaabba : SqPack.T5.Geo12.S655af6b383409d41.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655af6b383409d41.valid
theorem cents5abbbaaaabbaabaabaabba : SqPack.T5.Geo12.S655af6b383409d41.fees.pass 5 14 (select hg5abbbaaaabbaabaabaabba hw) (select vg5abbbaaaabbaabaabaabba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaabaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaabaabba hg5abbbaaaabbaabaabaabba vg5abbbaaaabbaabaabaabba cents5abbbaaaabbaabaabaabba
noncomputable def r5abbbaaaabbaabaabaabbb : Panel := {r5abbbaaaabbaabaabaabb with yl := r5abbbaaaabbaabaabaabb.yl.mid r5abbbaaaabbaabaabaabb.yr}
noncomputable def hg5abbbaaaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaabaabbb : SqPack.T5.Geo12.S9a32d968abcd733e.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a32d968abcd733e.valid
theorem cents5abbbaaaabbaabaabaabbb : SqPack.T5.Geo12.S9a32d968abcd733e.fees.pass 5 14 (select hg5abbbaaaabbaabaabaabbb hw) (select vg5abbbaaaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaabaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaabaabbb hg5abbbaaaabbaabaabaabbb vg5abbbaaaabbaabaabaabbb cents5abbbaaaabbaabaabaabbb
theorem g5abbbaaaabbaabaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaabaabb := cutY (region := r5abbbaaaabbaabaabaabb) g5abbbaaaabbaabaabaabba g5abbbaaaabbaabaabaabbb
theorem g5abbbaaaabbaabaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaabaab := cutX (region := r5abbbaaaabbaabaabaab) g5abbbaaaabbaabaabaaba g5abbbaaaabbaabaabaabb
theorem g5abbbaaaabbaabaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaabaa := cutX (region := r5abbbaaaabbaabaabaa) g5abbbaaaabbaabaabaaa g5abbbaaaabbaabaabaab
noncomputable def r5abbbaaaabbaabaabab : Panel := {r5abbbaaaabbaabaaba with xl := r5abbbaaaabbaabaaba.xl.mid r5abbbaaaabbaabaaba.xr}
noncomputable def r5abbbaaaabbaabaababa : Panel := {r5abbbaaaabbaabaabab with yr := r5abbbaaaabbaabaabab.yl.mid r5abbbaaaabbaabaabab.yr}
noncomputable def hg5abbbaaaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaababa : SqPack.T5.Geo12.Secd93f1bbd38e1d6.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd93f1bbd38e1d6.valid
theorem cents5abbbaaaabbaabaababa : SqPack.T5.Geo12.Secd93f1bbd38e1d6.fees.pass 5 14 (select hg5abbbaaaabbaabaababa hw) (select vg5abbbaaaabbaabaababa vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaababa hg5abbbaaaabbaabaababa vg5abbbaaaabbaabaababa cents5abbbaaaabbaabaababa
noncomputable def r5abbbaaaabbaabaababb : Panel := {r5abbbaaaabbaabaabab with yl := r5abbbaaaabbaabaabab.yl.mid r5abbbaaaabbaabaabab.yr}
noncomputable def r5abbbaaaabbaabaababba : Panel := {r5abbbaaaabbaabaababb with xr := r5abbbaaaabbaabaababb.xl.mid r5abbbaaaabbaabaababb.xr}
noncomputable def hg5abbbaaaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaababba : SqPack.T5.Geo12.S07a42fff32838e71.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a42fff32838e71.valid
theorem cents5abbbaaaabbaabaababba : SqPack.T5.Geo12.S07a42fff32838e71.fees.pass 5 14 (select hg5abbbaaaabbaabaababba hw) (select vg5abbbaaaabbaabaababba vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaababba hg5abbbaaaabbaabaababba vg5abbbaaaabbaabaababba cents5abbbaaaabbaabaababba
noncomputable def r5abbbaaaabbaabaababbb : Panel := {r5abbbaaaabbaabaababb with xl := r5abbbaaaabbaabaababb.xl.mid r5abbbaaaabbaabaababb.xr}
noncomputable def hg5abbbaaaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaababbb : SqPack.T5.Geo12.Sd4a4382864cc335e.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a4382864cc335e.valid
theorem cents5abbbaaaabbaabaababbb : SqPack.T5.Geo12.Sd4a4382864cc335e.fees.pass 5 14 (select hg5abbbaaaabbaabaababbb hw) (select vg5abbbaaaabbaabaababbb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaababbb hg5abbbaaaabbaabaababbb vg5abbbaaaabbaabaababbb cents5abbbaaaabbaabaababbb
theorem g5abbbaaaabbaabaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaababb := cutX (region := r5abbbaaaabbaabaababb) g5abbbaaaabbaabaababba g5abbbaaaabbaabaababbb
theorem g5abbbaaaabbaabaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaabab := cutY (region := r5abbbaaaabbaabaabab) g5abbbaaaabbaabaababa g5abbbaaaabbaabaababb
theorem g5abbbaaaabbaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaaba := cutX (region := r5abbbaaaabbaabaaba) g5abbbaaaabbaabaabaa g5abbbaaaabbaabaabab
noncomputable def r5abbbaaaabbaabaabb : Panel := {r5abbbaaaabbaabaab with yl := r5abbbaaaabbaabaab.yl.mid r5abbbaaaabbaabaab.yr}
noncomputable def hg5abbbaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabaabb : SqPack.T5.Geo12.S886b162b3a3f8054.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886b162b3a3f8054.valid
theorem cents5abbbaaaabbaabaabb : SqPack.T5.Geo12.S886b162b3a3f8054.fees.pass 5 14 (select hg5abbbaaaabbaabaabb hw) (select vg5abbbaaaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabaabb hg5abbbaaaabbaabaabb vg5abbbaaaabbaabaabb cents5abbbaaaabbaabaabb
theorem g5abbbaaaabbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaab := cutY (region := r5abbbaaaabbaabaab) g5abbbaaaabbaabaaba g5abbbaaaabbaabaabb
theorem g5abbbaaaabbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabaa := cutY (region := r5abbbaaaabbaabaa) g5abbbaaaabbaabaaa g5abbbaaaabbaabaab
noncomputable def r5abbbaaaabbaabab : Panel := {r5abbbaaaabbaaba with yl := r5abbbaaaabbaaba.yl.mid r5abbbaaaabbaaba.yr}
noncomputable def hg5abbbaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabab : SqPack.T5.Geo12.S3dfb2c956c656342.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfb2c956c656342.valid
theorem cents5abbbaaaabbaabab : SqPack.T5.Geo12.S3dfb2c956c656342.fees.pass 5 14 (select hg5abbbaaaabbaabab hw) (select vg5abbbaaaabbaabab vw) = true := by decide +kernel
theorem g5abbbaaaabbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabab hg5abbbaaaabbaabab vg5abbbaaaabbaabab cents5abbbaaaabbaabab
theorem g5abbbaaaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaaba := cutY (region := r5abbbaaaabbaaba) g5abbbaaaabbaabaa g5abbbaaaabbaabab
noncomputable def r5abbbaaaabbaabb : Panel := {r5abbbaaaabbaab with yl := r5abbbaaaabbaab.yl.mid r5abbbaaaabbaab.yr}
noncomputable def hg5abbbaaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbaabb : SqPack.T5.Geo12.Se7fdcc880fd569a8.fees.valid (3/16384) (13/65536) r5abbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fdcc880fd569a8.valid
theorem cents5abbbaaaabbaabb : SqPack.T5.Geo12.Se7fdcc880fd569a8.fees.pass 5 14 (select hg5abbbaaaabbaabb hw) (select vg5abbbaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbaabb hg5abbbaaaabbaabb vg5abbbaaaabbaabb cents5abbbaaaabbaabb
theorem g5abbbaaaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaab := cutY (region := r5abbbaaaabbaab) g5abbbaaaabbaaba g5abbbaaaabbaabb
theorem g5abbbaaaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbaa := cutX (region := r5abbbaaaabbaa) g5abbbaaaabbaaa g5abbbaaaabbaab
noncomputable def r5abbbaaaabbab : Panel := {r5abbbaaaabba with yl := r5abbbaaaabba.yl.mid r5abbbaaaabba.yr}
noncomputable def hg5abbbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbab : SqPack.T5.Geo12.S60ea8e42f41a2270.fees.valid (3/16384) (13/65536) r5abbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ea8e42f41a2270.valid
theorem cents5abbbaaaabbab : SqPack.T5.Geo12.S60ea8e42f41a2270.fees.pass 5 14 (select hg5abbbaaaabbab hw) (select vg5abbbaaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbab hg5abbbaaaabbab vg5abbbaaaabbab cents5abbbaaaabbab
theorem g5abbbaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabba := cutY (region := r5abbbaaaabba) g5abbbaaaabbaa g5abbbaaaabbab
noncomputable def r5abbbaaaabbb : Panel := {r5abbbaaaabb with xl := r5abbbaaaabb.xl.mid r5abbbaaaabb.xr}
noncomputable def r5abbbaaaabbba : Panel := {r5abbbaaaabbb with yr := r5abbbaaaabbb.yl.mid r5abbbaaaabbb.yr}
noncomputable def r5abbbaaaabbbaa : Panel := {r5abbbaaaabbba with xr := r5abbbaaaabbba.xl.mid r5abbbaaaabbba.xr}
noncomputable def r5abbbaaaabbbaaa : Panel := {r5abbbaaaabbbaa with yr := r5abbbaaaabbbaa.yl.mid r5abbbaaaabbbaa.yr}
noncomputable def r5abbbaaaabbbaaaa : Panel := {r5abbbaaaabbbaaa with xr := r5abbbaaaabbbaaa.xl.mid r5abbbaaaabbbaaa.xr}
noncomputable def r5abbbaaaabbbaaaaa : Panel := {r5abbbaaaabbbaaaa with yr := r5abbbaaaabbbaaaa.yl.mid r5abbbaaaabbbaaaa.yr}
noncomputable def r5abbbaaaabbbaaaaaa : Panel := {r5abbbaaaabbbaaaaa with yr := r5abbbaaaabbbaaaaa.yl.mid r5abbbaaaabbbaaaaa.yr}
noncomputable def hg5abbbaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaa : SqPack.T5.Geo12.Sa27f63bf162dbb5f.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27f63bf162dbb5f.valid
theorem cents5abbbaaaabbbaaaaaa : SqPack.T5.Geo12.Sa27f63bf162dbb5f.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaa hw) (select vg5abbbaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaa hg5abbbaaaabbbaaaaaa vg5abbbaaaabbbaaaaaa cents5abbbaaaabbbaaaaaa
noncomputable def r5abbbaaaabbbaaaaab : Panel := {r5abbbaaaabbbaaaaa with yl := r5abbbaaaabbbaaaaa.yl.mid r5abbbaaaabbbaaaaa.yr}
noncomputable def r5abbbaaaabbbaaaaaba : Panel := {r5abbbaaaabbbaaaaab with yr := r5abbbaaaabbbaaaaab.yl.mid r5abbbaaaabbbaaaaab.yr}
noncomputable def hg5abbbaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaaba : SqPack.T5.Geo12.S43825bec10a36c0a.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43825bec10a36c0a.valid
theorem cents5abbbaaaabbbaaaaaba : SqPack.T5.Geo12.S43825bec10a36c0a.fees.pass 5 14 (select hg5abbbaaaabbbaaaaaba hw) (select vg5abbbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaaba hg5abbbaaaabbbaaaaaba vg5abbbaaaabbbaaaaaba cents5abbbaaaabbbaaaaaba
noncomputable def r5abbbaaaabbbaaaaabb : Panel := {r5abbbaaaabbbaaaaab with yl := r5abbbaaaabbbaaaaab.yl.mid r5abbbaaaabbbaaaaab.yr}
noncomputable def r5abbbaaaabbbaaaaabba : Panel := {r5abbbaaaabbbaaaaabb with yr := r5abbbaaaabbbaaaaabb.yl.mid r5abbbaaaabbbaaaaabb.yr}
noncomputable def hg5abbbaaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaabba : SqPack.T5.Geo12.Sdce8811c79664bbb.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce8811c79664bbb.valid
theorem cents5abbbaaaabbbaaaaabba : SqPack.T5.Geo12.Sdce8811c79664bbb.fees.pass 5 14 (select hg5abbbaaaabbbaaaaabba hw) (select vg5abbbaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaabba hg5abbbaaaabbbaaaaabba vg5abbbaaaabbbaaaaabba cents5abbbaaaabbbaaaaabba
noncomputable def r5abbbaaaabbbaaaaabbb : Panel := {r5abbbaaaabbbaaaaabb with yl := r5abbbaaaabbbaaaaabb.yl.mid r5abbbaaaabbbaaaaabb.yr}
noncomputable def r5abbbaaaabbbaaaaabbba : Panel := {r5abbbaaaabbbaaaaabbb with xr := r5abbbaaaabbbaaaaabbb.xl.mid r5abbbaaaabbbaaaaabbb.xr}
noncomputable def hg5abbbaaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaabbba : SqPack.T5.Geo12.S791bd7b5c226f1bc.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791bd7b5c226f1bc.valid
theorem cents5abbbaaaabbbaaaaabbba : SqPack.T5.Geo12.S791bd7b5c226f1bc.fees.pass 5 14 (select hg5abbbaaaabbbaaaaabbba hw) (select vg5abbbaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaabbba hg5abbbaaaabbbaaaaabbba vg5abbbaaaabbbaaaaabbba cents5abbbaaaabbbaaaaabbba
noncomputable def r5abbbaaaabbbaaaaabbbb : Panel := {r5abbbaaaabbbaaaaabbb with xl := r5abbbaaaabbbaaaaabbb.xl.mid r5abbbaaaabbbaaaaabbb.xr}
noncomputable def r5abbbaaaabbbaaaaabbbba : Panel := {r5abbbaaaabbbaaaaabbbb with yr := r5abbbaaaabbbaaaaabbbb.yl.mid r5abbbaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbaaaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S04a92a788b509d7a.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a92a788b509d7a.valid
theorem cents5abbbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S04a92a788b509d7a.fees.pass 5 14 (select hg5abbbaaaabbbaaaaabbbba hw) (select vg5abbbaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaabbbba hg5abbbaaaabbbaaaaabbbba vg5abbbaaaabbbaaaaabbbba cents5abbbaaaabbbaaaaabbbba
noncomputable def r5abbbaaaabbbaaaaabbbbb : Panel := {r5abbbaaaabbbaaaaabbbb with yl := r5abbbaaaabbbaaaaabbbb.yl.mid r5abbbaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbbaaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S068802839d45184e.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068802839d45184e.valid
theorem cents5abbbaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S068802839d45184e.fees.pass 5 14 (select hg5abbbaaaabbbaaaaabbbbb hw) (select vg5abbbaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaaabbbbb hg5abbbaaaabbbaaaaabbbbb vg5abbbaaaabbbaaaaabbbbb cents5abbbaaaabbbaaaaabbbbb
theorem g5abbbaaaabbbaaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabbbb := cutY (region := r5abbbaaaabbbaaaaabbbb) g5abbbaaaabbbaaaaabbbba g5abbbaaaabbbaaaaabbbbb
theorem g5abbbaaaabbbaaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabbb := cutX (region := r5abbbaaaabbbaaaaabbb) g5abbbaaaabbbaaaaabbba g5abbbaaaabbbaaaaabbbb
theorem g5abbbaaaabbbaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaabb := cutY (region := r5abbbaaaabbbaaaaabb) g5abbbaaaabbbaaaaabba g5abbbaaaabbbaaaaabbb
theorem g5abbbaaaabbbaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaab := cutY (region := r5abbbaaaabbbaaaaab) g5abbbaaaabbbaaaaaba g5abbbaaaabbbaaaaabb
theorem g5abbbaaaabbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaaa := cutY (region := r5abbbaaaabbbaaaaa) g5abbbaaaabbbaaaaaa g5abbbaaaabbbaaaaab
noncomputable def r5abbbaaaabbbaaaab : Panel := {r5abbbaaaabbbaaaa with yl := r5abbbaaaabbbaaaa.yl.mid r5abbbaaaabbbaaaa.yr}
noncomputable def hg5abbbaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaab : SqPack.T5.Geo12.S07f9a5be9e52d8b2.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f9a5be9e52d8b2.valid
theorem cents5abbbaaaabbbaaaab : SqPack.T5.Geo12.S07f9a5be9e52d8b2.fees.pass 5 14 (select hg5abbbaaaabbbaaaab hw) (select vg5abbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaab hg5abbbaaaabbbaaaab vg5abbbaaaabbbaaaab cents5abbbaaaabbbaaaab
theorem g5abbbaaaabbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaa := cutY (region := r5abbbaaaabbbaaaa) g5abbbaaaabbbaaaaa g5abbbaaaabbbaaaab
noncomputable def r5abbbaaaabbbaaab : Panel := {r5abbbaaaabbbaaa with xl := r5abbbaaaabbbaaa.xl.mid r5abbbaaaabbbaaa.xr}
noncomputable def r5abbbaaaabbbaaaba : Panel := {r5abbbaaaabbbaaab with yr := r5abbbaaaabbbaaab.yl.mid r5abbbaaaabbbaaab.yr}
noncomputable def hg5abbbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaaba : SqPack.T5.Geo12.S4d8efe980f3e08fb.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8efe980f3e08fb.valid
theorem cents5abbbaaaabbbaaaba : SqPack.T5.Geo12.S4d8efe980f3e08fb.fees.pass 5 14 (select hg5abbbaaaabbbaaaba hw) (select vg5abbbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaaba hg5abbbaaaabbbaaaba vg5abbbaaaabbbaaaba cents5abbbaaaabbbaaaba
noncomputable def r5abbbaaaabbbaaabb : Panel := {r5abbbaaaabbbaaab with yl := r5abbbaaaabbbaaab.yl.mid r5abbbaaaabbbaaab.yr}
noncomputable def r5abbbaaaabbbaaabba : Panel := {r5abbbaaaabbbaaabb with yr := r5abbbaaaabbbaaabb.yl.mid r5abbbaaaabbbaaabb.yr}
noncomputable def r5abbbaaaabbbaaabbaa : Panel := {r5abbbaaaabbbaaabba with yr := r5abbbaaaabbbaaabba.yl.mid r5abbbaaaabbbaaabba.yr}
noncomputable def r5abbbaaaabbbaaabbaaa : Panel := {r5abbbaaaabbbaaabbaa with yr := r5abbbaaaabbbaaabbaa.yl.mid r5abbbaaaabbbaaabbaa.yr}
noncomputable def r5abbbaaaabbbaaabbaaaa : Panel := {r5abbbaaaabbbaaabbaaa with xr := r5abbbaaaabbbaaabbaaa.xl.mid r5abbbaaaabbbaaabbaaa.xr}
noncomputable def r5abbbaaaabbbaaabbaaaaa : Panel := {r5abbbaaaabbbaaabbaaaa with yr := r5abbbaaaabbbaaabbaaaa.yl.mid r5abbbaaaabbbaaabbaaaa.yr}
noncomputable def hg5abbbaaaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaaaaa : SqPack.T5.Geo12.Sd4e12309a81f3817.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e12309a81f3817.valid
theorem cents5abbbaaaabbbaaabbaaaaa : SqPack.T5.Geo12.Sd4e12309a81f3817.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaaaaa hw) (select vg5abbbaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaaaaa hg5abbbaaaabbbaaabbaaaaa vg5abbbaaaabbbaaabbaaaaa cents5abbbaaaabbbaaabbaaaaa
noncomputable def r5abbbaaaabbbaaabbaaaab : Panel := {r5abbbaaaabbbaaabbaaaa with yl := r5abbbaaaabbbaaabbaaaa.yl.mid r5abbbaaaabbbaaabbaaaa.yr}
noncomputable def hg5abbbaaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S6d3fd5e1222f6a59.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3fd5e1222f6a59.valid
theorem cents5abbbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S6d3fd5e1222f6a59.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaaaab hw) (select vg5abbbaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaaaab hg5abbbaaaabbbaaabbaaaab vg5abbbaaaabbbaaabbaaaab cents5abbbaaaabbbaaabbaaaab
theorem g5abbbaaaabbbaaabbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaaaa := cutY (region := r5abbbaaaabbbaaabbaaaa) g5abbbaaaabbbaaabbaaaaa g5abbbaaaabbbaaabbaaaab
noncomputable def r5abbbaaaabbbaaabbaaab : Panel := {r5abbbaaaabbbaaabbaaa with xl := r5abbbaaaabbbaaabbaaa.xl.mid r5abbbaaaabbbaaabbaaa.xr}
noncomputable def hg5abbbaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaaab : SqPack.T5.Geo12.S7fcbfe798333e9e4.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fcbfe798333e9e4.valid
theorem cents5abbbaaaabbbaaabbaaab : SqPack.T5.Geo12.S7fcbfe798333e9e4.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaaab hw) (select vg5abbbaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaaab hg5abbbaaaabbbaaabbaaab vg5abbbaaaabbbaaabbaaab cents5abbbaaaabbbaaabbaaab
theorem g5abbbaaaabbbaaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaaa := cutX (region := r5abbbaaaabbbaaabbaaa) g5abbbaaaabbbaaabbaaaa g5abbbaaaabbbaaabbaaab
noncomputable def r5abbbaaaabbbaaabbaab : Panel := {r5abbbaaaabbbaaabbaa with yl := r5abbbaaaabbbaaabbaa.yl.mid r5abbbaaaabbbaaabbaa.yr}
noncomputable def hg5abbbaaaabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbaab : SqPack.T5.Geo12.S0d5a8e6922dff660.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5a8e6922dff660.valid
theorem cents5abbbaaaabbbaaabbaab : SqPack.T5.Geo12.S0d5a8e6922dff660.fees.pass 5 14 (select hg5abbbaaaabbbaaabbaab hw) (select vg5abbbaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbaab hg5abbbaaaabbbaaabbaab vg5abbbaaaabbbaaabbaab cents5abbbaaaabbbaaabbaab
theorem g5abbbaaaabbbaaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbaa := cutY (region := r5abbbaaaabbbaaabbaa) g5abbbaaaabbbaaabbaaa g5abbbaaaabbbaaabbaab
noncomputable def r5abbbaaaabbbaaabbab : Panel := {r5abbbaaaabbbaaabba with yl := r5abbbaaaabbbaaabba.yl.mid r5abbbaaaabbbaaabba.yr}
noncomputable def hg5abbbaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbab : SqPack.T5.Geo12.S8969453b64d2b3d1.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8969453b64d2b3d1.valid
theorem cents5abbbaaaabbbaaabbab : SqPack.T5.Geo12.S8969453b64d2b3d1.fees.pass 5 14 (select hg5abbbaaaabbbaaabbab hw) (select vg5abbbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbab hg5abbbaaaabbbaaabbab vg5abbbaaaabbbaaabbab cents5abbbaaaabbbaaabbab
theorem g5abbbaaaabbbaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabba := cutY (region := r5abbbaaaabbbaaabba) g5abbbaaaabbbaaabbaa g5abbbaaaabbbaaabbab
noncomputable def r5abbbaaaabbbaaabbb : Panel := {r5abbbaaaabbbaaabb with yl := r5abbbaaaabbbaaabb.yl.mid r5abbbaaaabbbaaabb.yr}
noncomputable def hg5abbbaaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaaabbb : SqPack.T5.Geo12.S0045cc96b632cc05.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0045cc96b632cc05.valid
theorem cents5abbbaaaabbbaaabbb : SqPack.T5.Geo12.S0045cc96b632cc05.fees.pass 5 14 (select hg5abbbaaaabbbaaabbb hw) (select vg5abbbaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaaabbb hg5abbbaaaabbbaaabbb vg5abbbaaaabbbaaabbb cents5abbbaaaabbbaaabbb
theorem g5abbbaaaabbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaabb := cutY (region := r5abbbaaaabbbaaabb) g5abbbaaaabbbaaabba g5abbbaaaabbbaaabbb
theorem g5abbbaaaabbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaab := cutY (region := r5abbbaaaabbbaaab) g5abbbaaaabbbaaaba g5abbbaaaabbbaaabb
theorem g5abbbaaaabbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaaa := cutX (region := r5abbbaaaabbbaaa) g5abbbaaaabbbaaaa g5abbbaaaabbbaaab
noncomputable def r5abbbaaaabbbaab : Panel := {r5abbbaaaabbbaa with yl := r5abbbaaaabbbaa.yl.mid r5abbbaaaabbbaa.yr}
noncomputable def hg5abbbaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbaab : SqPack.T5.Geo12.Sb357bd87ace459a3.fees.valid (3/16384) (13/65536) r5abbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb357bd87ace459a3.valid
theorem cents5abbbaaaabbbaab : SqPack.T5.Geo12.Sb357bd87ace459a3.fees.pass 5 14 (select hg5abbbaaaabbbaab hw) (select vg5abbbaaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbaab hg5abbbaaaabbbaab vg5abbbaaaabbbaab cents5abbbaaaabbbaab
theorem g5abbbaaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaa := cutY (region := r5abbbaaaabbbaa) g5abbbaaaabbbaaa g5abbbaaaabbbaab
noncomputable def r5abbbaaaabbbab : Panel := {r5abbbaaaabbba with xl := r5abbbaaaabbba.xl.mid r5abbbaaaabbba.xr}
noncomputable def r5abbbaaaabbbaba : Panel := {r5abbbaaaabbbab with yr := r5abbbaaaabbbab.yl.mid r5abbbaaaabbbab.yr}
noncomputable def r5abbbaaaabbbabaa : Panel := {r5abbbaaaabbbaba with yr := r5abbbaaaabbbaba.yl.mid r5abbbaaaabbbaba.yr}
noncomputable def hg5abbbaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabaa : SqPack.T5.Geo12.S30a8f4df505fd2e3.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a8f4df505fd2e3.valid
theorem cents5abbbaaaabbbabaa : SqPack.T5.Geo12.S30a8f4df505fd2e3.fees.pass 5 14 (select hg5abbbaaaabbbabaa hw) (select vg5abbbaaaabbbabaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabaa hg5abbbaaaabbbabaa vg5abbbaaaabbbabaa cents5abbbaaaabbbabaa
noncomputable def r5abbbaaaabbbabab : Panel := {r5abbbaaaabbbaba with yl := r5abbbaaaabbbaba.yl.mid r5abbbaaaabbbaba.yr}
noncomputable def r5abbbaaaabbbababa : Panel := {r5abbbaaaabbbabab with yr := r5abbbaaaabbbabab.yl.mid r5abbbaaaabbbabab.yr}
noncomputable def r5abbbaaaabbbababaa : Panel := {r5abbbaaaabbbababa with yr := r5abbbaaaabbbababa.yl.mid r5abbbaaaabbbababa.yr}
noncomputable def hg5abbbaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababaa : SqPack.T5.Geo12.S66ab13cb332cfc35.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ab13cb332cfc35.valid
theorem cents5abbbaaaabbbababaa : SqPack.T5.Geo12.S66ab13cb332cfc35.fees.pass 5 14 (select hg5abbbaaaabbbababaa hw) (select vg5abbbaaaabbbababaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababaa hg5abbbaaaabbbababaa vg5abbbaaaabbbababaa cents5abbbaaaabbbababaa
noncomputable def r5abbbaaaabbbababab : Panel := {r5abbbaaaabbbababa with yl := r5abbbaaaabbbababa.yl.mid r5abbbaaaabbbababa.yr}
noncomputable def r5abbbaaaabbbabababa : Panel := {r5abbbaaaabbbababab with xr := r5abbbaaaabbbababab.xl.mid r5abbbaaaabbbababab.xr}
noncomputable def r5abbbaaaabbbabababaa : Panel := {r5abbbaaaabbbabababa with yr := r5abbbaaaabbbabababa.yl.mid r5abbbaaaabbbabababa.yr}
noncomputable def r5abbbaaaabbbabababaaa : Panel := {r5abbbaaaabbbabababaa with xr := r5abbbaaaabbbabababaa.xl.mid r5abbbaaaabbbabababaa.xr}
noncomputable def hg5abbbaaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabababaaa : SqPack.T5.Geo12.Sc55b6360d101cef7.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55b6360d101cef7.valid
theorem cents5abbbaaaabbbabababaaa : SqPack.T5.Geo12.Sc55b6360d101cef7.fees.pass 5 14 (select hg5abbbaaaabbbabababaaa hw) (select vg5abbbaaaabbbabababaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbabababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabababaaa hg5abbbaaaabbbabababaaa vg5abbbaaaabbbabababaaa cents5abbbaaaabbbabababaaa
noncomputable def r5abbbaaaabbbabababaab : Panel := {r5abbbaaaabbbabababaa with xl := r5abbbaaaabbbabababaa.xl.mid r5abbbaaaabbbabababaa.xr}
noncomputable def hg5abbbaaaabbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabababaab : SqPack.T5.Geo12.S3a90fe8c25395522.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a90fe8c25395522.valid
theorem cents5abbbaaaabbbabababaab : SqPack.T5.Geo12.S3a90fe8c25395522.fees.pass 5 14 (select hg5abbbaaaabbbabababaab hw) (select vg5abbbaaaabbbabababaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbabababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabababaab hg5abbbaaaabbbabababaab vg5abbbaaaabbbabababaab cents5abbbaaaabbbabababaab
theorem g5abbbaaaabbbabababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabababaa := cutX (region := r5abbbaaaabbbabababaa) g5abbbaaaabbbabababaaa g5abbbaaaabbbabababaab
noncomputable def r5abbbaaaabbbabababab : Panel := {r5abbbaaaabbbabababa with yl := r5abbbaaaabbbabababa.yl.mid r5abbbaaaabbbabababa.yr}
noncomputable def hg5abbbaaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabababab : SqPack.T5.Geo12.Sa98e91c558589e42.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98e91c558589e42.valid
theorem cents5abbbaaaabbbabababab : SqPack.T5.Geo12.Sa98e91c558589e42.fees.pass 5 14 (select hg5abbbaaaabbbabababab hw) (select vg5abbbaaaabbbabababab vw) = true := by decide +kernel
theorem g5abbbaaaabbbabababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabababab hg5abbbaaaabbbabababab vg5abbbaaaabbbabababab cents5abbbaaaabbbabababab
theorem g5abbbaaaabbbabababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabababa := cutY (region := r5abbbaaaabbbabababa) g5abbbaaaabbbabababaa g5abbbaaaabbbabababab
noncomputable def r5abbbaaaabbbabababb : Panel := {r5abbbaaaabbbababab with xl := r5abbbaaaabbbababab.xl.mid r5abbbaaaabbbababab.xr}
noncomputable def r5abbbaaaabbbabababba : Panel := {r5abbbaaaabbbabababb with xr := r5abbbaaaabbbabababb.xl.mid r5abbbaaaabbbabababb.xr}
noncomputable def r5abbbaaaabbbabababbaa : Panel := {r5abbbaaaabbbabababba with xr := r5abbbaaaabbbabababba.xl.mid r5abbbaaaabbbabababba.xr}
noncomputable def r5abbbaaaabbbabababbaaa : Panel := {r5abbbaaaabbbabababbaa with yr := r5abbbaaaabbbabababbaa.yl.mid r5abbbaaaabbbabababbaa.yr}
noncomputable def hg5abbbaaaabbbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabababbaaa : SqPack.T5.Geo12.S075a0b2e4db9d2a5.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075a0b2e4db9d2a5.valid
theorem cents5abbbaaaabbbabababbaaa : SqPack.T5.Geo12.S075a0b2e4db9d2a5.fees.pass 5 14 (select hg5abbbaaaabbbabababbaaa hw) (select vg5abbbaaaabbbabababbaaa vw) = true := by decide +kernel
theorem g5abbbaaaabbbabababbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabababbaaa hg5abbbaaaabbbabababbaaa vg5abbbaaaabbbabababbaaa cents5abbbaaaabbbabababbaaa
noncomputable def r5abbbaaaabbbabababbaab : Panel := {r5abbbaaaabbbabababbaa with yl := r5abbbaaaabbbabababbaa.yl.mid r5abbbaaaabbbabababbaa.yr}
noncomputable def hg5abbbaaaabbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabababbaab : SqPack.T5.Geo12.Sbf18fe9f137b825b.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf18fe9f137b825b.valid
theorem cents5abbbaaaabbbabababbaab : SqPack.T5.Geo12.Sbf18fe9f137b825b.fees.pass 5 14 (select hg5abbbaaaabbbabababbaab hw) (select vg5abbbaaaabbbabababbaab vw) = true := by decide +kernel
theorem g5abbbaaaabbbabababbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabababbaab hg5abbbaaaabbbabababbaab vg5abbbaaaabbbabababbaab cents5abbbaaaabbbabababbaab
theorem g5abbbaaaabbbabababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabababbaa := cutY (region := r5abbbaaaabbbabababbaa) g5abbbaaaabbbabababbaaa g5abbbaaaabbbabababbaab
noncomputable def r5abbbaaaabbbabababbab : Panel := {r5abbbaaaabbbabababba with xl := r5abbbaaaabbbabababba.xl.mid r5abbbaaaabbbabababba.xr}
noncomputable def hg5abbbaaaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabababbab : SqPack.T5.Geo12.Sb1dcb2f41c89023d.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1dcb2f41c89023d.valid
theorem cents5abbbaaaabbbabababbab : SqPack.T5.Geo12.Sb1dcb2f41c89023d.fees.pass 5 14 (select hg5abbbaaaabbbabababbab hw) (select vg5abbbaaaabbbabababbab vw) = true := by decide +kernel
theorem g5abbbaaaabbbabababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabababbab hg5abbbaaaabbbabababbab vg5abbbaaaabbbabababbab cents5abbbaaaabbbabababbab
theorem g5abbbaaaabbbabababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabababba := cutX (region := r5abbbaaaabbbabababba) g5abbbaaaabbbabababbaa g5abbbaaaabbbabababbab
noncomputable def r5abbbaaaabbbabababbb : Panel := {r5abbbaaaabbbabababb with xl := r5abbbaaaabbbabababb.xl.mid r5abbbaaaabbbabababb.xr}
noncomputable def hg5abbbaaaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabababbb : SqPack.T5.Geo12.S9e057e8d4186a81a.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e057e8d4186a81a.valid
theorem cents5abbbaaaabbbabababbb : SqPack.T5.Geo12.S9e057e8d4186a81a.fees.pass 5 14 (select hg5abbbaaaabbbabababbb hw) (select vg5abbbaaaabbbabababbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbabababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabababbb hg5abbbaaaabbbabababbb vg5abbbaaaabbbabababbb cents5abbbaaaabbbabababbb
theorem g5abbbaaaabbbabababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabababb := cutX (region := r5abbbaaaabbbabababb) g5abbbaaaabbbabababba g5abbbaaaabbbabababbb
theorem g5abbbaaaabbbababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababab := cutX (region := r5abbbaaaabbbababab) g5abbbaaaabbbabababa g5abbbaaaabbbabababb
theorem g5abbbaaaabbbababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababa := cutY (region := r5abbbaaaabbbababa) g5abbbaaaabbbababaa g5abbbaaaabbbababab
noncomputable def r5abbbaaaabbbababb : Panel := {r5abbbaaaabbbabab with yl := r5abbbaaaabbbabab.yl.mid r5abbbaaaabbbabab.yr}
noncomputable def hg5abbbaaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbababb : SqPack.T5.Geo12.Scd3965612c1a84b0.fees.valid (3/16384) (13/65536) r5abbbaaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3965612c1a84b0.valid
theorem cents5abbbaaaabbbababb : SqPack.T5.Geo12.Scd3965612c1a84b0.fees.pass 5 14 (select hg5abbbaaaabbbababb hw) (select vg5abbbaaaabbbababb vw) = true := by decide +kernel
theorem g5abbbaaaabbbababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbababb hg5abbbaaaabbbababb vg5abbbaaaabbbababb cents5abbbaaaabbbababb
theorem g5abbbaaaabbbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabab := cutY (region := r5abbbaaaabbbabab) g5abbbaaaabbbababa g5abbbaaaabbbababb
theorem g5abbbaaaabbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbaba := cutY (region := r5abbbaaaabbbaba) g5abbbaaaabbbabaa g5abbbaaaabbbabab
noncomputable def r5abbbaaaabbbabb : Panel := {r5abbbaaaabbbab with yl := r5abbbaaaabbbab.yl.mid r5abbbaaaabbbab.yr}
noncomputable def hg5abbbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbabb : SqPack.T5.Geo12.Sd3b4be8eaa9abe9e.fees.valid (3/16384) (13/65536) r5abbbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b4be8eaa9abe9e.valid
theorem cents5abbbaaaabbbabb : SqPack.T5.Geo12.Sd3b4be8eaa9abe9e.fees.pass 5 14 (select hg5abbbaaaabbbabb hw) (select vg5abbbaaaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaabbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbabb hg5abbbaaaabbbabb vg5abbbaaaabbbabb cents5abbbaaaabbbabb
theorem g5abbbaaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbab := cutY (region := r5abbbaaaabbbab) g5abbbaaaabbbaba g5abbbaaaabbbabb
theorem g5abbbaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbba := cutX (region := r5abbbaaaabbba) g5abbbaaaabbbaa g5abbbaaaabbbab
noncomputable def r5abbbaaaabbbb : Panel := {r5abbbaaaabbb with yl := r5abbbaaaabbb.yl.mid r5abbbaaaabbb.yr}
noncomputable def hg5abbbaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbbb : SqPack.T5.Geo12.S7fa9ff54ae4efdb6.fees.valid (3/16384) (13/65536) r5abbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa9ff54ae4efdb6.valid
theorem cents5abbbaaaabbbb : SqPack.T5.Geo12.S7fa9ff54ae4efdb6.fees.pass 5 14 (select hg5abbbaaaabbbb hw) (select vg5abbbaaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbbb hg5abbbaaaabbbb vg5abbbaaaabbbb cents5abbbaaaabbbb
theorem g5abbbaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbb := cutY (region := r5abbbaaaabbb) g5abbbaaaabbba g5abbbaaaabbbb
theorem g5abbbaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaabb := cutX (region := r5abbbaaaabb) g5abbbaaaabba g5abbbaaaabbb
theorem g5abbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
#print axioms g5abbbaaaab
end SqPack.T5.Cell21.Alt5N14B0
