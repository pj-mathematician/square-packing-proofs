import SqPack.T5.Geo12.P05458
import SqPack.T5.Geo12.P05459
import SqPack.T5.Geo12.P05460
import SqPack.T5.Geo12.P05461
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
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with xl := r5abbbbbaa.xl.mid r5abbbbbaa.xr}
noncomputable def r5abbbbbaaba : Panel := {r5abbbbbaab with yr := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabaa : Panel := {r5abbbbbaaba with yr := r5abbbbbaaba.yl.mid r5abbbbbaaba.yr}
noncomputable def r5abbbbbaabaaa : Panel := {r5abbbbbaabaa with yr := r5abbbbbaabaa.yl.mid r5abbbbbaabaa.yr}
noncomputable def hg5abbbbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaaa : SqPack.T5.Geo12.S865479e58bf44f5b.fees.valid (15/65536) (1/4096) r5abbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865479e58bf44f5b.valid
theorem cents5abbbbbaabaaa : SqPack.T5.Geo12.S865479e58bf44f5b.fees.pass 5 14 (select hg5abbbbbaabaaa hw) (select vg5abbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbbbbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaaa hg5abbbbbaabaaa vg5abbbbbaabaaa cents5abbbbbaabaaa
noncomputable def r5abbbbbaabaab : Panel := {r5abbbbbaabaa with yl := r5abbbbbaabaa.yl.mid r5abbbbbaabaa.yr}
noncomputable def hg5abbbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaab : SqPack.T5.Geo12.S9447b579620b2227.fees.valid (15/65536) (1/4096) r5abbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9447b579620b2227.valid
theorem cents5abbbbbaabaab : SqPack.T5.Geo12.S9447b579620b2227.fees.pass 5 14 (select hg5abbbbbaabaab hw) (select vg5abbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaab hg5abbbbbaabaab vg5abbbbbaabaab cents5abbbbbaabaab
theorem g5abbbbbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabaa := cutY (region := r5abbbbbaabaa) g5abbbbbaabaaa g5abbbbbaabaab
noncomputable def r5abbbbbaabab : Panel := {r5abbbbbaaba with yl := r5abbbbbaaba.yl.mid r5abbbbbaaba.yr}
noncomputable def hg5abbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabab : SqPack.T5.Geo12.S9eb93035907dd31f.fees.valid (15/65536) (1/4096) r5abbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb93035907dd31f.valid
theorem cents5abbbbbaabab : SqPack.T5.Geo12.S9eb93035907dd31f.fees.pass 5 14 (select hg5abbbbbaabab hw) (select vg5abbbbbaabab vw) = true := by decide +kernel
theorem g5abbbbbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabab hg5abbbbbaabab vg5abbbbbaabab cents5abbbbbaabab
theorem g5abbbbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaba := cutY (region := r5abbbbbaaba) g5abbbbbaabaa g5abbbbbaabab
noncomputable def r5abbbbbaabb : Panel := {r5abbbbbaab with yl := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabba : Panel := {r5abbbbbaabb with xr := r5abbbbbaabb.xl.mid r5abbbbbaabb.xr}
noncomputable def r5abbbbbaabbaa : Panel := {r5abbbbbaabba with yr := r5abbbbbaabba.yl.mid r5abbbbbaabba.yr}
noncomputable def r5abbbbbaabbaaa : Panel := {r5abbbbbaabbaa with xr := r5abbbbbaabbaa.xl.mid r5abbbbbaabbaa.xr}
noncomputable def r5abbbbbaabbaaaa : Panel := {r5abbbbbaabbaaa with yr := r5abbbbbaabbaaa.yl.mid r5abbbbbaabbaaa.yr}
noncomputable def r5abbbbbaabbaaaaa : Panel := {r5abbbbbaabbaaaa with yr := r5abbbbbaabbaaaa.yl.mid r5abbbbbaabbaaaa.yr}
noncomputable def r5abbbbbaabbaaaaaa : Panel := {r5abbbbbaabbaaaaa with yr := r5abbbbbaabbaaaaa.yl.mid r5abbbbbaabbaaaaa.yr}
noncomputable def r5abbbbbaabbaaaaaaa : Panel := {r5abbbbbaabbaaaaaa with yr := r5abbbbbaabbaaaaaa.yl.mid r5abbbbbaabbaaaaaa.yr}
noncomputable def r5abbbbbaabbaaaaaaaa : Panel := {r5abbbbbaabbaaaaaaa with xr := r5abbbbbaabbaaaaaaa.xl.mid r5abbbbbaabbaaaaaaa.xr}
noncomputable def r5abbbbbaabbaaaaaaaaa : Panel := {r5abbbbbaabbaaaaaaaa with yr := r5abbbbbaabbaaaaaaaa.yl.mid r5abbbbbaabbaaaaaaaa.yr}
noncomputable def r5abbbbbaabbaaaaaaaaaa : Panel := {r5abbbbbaabbaaaaaaaaa with xr := r5abbbbbaabbaaaaaaaaa.xl.mid r5abbbbbaabbaaaaaaaaa.xr}
noncomputable def r5abbbbbaabbaaaaaaaaaaa : Panel := {r5abbbbbaabbaaaaaaaaaa with xr := r5abbbbbaabbaaaaaaaaaa.xl.mid r5abbbbbaabbaaaaaaaaaa.xr}
noncomputable def hg5abbbbbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S13830028c322dcce.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13830028c322dcce.valid
theorem cents5abbbbbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S13830028c322dcce.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaaaaa hw) (select vg5abbbbbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaaaaa hg5abbbbbaabbaaaaaaaaaaa vg5abbbbbaabbaaaaaaaaaaa cents5abbbbbaabbaaaaaaaaaaa
noncomputable def r5abbbbbaabbaaaaaaaaaab : Panel := {r5abbbbbaabbaaaaaaaaaa with xl := r5abbbbbaabbaaaaaaaaaa.xl.mid r5abbbbbaabbaaaaaaaaaa.xr}
noncomputable def hg5abbbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa29b457a82acef3a.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29b457a82acef3a.valid
theorem cents5abbbbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Sa29b457a82acef3a.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaaaab hw) (select vg5abbbbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaaaab hg5abbbbbaabbaaaaaaaaaab vg5abbbbbaabbaaaaaaaaaab cents5abbbbbaabbaaaaaaaaaab
theorem g5abbbbbaabbaaaaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaaa := cutX (region := r5abbbbbaabbaaaaaaaaaa) g5abbbbbaabbaaaaaaaaaaa g5abbbbbaabbaaaaaaaaaab
noncomputable def r5abbbbbaabbaaaaaaaaab : Panel := {r5abbbbbaabbaaaaaaaaa with xl := r5abbbbbaabbaaaaaaaaa.xl.mid r5abbbbbaabbaaaaaaaaa.xr}
noncomputable def hg5abbbbbaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sdd4dba2708a53a62.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4dba2708a53a62.valid
theorem cents5abbbbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sdd4dba2708a53a62.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaaab hw) (select vg5abbbbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaaab hg5abbbbbaabbaaaaaaaaab vg5abbbbbaabbaaaaaaaaab cents5abbbbbaabbaaaaaaaaab
theorem g5abbbbbaabbaaaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaaa := cutX (region := r5abbbbbaabbaaaaaaaaa) g5abbbbbaabbaaaaaaaaaa g5abbbbbaabbaaaaaaaaab
noncomputable def r5abbbbbaabbaaaaaaaab : Panel := {r5abbbbbaabbaaaaaaaa with yl := r5abbbbbaabbaaaaaaaa.yl.mid r5abbbbbaabbaaaaaaaa.yr}
noncomputable def hg5abbbbbaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaaab : SqPack.T5.Geo12.S7628b0b4b21a611e.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7628b0b4b21a611e.valid
theorem cents5abbbbbaabbaaaaaaaab : SqPack.T5.Geo12.S7628b0b4b21a611e.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaaab hw) (select vg5abbbbbaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaaab hg5abbbbbaabbaaaaaaaab vg5abbbbbaabbaaaaaaaab cents5abbbbbaabbaaaaaaaab
theorem g5abbbbbaabbaaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaaa := cutY (region := r5abbbbbaabbaaaaaaaa) g5abbbbbaabbaaaaaaaaa g5abbbbbaabbaaaaaaaab
noncomputable def r5abbbbbaabbaaaaaaab : Panel := {r5abbbbbaabbaaaaaaa with xl := r5abbbbbaabbaaaaaaa.xl.mid r5abbbbbaabbaaaaaaa.xr}
noncomputable def hg5abbbbbaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaaab : SqPack.T5.Geo12.S3460ee64c938ce36.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3460ee64c938ce36.valid
theorem cents5abbbbbaabbaaaaaaab : SqPack.T5.Geo12.S3460ee64c938ce36.fees.pass 5 14 (select hg5abbbbbaabbaaaaaaab hw) (select vg5abbbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaaab hg5abbbbbaabbaaaaaaab vg5abbbbbaabbaaaaaaab cents5abbbbbaabbaaaaaaab
theorem g5abbbbbaabbaaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaa := cutX (region := r5abbbbbaabbaaaaaaa) g5abbbbbaabbaaaaaaaa g5abbbbbaabbaaaaaaab
noncomputable def r5abbbbbaabbaaaaaab : Panel := {r5abbbbbaabbaaaaaa with yl := r5abbbbbaabbaaaaaa.yl.mid r5abbbbbaabbaaaaaa.yr}
noncomputable def r5abbbbbaabbaaaaaaba : Panel := {r5abbbbbaabbaaaaaab with yr := r5abbbbbaabbaaaaaab.yl.mid r5abbbbbaabbaaaaaab.yr}
noncomputable def r5abbbbbaabbaaaaaabaa : Panel := {r5abbbbbaabbaaaaaaba with xr := r5abbbbbaabbaaaaaaba.xl.mid r5abbbbbaabbaaaaaaba.xr}
noncomputable def hg5abbbbbaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabaa : SqPack.T5.Geo12.S618119b6d4d22fcb.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618119b6d4d22fcb.valid
theorem cents5abbbbbaabbaaaaaabaa : SqPack.T5.Geo12.S618119b6d4d22fcb.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabaa hw) (select vg5abbbbbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabaa hg5abbbbbaabbaaaaaabaa vg5abbbbbaabbaaaaaabaa cents5abbbbbaabbaaaaaabaa
noncomputable def r5abbbbbaabbaaaaaabab : Panel := {r5abbbbbaabbaaaaaaba with xl := r5abbbbbaabbaaaaaaba.xl.mid r5abbbbbaabbaaaaaaba.xr}
noncomputable def r5abbbbbaabbaaaaaababa : Panel := {r5abbbbbaabbaaaaaabab with xr := r5abbbbbaabbaaaaaabab.xl.mid r5abbbbbaabbaaaaaabab.xr}
noncomputable def hg5abbbbbaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaababa : SqPack.T5.Geo12.Sf24bf8ac4e93fc66.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24bf8ac4e93fc66.valid
theorem cents5abbbbbaabbaaaaaababa : SqPack.T5.Geo12.Sf24bf8ac4e93fc66.fees.pass 5 14 (select hg5abbbbbaabbaaaaaababa hw) (select vg5abbbbbaabbaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaababa hg5abbbbbaabbaaaaaababa vg5abbbbbaabbaaaaaababa cents5abbbbbaabbaaaaaababa
noncomputable def r5abbbbbaabbaaaaaababb : Panel := {r5abbbbbaabbaaaaaabab with xl := r5abbbbbaabbaaaaaabab.xl.mid r5abbbbbaabbaaaaaabab.xr}
noncomputable def hg5abbbbbaabbaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaababb : SqPack.T5.Geo12.S9dba5270d129f4e7.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dba5270d129f4e7.valid
theorem cents5abbbbbaabbaaaaaababb : SqPack.T5.Geo12.S9dba5270d129f4e7.fees.pass 5 14 (select hg5abbbbbaabbaaaaaababb hw) (select vg5abbbbbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaababb hg5abbbbbaabbaaaaaababb vg5abbbbbaabbaaaaaababb cents5abbbbbaabbaaaaaababb
theorem g5abbbbbaabbaaaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabab := cutX (region := r5abbbbbaabbaaaaaabab) g5abbbbbaabbaaaaaababa g5abbbbbaabbaaaaaababb
theorem g5abbbbbaabbaaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaaba := cutX (region := r5abbbbbaabbaaaaaaba) g5abbbbbaabbaaaaaabaa g5abbbbbaabbaaaaaabab
noncomputable def r5abbbbbaabbaaaaaabb : Panel := {r5abbbbbaabbaaaaaab with yl := r5abbbbbaabbaaaaaab.yl.mid r5abbbbbaabbaaaaaab.yr}
noncomputable def hg5abbbbbaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaaabb : SqPack.T5.Geo12.S63189c33060b9d29.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63189c33060b9d29.valid
theorem cents5abbbbbaabbaaaaaabb : SqPack.T5.Geo12.S63189c33060b9d29.fees.pass 5 14 (select hg5abbbbbaabbaaaaaabb hw) (select vg5abbbbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaaabb hg5abbbbbaabbaaaaaabb vg5abbbbbaabbaaaaaabb cents5abbbbbaabbaaaaaabb
theorem g5abbbbbaabbaaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaab := cutY (region := r5abbbbbaabbaaaaaab) g5abbbbbaabbaaaaaaba g5abbbbbaabbaaaaaabb
theorem g5abbbbbaabbaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaaa := cutY (region := r5abbbbbaabbaaaaaa) g5abbbbbaabbaaaaaaa g5abbbbbaabbaaaaaab
noncomputable def r5abbbbbaabbaaaaab : Panel := {r5abbbbbaabbaaaaa with yl := r5abbbbbaabbaaaaa.yl.mid r5abbbbbaabbaaaaa.yr}
noncomputable def hg5abbbbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaaab : SqPack.T5.Geo12.Sd9c38c033b2e9d78.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c38c033b2e9d78.valid
theorem cents5abbbbbaabbaaaaab : SqPack.T5.Geo12.Sd9c38c033b2e9d78.fees.pass 5 14 (select hg5abbbbbaabbaaaaab hw) (select vg5abbbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaaab hg5abbbbbaabbaaaaab vg5abbbbbaabbaaaaab cents5abbbbbaabbaaaaab
theorem g5abbbbbaabbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaaa := cutY (region := r5abbbbbaabbaaaaa) g5abbbbbaabbaaaaaa g5abbbbbaabbaaaaab
noncomputable def r5abbbbbaabbaaaab : Panel := {r5abbbbbaabbaaaa with yl := r5abbbbbaabbaaaa.yl.mid r5abbbbbaabbaaaa.yr}
noncomputable def hg5abbbbbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaaab : SqPack.T5.Geo12.Sdddd50500c855bc1.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddd50500c855bc1.valid
theorem cents5abbbbbaabbaaaab : SqPack.T5.Geo12.Sdddd50500c855bc1.fees.pass 5 14 (select hg5abbbbbaabbaaaab hw) (select vg5abbbbbaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaaab hg5abbbbbaabbaaaab vg5abbbbbaabbaaaab cents5abbbbbaabbaaaab
theorem g5abbbbbaabbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaaa := cutY (region := r5abbbbbaabbaaaa) g5abbbbbaabbaaaaa g5abbbbbaabbaaaab
noncomputable def r5abbbbbaabbaaab : Panel := {r5abbbbbaabbaaa with yl := r5abbbbbaabbaaa.yl.mid r5abbbbbaabbaaa.yr}
noncomputable def hg5abbbbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaaab : SqPack.T5.Geo12.S3f2d6acff12851ac.fees.valid (15/65536) (1/4096) r5abbbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2d6acff12851ac.valid
theorem cents5abbbbbaabbaaab : SqPack.T5.Geo12.S3f2d6acff12851ac.fees.pass 5 14 (select hg5abbbbbaabbaaab hw) (select vg5abbbbbaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaaab hg5abbbbbaabbaaab vg5abbbbbaabbaaab cents5abbbbbaabbaaab
theorem g5abbbbbaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaa := cutY (region := r5abbbbbaabbaaa) g5abbbbbaabbaaaa g5abbbbbaabbaaab
noncomputable def r5abbbbbaabbaab : Panel := {r5abbbbbaabbaa with xl := r5abbbbbaabbaa.xl.mid r5abbbbbaabbaa.xr}
noncomputable def r5abbbbbaabbaaba : Panel := {r5abbbbbaabbaab with yr := r5abbbbbaabbaab.yl.mid r5abbbbbaabbaab.yr}
noncomputable def r5abbbbbaabbaabaa : Panel := {r5abbbbbaabbaaba with yr := r5abbbbbaabbaaba.yl.mid r5abbbbbaabbaaba.yr}
noncomputable def r5abbbbbaabbaabaaa : Panel := {r5abbbbbaabbaabaa with yr := r5abbbbbaabbaabaa.yl.mid r5abbbbbaabbaabaa.yr}
noncomputable def r5abbbbbaabbaabaaaa : Panel := {r5abbbbbaabbaabaaa with xr := r5abbbbbaabbaabaaa.xl.mid r5abbbbbaabbaabaaa.xr}
noncomputable def r5abbbbbaabbaabaaaaa : Panel := {r5abbbbbaabbaabaaaa with yr := r5abbbbbaabbaabaaaa.yl.mid r5abbbbbaabbaabaaaa.yr}
noncomputable def hg5abbbbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaaa : SqPack.T5.Geo12.Sdd662e22579567d1.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd662e22579567d1.valid
theorem cents5abbbbbaabbaabaaaaa : SqPack.T5.Geo12.Sdd662e22579567d1.fees.pass 5 14 (select hg5abbbbbaabbaabaaaaa hw) (select vg5abbbbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaaa hg5abbbbbaabbaabaaaaa vg5abbbbbaabbaabaaaaa cents5abbbbbaabbaabaaaaa
noncomputable def r5abbbbbaabbaabaaaab : Panel := {r5abbbbbaabbaabaaaa with yl := r5abbbbbaabbaabaaaa.yl.mid r5abbbbbaabbaabaaaa.yr}
noncomputable def r5abbbbbaabbaabaaaaba : Panel := {r5abbbbbaabbaabaaaab with xr := r5abbbbbaabbaabaaaab.xl.mid r5abbbbbaabbaabaaaab.xr}
noncomputable def r5abbbbbaabbaabaaaabaa : Panel := {r5abbbbbaabbaabaaaaba with xr := r5abbbbbaabbaabaaaaba.xl.mid r5abbbbbaabbaabaaaaba.xr}
noncomputable def r5abbbbbaabbaabaaaabaaa : Panel := {r5abbbbbaabbaabaaaabaa with yr := r5abbbbbaabbaabaaaabaa.yl.mid r5abbbbbaabbaabaaaabaa.yr}
noncomputable def hg5abbbbbaabbaabaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaabaaa : SqPack.T5.Geo12.Sc0192c9a6bc07d72.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0192c9a6bc07d72.valid
theorem cents5abbbbbaabbaabaaaabaaa : SqPack.T5.Geo12.Sc0192c9a6bc07d72.fees.pass 5 14 (select hg5abbbbbaabbaabaaaabaaa hw) (select vg5abbbbbaabbaabaaaabaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaabaaa hg5abbbbbaabbaabaaaabaaa vg5abbbbbaabbaabaaaabaaa cents5abbbbbaabbaabaaaabaaa
noncomputable def r5abbbbbaabbaabaaaabaab : Panel := {r5abbbbbaabbaabaaaabaa with yl := r5abbbbbaabbaabaaaabaa.yl.mid r5abbbbbaabbaabaaaabaa.yr}
noncomputable def hg5abbbbbaabbaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaabaab : SqPack.T5.Geo12.Scbe75b4c54063dd8.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe75b4c54063dd8.valid
theorem cents5abbbbbaabbaabaaaabaab : SqPack.T5.Geo12.Scbe75b4c54063dd8.fees.pass 5 14 (select hg5abbbbbaabbaabaaaabaab hw) (select vg5abbbbbaabbaabaaaabaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaabaab hg5abbbbbaabbaabaaaabaab vg5abbbbbaabbaabaaaabaab cents5abbbbbaabbaabaaaabaab
theorem g5abbbbbaabbaabaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaabaa := cutY (region := r5abbbbbaabbaabaaaabaa) g5abbbbbaabbaabaaaabaaa g5abbbbbaabbaabaaaabaab
noncomputable def r5abbbbbaabbaabaaaabab : Panel := {r5abbbbbaabbaabaaaaba with xl := r5abbbbbaabbaabaaaaba.xl.mid r5abbbbbaabbaabaaaaba.xr}
noncomputable def hg5abbbbbaabbaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaabab : SqPack.T5.Geo12.S5f6b974ff1c3100c.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6b974ff1c3100c.valid
theorem cents5abbbbbaabbaabaaaabab : SqPack.T5.Geo12.S5f6b974ff1c3100c.fees.pass 5 14 (select hg5abbbbbaabbaabaaaabab hw) (select vg5abbbbbaabbaabaaaabab vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaabab hg5abbbbbaabbaabaaaabab vg5abbbbbaabbaabaaaabab cents5abbbbbaabbaabaaaabab
theorem g5abbbbbaabbaabaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaaba := cutX (region := r5abbbbbaabbaabaaaaba) g5abbbbbaabbaabaaaabaa g5abbbbbaabbaabaaaabab
noncomputable def r5abbbbbaabbaabaaaabb : Panel := {r5abbbbbaabbaabaaaab with xl := r5abbbbbaabbaabaaaab.xl.mid r5abbbbbaabbaabaaaab.xr}
noncomputable def hg5abbbbbaabbaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaaabb : SqPack.T5.Geo12.S45e0d12e829d4e92.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e0d12e829d4e92.valid
theorem cents5abbbbbaabbaabaaaabb : SqPack.T5.Geo12.S45e0d12e829d4e92.fees.pass 5 14 (select hg5abbbbbaabbaabaaaabb hw) (select vg5abbbbbaabbaabaaaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaaabb hg5abbbbbaabbaabaaaabb vg5abbbbbaabbaabaaaabb cents5abbbbbaabbaabaaaabb
theorem g5abbbbbaabbaabaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaab := cutX (region := r5abbbbbaabbaabaaaab) g5abbbbbaabbaabaaaaba g5abbbbbaabbaabaaaabb
theorem g5abbbbbaabbaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaaa := cutY (region := r5abbbbbaabbaabaaaa) g5abbbbbaabbaabaaaaa g5abbbbbaabbaabaaaab
noncomputable def r5abbbbbaabbaabaaab : Panel := {r5abbbbbaabbaabaaa with xl := r5abbbbbaabbaabaaa.xl.mid r5abbbbbaabbaabaaa.xr}
noncomputable def hg5abbbbbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaaab : SqPack.T5.Geo12.S090061392bc5c177.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090061392bc5c177.valid
theorem cents5abbbbbaabbaabaaab : SqPack.T5.Geo12.S090061392bc5c177.fees.pass 5 14 (select hg5abbbbbaabbaabaaab hw) (select vg5abbbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaaab hg5abbbbbaabbaabaaab vg5abbbbbaabbaabaaab cents5abbbbbaabbaabaaab
theorem g5abbbbbaabbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaa := cutX (region := r5abbbbbaabbaabaaa) g5abbbbbaabbaabaaaa g5abbbbbaabbaabaaab
noncomputable def r5abbbbbaabbaabaab : Panel := {r5abbbbbaabbaabaa with yl := r5abbbbbaabbaabaa.yl.mid r5abbbbbaabbaabaa.yr}
noncomputable def r5abbbbbaabbaabaaba : Panel := {r5abbbbbaabbaabaab with yr := r5abbbbbaabbaabaab.yl.mid r5abbbbbaabbaabaab.yr}
noncomputable def r5abbbbbaabbaabaabaa : Panel := {r5abbbbbaabbaabaaba with xr := r5abbbbbaabbaabaaba.xl.mid r5abbbbbaabbaabaaba.xr}
noncomputable def r5abbbbbaabbaabaabaaa : Panel := {r5abbbbbaabbaabaabaa with xr := r5abbbbbaabbaabaabaa.xl.mid r5abbbbbaabbaabaabaa.xr}
noncomputable def hg5abbbbbaabbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaabaaa : SqPack.T5.Geo12.Sd8e2c89198d7ab6b.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e2c89198d7ab6b.valid
theorem cents5abbbbbaabbaabaabaaa : SqPack.T5.Geo12.Sd8e2c89198d7ab6b.fees.pass 5 14 (select hg5abbbbbaabbaabaabaaa hw) (select vg5abbbbbaabbaabaabaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaabaaa hg5abbbbbaabbaabaabaaa vg5abbbbbaabbaabaabaaa cents5abbbbbaabbaabaabaaa
noncomputable def r5abbbbbaabbaabaabaab : Panel := {r5abbbbbaabbaabaabaa with xl := r5abbbbbaabbaabaabaa.xl.mid r5abbbbbaabbaabaabaa.xr}
noncomputable def r5abbbbbaabbaabaabaaba : Panel := {r5abbbbbaabbaabaabaab with xr := r5abbbbbaabbaabaabaab.xl.mid r5abbbbbaabbaabaabaab.xr}
noncomputable def hg5abbbbbaabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaabaaba : SqPack.T5.Geo12.S202624b8368bdf10.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202624b8368bdf10.valid
theorem cents5abbbbbaabbaabaabaaba : SqPack.T5.Geo12.S202624b8368bdf10.fees.pass 5 14 (select hg5abbbbbaabbaabaabaaba hw) (select vg5abbbbbaabbaabaabaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaabaaba hg5abbbbbaabbaabaabaaba vg5abbbbbaabbaabaabaaba cents5abbbbbaabbaabaabaaba
noncomputable def r5abbbbbaabbaabaabaabb : Panel := {r5abbbbbaabbaabaabaab with xl := r5abbbbbaabbaabaabaab.xl.mid r5abbbbbaabbaabaabaab.xr}
noncomputable def r5abbbbbaabbaabaabaabba : Panel := {r5abbbbbaabbaabaabaabb with yr := r5abbbbbaabbaabaabaabb.yl.mid r5abbbbbaabbaabaabaabb.yr}
noncomputable def hg5abbbbbaabbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaabaabba : SqPack.T5.Geo12.Saa7a66af2cf190ad.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7a66af2cf190ad.valid
theorem cents5abbbbbaabbaabaabaabba : SqPack.T5.Geo12.Saa7a66af2cf190ad.fees.pass 5 14 (select hg5abbbbbaabbaabaabaabba hw) (select vg5abbbbbaabbaabaabaabba vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaabaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaabaabba hg5abbbbbaabbaabaabaabba vg5abbbbbaabbaabaabaabba cents5abbbbbaabbaabaabaabba
noncomputable def r5abbbbbaabbaabaabaabbb : Panel := {r5abbbbbaabbaabaabaabb with yl := r5abbbbbaabbaabaabaabb.yl.mid r5abbbbbaabbaabaabaabb.yr}
noncomputable def hg5abbbbbaabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaabaabbb : SqPack.T5.Geo12.Sd6edd0f144ab4618.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6edd0f144ab4618.valid
theorem cents5abbbbbaabbaabaabaabbb : SqPack.T5.Geo12.Sd6edd0f144ab4618.fees.pass 5 14 (select hg5abbbbbaabbaabaabaabbb hw) (select vg5abbbbbaabbaabaabaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaabaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaabaabbb hg5abbbbbaabbaabaabaabbb vg5abbbbbaabbaabaabaabbb cents5abbbbbaabbaabaabaabbb
theorem g5abbbbbaabbaabaabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaabaabb := cutY (region := r5abbbbbaabbaabaabaabb) g5abbbbbaabbaabaabaabba g5abbbbbaabbaabaabaabbb
theorem g5abbbbbaabbaabaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaabaab := cutX (region := r5abbbbbaabbaabaabaab) g5abbbbbaabbaabaabaaba g5abbbbbaabbaabaabaabb
theorem g5abbbbbaabbaabaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaabaa := cutX (region := r5abbbbbaabbaabaabaa) g5abbbbbaabbaabaabaaa g5abbbbbaabbaabaabaab
noncomputable def r5abbbbbaabbaabaabab : Panel := {r5abbbbbaabbaabaaba with xl := r5abbbbbaabbaabaaba.xl.mid r5abbbbbaabbaabaaba.xr}
noncomputable def r5abbbbbaabbaabaababa : Panel := {r5abbbbbaabbaabaabab with yr := r5abbbbbaabbaabaabab.yl.mid r5abbbbbaabbaabaabab.yr}
noncomputable def hg5abbbbbaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaababa : SqPack.T5.Geo12.Sfdf96162c034d5ed.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf96162c034d5ed.valid
theorem cents5abbbbbaabbaabaababa : SqPack.T5.Geo12.Sfdf96162c034d5ed.fees.pass 5 14 (select hg5abbbbbaabbaabaababa hw) (select vg5abbbbbaabbaabaababa vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaababa hg5abbbbbaabbaabaababa vg5abbbbbaabbaabaababa cents5abbbbbaabbaabaababa
noncomputable def r5abbbbbaabbaabaababb : Panel := {r5abbbbbaabbaabaabab with yl := r5abbbbbaabbaabaabab.yl.mid r5abbbbbaabbaabaabab.yr}
noncomputable def r5abbbbbaabbaabaababba : Panel := {r5abbbbbaabbaabaababb with xr := r5abbbbbaabbaabaababb.xl.mid r5abbbbbaabbaabaababb.xr}
noncomputable def hg5abbbbbaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaababba : SqPack.T5.Geo12.S363a9861b9dafaf6.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363a9861b9dafaf6.valid
theorem cents5abbbbbaabbaabaababba : SqPack.T5.Geo12.S363a9861b9dafaf6.fees.pass 5 14 (select hg5abbbbbaabbaabaababba hw) (select vg5abbbbbaabbaabaababba vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaababba hg5abbbbbaabbaabaababba vg5abbbbbaabbaabaababba cents5abbbbbaabbaabaababba
noncomputable def r5abbbbbaabbaabaababbb : Panel := {r5abbbbbaabbaabaababb with xl := r5abbbbbaabbaabaababb.xl.mid r5abbbbbaabbaabaababb.xr}
noncomputable def hg5abbbbbaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaababbb : SqPack.T5.Geo12.S8892cd8a95303d97.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8892cd8a95303d97.valid
theorem cents5abbbbbaabbaabaababbb : SqPack.T5.Geo12.S8892cd8a95303d97.fees.pass 5 14 (select hg5abbbbbaabbaabaababbb hw) (select vg5abbbbbaabbaabaababbb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaababbb hg5abbbbbaabbaabaababbb vg5abbbbbaabbaabaababbb cents5abbbbbaabbaabaababbb
theorem g5abbbbbaabbaabaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaababb := cutX (region := r5abbbbbaabbaabaababb) g5abbbbbaabbaabaababba g5abbbbbaabbaabaababbb
theorem g5abbbbbaabbaabaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaabab := cutY (region := r5abbbbbaabbaabaabab) g5abbbbbaabbaabaababa g5abbbbbaabbaabaababb
theorem g5abbbbbaabbaabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaaba := cutX (region := r5abbbbbaabbaabaaba) g5abbbbbaabbaabaabaa g5abbbbbaabbaabaabab
noncomputable def r5abbbbbaabbaabaabb : Panel := {r5abbbbbaabbaabaab with yl := r5abbbbbaabbaabaab.yl.mid r5abbbbbaabbaabaab.yr}
noncomputable def hg5abbbbbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabaabb : SqPack.T5.Geo12.S7505568a31634aa8.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7505568a31634aa8.valid
theorem cents5abbbbbaabbaabaabb : SqPack.T5.Geo12.S7505568a31634aa8.fees.pass 5 14 (select hg5abbbbbaabbaabaabb hw) (select vg5abbbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabaabb hg5abbbbbaabbaabaabb vg5abbbbbaabbaabaabb cents5abbbbbaabbaabaabb
theorem g5abbbbbaabbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaab := cutY (region := r5abbbbbaabbaabaab) g5abbbbbaabbaabaaba g5abbbbbaabbaabaabb
theorem g5abbbbbaabbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabaa := cutY (region := r5abbbbbaabbaabaa) g5abbbbbaabbaabaaa g5abbbbbaabbaabaab
noncomputable def r5abbbbbaabbaabab : Panel := {r5abbbbbaabbaaba with yl := r5abbbbbaabbaaba.yl.mid r5abbbbbaabbaaba.yr}
noncomputable def hg5abbbbbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabab : SqPack.T5.Geo12.S375d1bf92edcea9b.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375d1bf92edcea9b.valid
theorem cents5abbbbbaabbaabab : SqPack.T5.Geo12.S375d1bf92edcea9b.fees.pass 5 14 (select hg5abbbbbaabbaabab hw) (select vg5abbbbbaabbaabab vw) = true := by decide +kernel
theorem g5abbbbbaabbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabab hg5abbbbbaabbaabab vg5abbbbbaabbaabab cents5abbbbbaabbaabab
theorem g5abbbbbaabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaaba := cutY (region := r5abbbbbaabbaaba) g5abbbbbaabbaabaa g5abbbbbaabbaabab
noncomputable def r5abbbbbaabbaabb : Panel := {r5abbbbbaabbaab with yl := r5abbbbbaabbaab.yl.mid r5abbbbbaabbaab.yr}
noncomputable def hg5abbbbbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaabb : SqPack.T5.Geo12.S1bdea058c6a5416d.fees.valid (15/65536) (1/4096) r5abbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdea058c6a5416d.valid
theorem cents5abbbbbaabbaabb : SqPack.T5.Geo12.S1bdea058c6a5416d.fees.pass 5 14 (select hg5abbbbbaabbaabb hw) (select vg5abbbbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaabb hg5abbbbbaabbaabb vg5abbbbbaabbaabb cents5abbbbbaabbaabb
theorem g5abbbbbaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaab := cutY (region := r5abbbbbaabbaab) g5abbbbbaabbaaba g5abbbbbaabbaabb
theorem g5abbbbbaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbaa := cutX (region := r5abbbbbaabbaa) g5abbbbbaabbaaa g5abbbbbaabbaab
noncomputable def r5abbbbbaabbab : Panel := {r5abbbbbaabba with yl := r5abbbbbaabba.yl.mid r5abbbbbaabba.yr}
noncomputable def hg5abbbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbab : SqPack.T5.Geo12.S1839f7b2a21ad538.fees.valid (15/65536) (1/4096) r5abbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1839f7b2a21ad538.valid
theorem cents5abbbbbaabbab : SqPack.T5.Geo12.S1839f7b2a21ad538.fees.pass 5 14 (select hg5abbbbbaabbab hw) (select vg5abbbbbaabbab vw) = true := by decide +kernel
theorem g5abbbbbaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbab hg5abbbbbaabbab vg5abbbbbaabbab cents5abbbbbaabbab
theorem g5abbbbbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabba := cutY (region := r5abbbbbaabba) g5abbbbbaabbaa g5abbbbbaabbab
noncomputable def r5abbbbbaabbb : Panel := {r5abbbbbaabb with xl := r5abbbbbaabb.xl.mid r5abbbbbaabb.xr}
noncomputable def r5abbbbbaabbba : Panel := {r5abbbbbaabbb with yr := r5abbbbbaabbb.yl.mid r5abbbbbaabbb.yr}
noncomputable def r5abbbbbaabbbaa : Panel := {r5abbbbbaabbba with xr := r5abbbbbaabbba.xl.mid r5abbbbbaabbba.xr}
noncomputable def r5abbbbbaabbbaaa : Panel := {r5abbbbbaabbbaa with yr := r5abbbbbaabbbaa.yl.mid r5abbbbbaabbbaa.yr}
noncomputable def r5abbbbbaabbbaaaa : Panel := {r5abbbbbaabbbaaa with xr := r5abbbbbaabbbaaa.xl.mid r5abbbbbaabbbaaa.xr}
noncomputable def r5abbbbbaabbbaaaaa : Panel := {r5abbbbbaabbbaaaa with yr := r5abbbbbaabbbaaaa.yl.mid r5abbbbbaabbbaaaa.yr}
noncomputable def r5abbbbbaabbbaaaaaa : Panel := {r5abbbbbaabbbaaaaa with yr := r5abbbbbaabbbaaaaa.yl.mid r5abbbbbaabbbaaaaa.yr}
noncomputable def hg5abbbbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaa : SqPack.T5.Geo12.S02e1a70db17ecebd.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e1a70db17ecebd.valid
theorem cents5abbbbbaabbbaaaaaa : SqPack.T5.Geo12.S02e1a70db17ecebd.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaa hw) (select vg5abbbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaa hg5abbbbbaabbbaaaaaa vg5abbbbbaabbbaaaaaa cents5abbbbbaabbbaaaaaa
noncomputable def r5abbbbbaabbbaaaaab : Panel := {r5abbbbbaabbbaaaaa with yl := r5abbbbbaabbbaaaaa.yl.mid r5abbbbbaabbbaaaaa.yr}
noncomputable def r5abbbbbaabbbaaaaaba : Panel := {r5abbbbbaabbbaaaaab with yr := r5abbbbbaabbbaaaaab.yl.mid r5abbbbbaabbbaaaaab.yr}
noncomputable def hg5abbbbbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaaba : SqPack.T5.Geo12.Sebbac4c05fd5f580.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbac4c05fd5f580.valid
theorem cents5abbbbbaabbbaaaaaba : SqPack.T5.Geo12.Sebbac4c05fd5f580.fees.pass 5 14 (select hg5abbbbbaabbbaaaaaba hw) (select vg5abbbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaaba hg5abbbbbaabbbaaaaaba vg5abbbbbaabbbaaaaaba cents5abbbbbaabbbaaaaaba
noncomputable def r5abbbbbaabbbaaaaabb : Panel := {r5abbbbbaabbbaaaaab with yl := r5abbbbbaabbbaaaaab.yl.mid r5abbbbbaabbbaaaaab.yr}
noncomputable def r5abbbbbaabbbaaaaabba : Panel := {r5abbbbbaabbbaaaaabb with yr := r5abbbbbaabbbaaaaabb.yl.mid r5abbbbbaabbbaaaaabb.yr}
noncomputable def hg5abbbbbaabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaabba : SqPack.T5.Geo12.S6bfdfc7b31000a98.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfdfc7b31000a98.valid
theorem cents5abbbbbaabbbaaaaabba : SqPack.T5.Geo12.S6bfdfc7b31000a98.fees.pass 5 14 (select hg5abbbbbaabbbaaaaabba hw) (select vg5abbbbbaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaabba hg5abbbbbaabbbaaaaabba vg5abbbbbaabbbaaaaabba cents5abbbbbaabbbaaaaabba
noncomputable def r5abbbbbaabbbaaaaabbb : Panel := {r5abbbbbaabbbaaaaabb with yl := r5abbbbbaabbbaaaaabb.yl.mid r5abbbbbaabbbaaaaabb.yr}
noncomputable def r5abbbbbaabbbaaaaabbba : Panel := {r5abbbbbaabbbaaaaabbb with xr := r5abbbbbaabbbaaaaabbb.xl.mid r5abbbbbaabbbaaaaabbb.xr}
noncomputable def hg5abbbbbaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaabbba : SqPack.T5.Geo12.S57938278b49e970b.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57938278b49e970b.valid
theorem cents5abbbbbaabbbaaaaabbba : SqPack.T5.Geo12.S57938278b49e970b.fees.pass 5 14 (select hg5abbbbbaabbbaaaaabbba hw) (select vg5abbbbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaabbba hg5abbbbbaabbbaaaaabbba vg5abbbbbaabbbaaaaabbba cents5abbbbbaabbbaaaaabbba
noncomputable def r5abbbbbaabbbaaaaabbbb : Panel := {r5abbbbbaabbbaaaaabbb with xl := r5abbbbbaabbbaaaaabbb.xl.mid r5abbbbbaabbbaaaaabbb.xr}
noncomputable def r5abbbbbaabbbaaaaabbbba : Panel := {r5abbbbbaabbbaaaaabbbb with xr := r5abbbbbaabbbaaaaabbbb.xl.mid r5abbbbbaabbbaaaaabbbb.xr}
noncomputable def hg5abbbbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaabbbba : SqPack.T5.Geo12.S2ebffef9f2abbe6d.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebffef9f2abbe6d.valid
theorem cents5abbbbbaabbbaaaaabbbba : SqPack.T5.Geo12.S2ebffef9f2abbe6d.fees.pass 5 14 (select hg5abbbbbaabbbaaaaabbbba hw) (select vg5abbbbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaabbbba hg5abbbbbaabbbaaaaabbbba vg5abbbbbaabbbaaaaabbbba cents5abbbbbaabbbaaaaabbbba
noncomputable def r5abbbbbaabbbaaaaabbbbb : Panel := {r5abbbbbaabbbaaaaabbbb with xl := r5abbbbbaabbbaaaaabbbb.xl.mid r5abbbbbaabbbaaaaabbbb.xr}
noncomputable def hg5abbbbbaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sd7434dffd3129ecf.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7434dffd3129ecf.valid
theorem cents5abbbbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sd7434dffd3129ecf.fees.pass 5 14 (select hg5abbbbbaabbbaaaaabbbbb hw) (select vg5abbbbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaaabbbbb hg5abbbbbaabbbaaaaabbbbb vg5abbbbbaabbbaaaaabbbbb cents5abbbbbaabbbaaaaabbbbb
theorem g5abbbbbaabbbaaaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabbbb := cutX (region := r5abbbbbaabbbaaaaabbbb) g5abbbbbaabbbaaaaabbbba g5abbbbbaabbbaaaaabbbbb
theorem g5abbbbbaabbbaaaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabbb := cutX (region := r5abbbbbaabbbaaaaabbb) g5abbbbbaabbbaaaaabbba g5abbbbbaabbbaaaaabbbb
theorem g5abbbbbaabbbaaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaabb := cutY (region := r5abbbbbaabbbaaaaabb) g5abbbbbaabbbaaaaabba g5abbbbbaabbbaaaaabbb
theorem g5abbbbbaabbbaaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaab := cutY (region := r5abbbbbaabbbaaaaab) g5abbbbbaabbbaaaaaba g5abbbbbaabbbaaaaabb
theorem g5abbbbbaabbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaaa := cutY (region := r5abbbbbaabbbaaaaa) g5abbbbbaabbbaaaaaa g5abbbbbaabbbaaaaab
noncomputable def r5abbbbbaabbbaaaab : Panel := {r5abbbbbaabbbaaaa with yl := r5abbbbbaabbbaaaa.yl.mid r5abbbbbaabbbaaaa.yr}
noncomputable def hg5abbbbbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaab : SqPack.T5.Geo12.S5a2c94a98a5d1a31.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2c94a98a5d1a31.valid
theorem cents5abbbbbaabbbaaaab : SqPack.T5.Geo12.S5a2c94a98a5d1a31.fees.pass 5 14 (select hg5abbbbbaabbbaaaab hw) (select vg5abbbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaab hg5abbbbbaabbbaaaab vg5abbbbbaabbbaaaab cents5abbbbbaabbbaaaab
theorem g5abbbbbaabbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaa := cutY (region := r5abbbbbaabbbaaaa) g5abbbbbaabbbaaaaa g5abbbbbaabbbaaaab
noncomputable def r5abbbbbaabbbaaab : Panel := {r5abbbbbaabbbaaa with xl := r5abbbbbaabbbaaa.xl.mid r5abbbbbaabbbaaa.xr}
noncomputable def r5abbbbbaabbbaaaba : Panel := {r5abbbbbaabbbaaab with yr := r5abbbbbaabbbaaab.yl.mid r5abbbbbaabbbaaab.yr}
noncomputable def hg5abbbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaaba : SqPack.T5.Geo12.S86a2a29eb3dd5735.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a2a29eb3dd5735.valid
theorem cents5abbbbbaabbbaaaba : SqPack.T5.Geo12.S86a2a29eb3dd5735.fees.pass 5 14 (select hg5abbbbbaabbbaaaba hw) (select vg5abbbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaaba hg5abbbbbaabbbaaaba vg5abbbbbaabbbaaaba cents5abbbbbaabbbaaaba
noncomputable def r5abbbbbaabbbaaabb : Panel := {r5abbbbbaabbbaaab with yl := r5abbbbbaabbbaaab.yl.mid r5abbbbbaabbbaaab.yr}
noncomputable def r5abbbbbaabbbaaabba : Panel := {r5abbbbbaabbbaaabb with yr := r5abbbbbaabbbaaabb.yl.mid r5abbbbbaabbbaaabb.yr}
noncomputable def r5abbbbbaabbbaaabbaa : Panel := {r5abbbbbaabbbaaabba with yr := r5abbbbbaabbbaaabba.yl.mid r5abbbbbaabbbaaabba.yr}
noncomputable def r5abbbbbaabbbaaabbaaa : Panel := {r5abbbbbaabbbaaabbaa with yr := r5abbbbbaabbbaaabbaa.yl.mid r5abbbbbaabbbaaabbaa.yr}
noncomputable def r5abbbbbaabbbaaabbaaaa : Panel := {r5abbbbbaabbbaaabbaaa with xr := r5abbbbbaabbbaaabbaaa.xl.mid r5abbbbbaabbbaaabbaaa.xr}
noncomputable def r5abbbbbaabbbaaabbaaaaa : Panel := {r5abbbbbaabbbaaabbaaaa with yr := r5abbbbbaabbbaaabbaaaa.yl.mid r5abbbbbaabbbaaabbaaaa.yr}
noncomputable def hg5abbbbbaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbaaaaa : SqPack.T5.Geo12.S54c498cc7bddf2b9.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c498cc7bddf2b9.valid
theorem cents5abbbbbaabbbaaabbaaaaa : SqPack.T5.Geo12.S54c498cc7bddf2b9.fees.pass 5 14 (select hg5abbbbbaabbbaaabbaaaaa hw) (select vg5abbbbbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbaaaaa hg5abbbbbaabbbaaabbaaaaa vg5abbbbbaabbbaaabbaaaaa cents5abbbbbaabbbaaabbaaaaa
noncomputable def r5abbbbbaabbbaaabbaaaab : Panel := {r5abbbbbaabbbaaabbaaaa with yl := r5abbbbbaabbbaaabbaaaa.yl.mid r5abbbbbaabbbaaabbaaaa.yr}
noncomputable def hg5abbbbbaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbaaaab : SqPack.T5.Geo12.S63b5c471c271bc11.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b5c471c271bc11.valid
theorem cents5abbbbbaabbbaaabbaaaab : SqPack.T5.Geo12.S63b5c471c271bc11.fees.pass 5 14 (select hg5abbbbbaabbbaaabbaaaab hw) (select vg5abbbbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbaaaab hg5abbbbbaabbbaaabbaaaab vg5abbbbbaabbbaaabbaaaab cents5abbbbbaabbbaaabbaaaab
theorem g5abbbbbaabbbaaabbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaaaa := cutY (region := r5abbbbbaabbbaaabbaaaa) g5abbbbbaabbbaaabbaaaaa g5abbbbbaabbbaaabbaaaab
noncomputable def r5abbbbbaabbbaaabbaaab : Panel := {r5abbbbbaabbbaaabbaaa with xl := r5abbbbbaabbbaaabbaaa.xl.mid r5abbbbbaabbbaaabbaaa.xr}
noncomputable def hg5abbbbbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbaaab : SqPack.T5.Geo12.S56a16b1ae687f4a5.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a16b1ae687f4a5.valid
theorem cents5abbbbbaabbbaaabbaaab : SqPack.T5.Geo12.S56a16b1ae687f4a5.fees.pass 5 14 (select hg5abbbbbaabbbaaabbaaab hw) (select vg5abbbbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbaaab hg5abbbbbaabbbaaabbaaab vg5abbbbbaabbbaaabbaaab cents5abbbbbaabbbaaabbaaab
theorem g5abbbbbaabbbaaabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaaa := cutX (region := r5abbbbbaabbbaaabbaaa) g5abbbbbaabbbaaabbaaaa g5abbbbbaabbbaaabbaaab
noncomputable def r5abbbbbaabbbaaabbaab : Panel := {r5abbbbbaabbbaaabbaa with yl := r5abbbbbaabbbaaabbaa.yl.mid r5abbbbbaabbbaaabbaa.yr}
noncomputable def hg5abbbbbaabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbaab : SqPack.T5.Geo12.Sfdb08d29b12e8a29.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb08d29b12e8a29.valid
theorem cents5abbbbbaabbbaaabbaab : SqPack.T5.Geo12.Sfdb08d29b12e8a29.fees.pass 5 14 (select hg5abbbbbaabbbaaabbaab hw) (select vg5abbbbbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbaab hg5abbbbbaabbbaaabbaab vg5abbbbbaabbbaaabbaab cents5abbbbbaabbbaaabbaab
theorem g5abbbbbaabbbaaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbaa := cutY (region := r5abbbbbaabbbaaabbaa) g5abbbbbaabbbaaabbaaa g5abbbbbaabbbaaabbaab
noncomputable def r5abbbbbaabbbaaabbab : Panel := {r5abbbbbaabbbaaabba with yl := r5abbbbbaabbbaaabba.yl.mid r5abbbbbaabbbaaabba.yr}
noncomputable def hg5abbbbbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbab : SqPack.T5.Geo12.S9bf61fd3c4403db1.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf61fd3c4403db1.valid
theorem cents5abbbbbaabbbaaabbab : SqPack.T5.Geo12.S9bf61fd3c4403db1.fees.pass 5 14 (select hg5abbbbbaabbbaaabbab hw) (select vg5abbbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbab hg5abbbbbaabbbaaabbab vg5abbbbbaabbbaaabbab cents5abbbbbaabbbaaabbab
theorem g5abbbbbaabbbaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabba := cutY (region := r5abbbbbaabbbaaabba) g5abbbbbaabbbaaabbaa g5abbbbbaabbbaaabbab
noncomputable def r5abbbbbaabbbaaabbb : Panel := {r5abbbbbaabbbaaabb with yl := r5abbbbbaabbbaaabb.yl.mid r5abbbbbaabbbaaabb.yr}
noncomputable def hg5abbbbbaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaaabbb : SqPack.T5.Geo12.S94d96326370e1ab1.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94d96326370e1ab1.valid
theorem cents5abbbbbaabbbaaabbb : SqPack.T5.Geo12.S94d96326370e1ab1.fees.pass 5 14 (select hg5abbbbbaabbbaaabbb hw) (select vg5abbbbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaaabbb hg5abbbbbaabbbaaabbb vg5abbbbbaabbbaaabbb cents5abbbbbaabbbaaabbb
theorem g5abbbbbaabbbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaabb := cutY (region := r5abbbbbaabbbaaabb) g5abbbbbaabbbaaabba g5abbbbbaabbbaaabbb
theorem g5abbbbbaabbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaab := cutY (region := r5abbbbbaabbbaaab) g5abbbbbaabbbaaaba g5abbbbbaabbbaaabb
theorem g5abbbbbaabbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaaa := cutX (region := r5abbbbbaabbbaaa) g5abbbbbaabbbaaaa g5abbbbbaabbbaaab
noncomputable def r5abbbbbaabbbaab : Panel := {r5abbbbbaabbbaa with yl := r5abbbbbaabbbaa.yl.mid r5abbbbbaabbbaa.yr}
noncomputable def hg5abbbbbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbaab : SqPack.T5.Geo12.Sd287c9f5e445d720.fees.valid (15/65536) (1/4096) r5abbbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd287c9f5e445d720.valid
theorem cents5abbbbbaabbbaab : SqPack.T5.Geo12.Sd287c9f5e445d720.fees.pass 5 14 (select hg5abbbbbaabbbaab hw) (select vg5abbbbbaabbbaab vw) = true := by decide +kernel
theorem g5abbbbbaabbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbaab hg5abbbbbaabbbaab vg5abbbbbaabbbaab cents5abbbbbaabbbaab
theorem g5abbbbbaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaa := cutY (region := r5abbbbbaabbbaa) g5abbbbbaabbbaaa g5abbbbbaabbbaab
noncomputable def r5abbbbbaabbbab : Panel := {r5abbbbbaabbba with xl := r5abbbbbaabbba.xl.mid r5abbbbbaabbba.xr}
noncomputable def r5abbbbbaabbbaba : Panel := {r5abbbbbaabbbab with yr := r5abbbbbaabbbab.yl.mid r5abbbbbaabbbab.yr}
noncomputable def r5abbbbbaabbbabaa : Panel := {r5abbbbbaabbbaba with yr := r5abbbbbaabbbaba.yl.mid r5abbbbbaabbbaba.yr}
noncomputable def hg5abbbbbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabaa : SqPack.T5.Geo12.S6987f5ee10958f13.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6987f5ee10958f13.valid
theorem cents5abbbbbaabbbabaa : SqPack.T5.Geo12.S6987f5ee10958f13.fees.pass 5 14 (select hg5abbbbbaabbbabaa hw) (select vg5abbbbbaabbbabaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabaa hg5abbbbbaabbbabaa vg5abbbbbaabbbabaa cents5abbbbbaabbbabaa
noncomputable def r5abbbbbaabbbabab : Panel := {r5abbbbbaabbbaba with yl := r5abbbbbaabbbaba.yl.mid r5abbbbbaabbbaba.yr}
noncomputable def r5abbbbbaabbbababa : Panel := {r5abbbbbaabbbabab with yr := r5abbbbbaabbbabab.yl.mid r5abbbbbaabbbabab.yr}
noncomputable def r5abbbbbaabbbababaa : Panel := {r5abbbbbaabbbababa with xr := r5abbbbbaabbbababa.xl.mid r5abbbbbaabbbababa.xr}
noncomputable def r5abbbbbaabbbababaaa : Panel := {r5abbbbbaabbbababaa with yr := r5abbbbbaabbbababaa.yl.mid r5abbbbbaabbbababaa.yr}
noncomputable def hg5abbbbbaabbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababaaa : SqPack.T5.Geo12.Sdeca97a1dd3df225.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeca97a1dd3df225.valid
theorem cents5abbbbbaabbbababaaa : SqPack.T5.Geo12.Sdeca97a1dd3df225.fees.pass 5 14 (select hg5abbbbbaabbbababaaa hw) (select vg5abbbbbaabbbababaaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababaaa hg5abbbbbaabbbababaaa vg5abbbbbaabbbababaaa cents5abbbbbaabbbababaaa
noncomputable def r5abbbbbaabbbababaab : Panel := {r5abbbbbaabbbababaa with yl := r5abbbbbaabbbababaa.yl.mid r5abbbbbaabbbababaa.yr}
noncomputable def r5abbbbbaabbbababaaba : Panel := {r5abbbbbaabbbababaab with yr := r5abbbbbaabbbababaab.yl.mid r5abbbbbaabbbababaab.yr}
noncomputable def r5abbbbbaabbbababaabaa : Panel := {r5abbbbbaabbbababaaba with xr := r5abbbbbaabbbababaaba.xl.mid r5abbbbbaabbbababaaba.xr}
noncomputable def hg5abbbbbaabbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababaabaa : SqPack.T5.Geo12.Se2c9622b908580de.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c9622b908580de.valid
theorem cents5abbbbbaabbbababaabaa : SqPack.T5.Geo12.Se2c9622b908580de.fees.pass 5 14 (select hg5abbbbbaabbbababaabaa hw) (select vg5abbbbbaabbbababaabaa vw) = true := by decide +kernel
theorem g5abbbbbaabbbababaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababaabaa hg5abbbbbaabbbababaabaa vg5abbbbbaabbbababaabaa cents5abbbbbaabbbababaabaa
noncomputable def r5abbbbbaabbbababaabab : Panel := {r5abbbbbaabbbababaaba with xl := r5abbbbbaabbbababaaba.xl.mid r5abbbbbaabbbababaaba.xr}
noncomputable def hg5abbbbbaabbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababaabab : SqPack.T5.Geo12.S6bfdff4ef1431ebd.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfdff4ef1431ebd.valid
theorem cents5abbbbbaabbbababaabab : SqPack.T5.Geo12.S6bfdff4ef1431ebd.fees.pass 5 14 (select hg5abbbbbaabbbababaabab hw) (select vg5abbbbbaabbbababaabab vw) = true := by decide +kernel
theorem g5abbbbbaabbbababaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababaabab hg5abbbbbaabbbababaabab vg5abbbbbaabbbababaabab cents5abbbbbaabbbababaabab
theorem g5abbbbbaabbbababaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababaaba := cutX (region := r5abbbbbaabbbababaaba) g5abbbbbaabbbababaabaa g5abbbbbaabbbababaabab
noncomputable def r5abbbbbaabbbababaabb : Panel := {r5abbbbbaabbbababaab with yl := r5abbbbbaabbbababaab.yl.mid r5abbbbbaabbbababaab.yr}
noncomputable def hg5abbbbbaabbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababaabb : SqPack.T5.Geo12.S5ae2e1a70126fdd9.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae2e1a70126fdd9.valid
theorem cents5abbbbbaabbbababaabb : SqPack.T5.Geo12.S5ae2e1a70126fdd9.fees.pass 5 14 (select hg5abbbbbaabbbababaabb hw) (select vg5abbbbbaabbbababaabb vw) = true := by decide +kernel
theorem g5abbbbbaabbbababaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababaabb hg5abbbbbaabbbababaabb vg5abbbbbaabbbababaabb cents5abbbbbaabbbababaabb
theorem g5abbbbbaabbbababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababaab := cutY (region := r5abbbbbaabbbababaab) g5abbbbbaabbbababaaba g5abbbbbaabbbababaabb
theorem g5abbbbbaabbbababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababaa := cutY (region := r5abbbbbaabbbababaa) g5abbbbbaabbbababaaa g5abbbbbaabbbababaab
noncomputable def r5abbbbbaabbbababab : Panel := {r5abbbbbaabbbababa with xl := r5abbbbbaabbbababa.xl.mid r5abbbbbaabbbababa.xr}
noncomputable def hg5abbbbbaabbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababab : SqPack.T5.Geo12.S99b8899e00d66b14.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b8899e00d66b14.valid
theorem cents5abbbbbaabbbababab : SqPack.T5.Geo12.S99b8899e00d66b14.fees.pass 5 14 (select hg5abbbbbaabbbababab hw) (select vg5abbbbbaabbbababab vw) = true := by decide +kernel
theorem g5abbbbbaabbbababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababab hg5abbbbbaabbbababab vg5abbbbbaabbbababab cents5abbbbbaabbbababab
theorem g5abbbbbaabbbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababa := cutX (region := r5abbbbbaabbbababa) g5abbbbbaabbbababaa g5abbbbbaabbbababab
noncomputable def r5abbbbbaabbbababb : Panel := {r5abbbbbaabbbabab with yl := r5abbbbbaabbbabab.yl.mid r5abbbbbaabbbabab.yr}
noncomputable def hg5abbbbbaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbababb : SqPack.T5.Geo12.S4d7a9b347f42cd25.fees.valid (15/65536) (1/4096) r5abbbbbaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7a9b347f42cd25.valid
theorem cents5abbbbbaabbbababb : SqPack.T5.Geo12.S4d7a9b347f42cd25.fees.pass 5 14 (select hg5abbbbbaabbbababb hw) (select vg5abbbbbaabbbababb vw) = true := by decide +kernel
theorem g5abbbbbaabbbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbababb hg5abbbbbaabbbababb vg5abbbbbaabbbababb cents5abbbbbaabbbababb
theorem g5abbbbbaabbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabab := cutY (region := r5abbbbbaabbbabab) g5abbbbbaabbbababa g5abbbbbaabbbababb
theorem g5abbbbbaabbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbaba := cutY (region := r5abbbbbaabbbaba) g5abbbbbaabbbabaa g5abbbbbaabbbabab
noncomputable def r5abbbbbaabbbabb : Panel := {r5abbbbbaabbbab with yl := r5abbbbbaabbbab.yl.mid r5abbbbbaabbbab.yr}
noncomputable def hg5abbbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbabb : SqPack.T5.Geo12.S853037e39fbb10bc.fees.valid (15/65536) (1/4096) r5abbbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853037e39fbb10bc.valid
theorem cents5abbbbbaabbbabb : SqPack.T5.Geo12.S853037e39fbb10bc.fees.pass 5 14 (select hg5abbbbbaabbbabb hw) (select vg5abbbbbaabbbabb vw) = true := by decide +kernel
theorem g5abbbbbaabbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbabb hg5abbbbbaabbbabb vg5abbbbbaabbbabb cents5abbbbbaabbbabb
theorem g5abbbbbaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbab := cutY (region := r5abbbbbaabbbab) g5abbbbbaabbbaba g5abbbbbaabbbabb
theorem g5abbbbbaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbba := cutX (region := r5abbbbbaabbba) g5abbbbbaabbbaa g5abbbbbaabbbab
noncomputable def r5abbbbbaabbbb : Panel := {r5abbbbbaabbb with yl := r5abbbbbaabbb.yl.mid r5abbbbbaabbb.yr}
noncomputable def hg5abbbbbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbb : SqPack.T5.Geo12.S0d2d17156c98ba9f.fees.valid (15/65536) (1/4096) r5abbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2d17156c98ba9f.valid
theorem cents5abbbbbaabbbb : SqPack.T5.Geo12.S0d2d17156c98ba9f.fees.pass 5 14 (select hg5abbbbbaabbbb hw) (select vg5abbbbbaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbb hg5abbbbbaabbbb vg5abbbbbaabbbb cents5abbbbbaabbbb
theorem g5abbbbbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabbb := cutY (region := r5abbbbbaabbb) g5abbbbbaabbba g5abbbbbaabbbb
theorem g5abbbbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaabb := cutX (region := r5abbbbbaabb) g5abbbbbaabba g5abbbbbaabbb
theorem g5abbbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaab := cutY (region := r5abbbbbaab) g5abbbbbaaba g5abbbbbaabb
#print axioms g5abbbbbaab
end SqPack.T5.Cell21.Alt5N14B0
