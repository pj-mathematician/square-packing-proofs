import SqPack.T5.Geo12.P05432
import SqPack.T5.Geo12.P05433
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
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with xl := r5abbbaaba.xl.mid r5abbbaaba.xr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with yr := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with yr := r5abbbaababa.yl.mid r5abbbaababa.yr}
noncomputable def hg5abbbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbaababaa : SqPack.T5.Geo12.Scdf6ad4754f17012.fees.valid (3/16384) (13/65536) r5abbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf6ad4754f17012.valid
theorem cents5abbbaababaa : SqPack.T5.Geo12.Scdf6ad4754f17012.fees.pass 5 14 (select hg5abbbaababaa hw) (select vg5abbbaababaa vw) = true := by decide +kernel
theorem g5abbbaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaa hg5abbbaababaa vg5abbbaababaa cents5abbbaababaa
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with yl := r5abbbaababa.yl.mid r5abbbaababa.yr}
noncomputable def r5abbbaabababa : Panel := {r5abbbaababab with yr := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def hg5abbbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababa : SqPack.T5.Geo12.Sa9a5811a45df7ca8.fees.valid (3/16384) (13/65536) r5abbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a5811a45df7ca8.valid
theorem cents5abbbaabababa : SqPack.T5.Geo12.Sa9a5811a45df7ca8.fees.pass 5 14 (select hg5abbbaabababa hw) (select vg5abbbaabababa vw) = true := by decide +kernel
theorem g5abbbaabababa : At table 5 14 (3/16384) (13/65536) r5abbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababa hg5abbbaabababa vg5abbbaabababa cents5abbbaabababa
noncomputable def r5abbbaabababb : Panel := {r5abbbaababab with yl := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def hg5abbbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababb : SqPack.T5.Geo12.S2a089a85f89349c2.fees.valid (3/16384) (13/65536) r5abbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a089a85f89349c2.valid
theorem cents5abbbaabababb : SqPack.T5.Geo12.S2a089a85f89349c2.fees.pass 5 14 (select hg5abbbaabababb hw) (select vg5abbbaabababb vw) = true := by decide +kernel
theorem g5abbbaabababb : At table 5 14 (3/16384) (13/65536) r5abbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababb hg5abbbaabababb vg5abbbaabababb cents5abbbaabababb
theorem g5abbbaababab : At table 5 14 (3/16384) (13/65536) r5abbbaababab := cutY (region := r5abbbaababab) g5abbbaabababa g5abbbaabababb
theorem g5abbbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaababa := cutY (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with yl := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def r5abbbaababba : Panel := {r5abbbaababb with xr := r5abbbaababb.xl.mid r5abbbaababb.xr}
noncomputable def r5abbbaababbaa : Panel := {r5abbbaababba with yr := r5abbbaababba.yl.mid r5abbbaababba.yr}
noncomputable def r5abbbaababbaaa : Panel := {r5abbbaababbaa with xr := r5abbbaababbaa.xl.mid r5abbbaababbaa.xr}
noncomputable def r5abbbaababbaaaa : Panel := {r5abbbaababbaaa with yr := r5abbbaababbaaa.yl.mid r5abbbaababbaaa.yr}
noncomputable def hg5abbbaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaaa : SqPack.T5.Geo12.S3818125d63675ebc.fees.valid (3/16384) (13/65536) r5abbbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3818125d63675ebc.valid
theorem cents5abbbaababbaaaa : SqPack.T5.Geo12.S3818125d63675ebc.fees.pass 5 14 (select hg5abbbaababbaaaa hw) (select vg5abbbaababbaaaa vw) = true := by decide +kernel
theorem g5abbbaababbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaaa hg5abbbaababbaaaa vg5abbbaababbaaaa cents5abbbaababbaaaa
noncomputable def r5abbbaababbaaab : Panel := {r5abbbaababbaaa with yl := r5abbbaababbaaa.yl.mid r5abbbaababbaaa.yr}
noncomputable def r5abbbaababbaaaba : Panel := {r5abbbaababbaaab with yr := r5abbbaababbaaab.yl.mid r5abbbaababbaaab.yr}
noncomputable def hg5abbbaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaaba : SqPack.T5.Geo12.Sacf69525bdb4c303.fees.valid (3/16384) (13/65536) r5abbbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf69525bdb4c303.valid
theorem cents5abbbaababbaaaba : SqPack.T5.Geo12.Sacf69525bdb4c303.fees.pass 5 14 (select hg5abbbaababbaaaba hw) (select vg5abbbaababbaaaba vw) = true := by decide +kernel
theorem g5abbbaababbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaaba hg5abbbaababbaaaba vg5abbbaababbaaaba cents5abbbaababbaaaba
noncomputable def r5abbbaababbaaabb : Panel := {r5abbbaababbaaab with yl := r5abbbaababbaaab.yl.mid r5abbbaababbaaab.yr}
noncomputable def r5abbbaababbaaabba : Panel := {r5abbbaababbaaabb with yr := r5abbbaababbaaabb.yl.mid r5abbbaababbaaabb.yr}
noncomputable def r5abbbaababbaaabbaa : Panel := {r5abbbaababbaaabba with xr := r5abbbaababbaaabba.xl.mid r5abbbaababbaaabba.xr}
noncomputable def r5abbbaababbaaabbaaa : Panel := {r5abbbaababbaaabbaa with yr := r5abbbaababbaaabbaa.yl.mid r5abbbaababbaaabbaa.yr}
noncomputable def hg5abbbaababbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaabbaaa : SqPack.T5.Geo12.Sc9bfb6572e0a795c.fees.valid (3/16384) (13/65536) r5abbbaababbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bfb6572e0a795c.valid
theorem cents5abbbaababbaaabbaaa : SqPack.T5.Geo12.Sc9bfb6572e0a795c.fees.pass 5 14 (select hg5abbbaababbaaabbaaa hw) (select vg5abbbaababbaaabbaaa vw) = true := by decide +kernel
theorem g5abbbaababbaaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaabbaaa hg5abbbaababbaaabbaaa vg5abbbaababbaaabbaaa cents5abbbaababbaaabbaaa
noncomputable def r5abbbaababbaaabbaab : Panel := {r5abbbaababbaaabbaa with yl := r5abbbaababbaaabbaa.yl.mid r5abbbaababbaaabbaa.yr}
noncomputable def r5abbbaababbaaabbaaba : Panel := {r5abbbaababbaaabbaab with yr := r5abbbaababbaaabbaab.yl.mid r5abbbaababbaaabbaab.yr}
noncomputable def r5abbbaababbaaabbaabaa : Panel := {r5abbbaababbaaabbaaba with xr := r5abbbaababbaaabbaaba.xl.mid r5abbbaababbaaabbaaba.xr}
noncomputable def hg5abbbaababbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaabbaabaa : SqPack.T5.Geo12.S19ee8d6e56cbd49a.fees.valid (3/16384) (13/65536) r5abbbaababbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ee8d6e56cbd49a.valid
theorem cents5abbbaababbaaabbaabaa : SqPack.T5.Geo12.S19ee8d6e56cbd49a.fees.pass 5 14 (select hg5abbbaababbaaabbaabaa hw) (select vg5abbbaababbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaababbaaabbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaabbaabaa hg5abbbaababbaaabbaabaa vg5abbbaababbaaabbaabaa cents5abbbaababbaaabbaabaa
noncomputable def r5abbbaababbaaabbaabab : Panel := {r5abbbaababbaaabbaaba with xl := r5abbbaababbaaabbaaba.xl.mid r5abbbaababbaaabbaaba.xr}
noncomputable def hg5abbbaababbaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaabbaabab : SqPack.T5.Geo12.S095ccf3ee3082031.fees.valid (3/16384) (13/65536) r5abbbaababbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095ccf3ee3082031.valid
theorem cents5abbbaababbaaabbaabab : SqPack.T5.Geo12.S095ccf3ee3082031.fees.pass 5 14 (select hg5abbbaababbaaabbaabab hw) (select vg5abbbaababbaaabbaabab vw) = true := by decide +kernel
theorem g5abbbaababbaaabbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaabbaabab hg5abbbaababbaaabbaabab vg5abbbaababbaaabbaabab cents5abbbaababbaaabbaabab
theorem g5abbbaababbaaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbaaba := cutX (region := r5abbbaababbaaabbaaba) g5abbbaababbaaabbaabaa g5abbbaababbaaabbaabab
noncomputable def r5abbbaababbaaabbaabb : Panel := {r5abbbaababbaaabbaab with yl := r5abbbaababbaaabbaab.yl.mid r5abbbaababbaaabbaab.yr}
noncomputable def hg5abbbaababbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaabbaabb : SqPack.T5.Geo12.S3189beea73cdc314.fees.valid (3/16384) (13/65536) r5abbbaababbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3189beea73cdc314.valid
theorem cents5abbbaababbaaabbaabb : SqPack.T5.Geo12.S3189beea73cdc314.fees.pass 5 14 (select hg5abbbaababbaaabbaabb hw) (select vg5abbbaababbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaababbaaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaabbaabb hg5abbbaababbaaabbaabb vg5abbbaababbaaabbaabb cents5abbbaababbaaabbaabb
theorem g5abbbaababbaaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbaab := cutY (region := r5abbbaababbaaabbaab) g5abbbaababbaaabbaaba g5abbbaababbaaabbaabb
theorem g5abbbaababbaaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbaa := cutY (region := r5abbbaababbaaabbaa) g5abbbaababbaaabbaaa g5abbbaababbaaabbaab
noncomputable def r5abbbaababbaaabbab : Panel := {r5abbbaababbaaabba with xl := r5abbbaababbaaabba.xl.mid r5abbbaababbaaabba.xr}
noncomputable def hg5abbbaababbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaabbab : SqPack.T5.Geo12.S2d5ceb2699a9790e.fees.valid (3/16384) (13/65536) r5abbbaababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5ceb2699a9790e.valid
theorem cents5abbbaababbaaabbab : SqPack.T5.Geo12.S2d5ceb2699a9790e.fees.pass 5 14 (select hg5abbbaababbaaabbab hw) (select vg5abbbaababbaaabbab vw) = true := by decide +kernel
theorem g5abbbaababbaaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaabbab hg5abbbaababbaaabbab vg5abbbaababbaaabbab cents5abbbaababbaaabbab
theorem g5abbbaababbaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabba := cutX (region := r5abbbaababbaaabba) g5abbbaababbaaabbaa g5abbbaababbaaabbab
noncomputable def r5abbbaababbaaabbb : Panel := {r5abbbaababbaaabb with yl := r5abbbaababbaaabb.yl.mid r5abbbaababbaaabb.yr}
noncomputable def hg5abbbaababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaabbb : SqPack.T5.Geo12.S5afb03632ee351c6.fees.valid (3/16384) (13/65536) r5abbbaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afb03632ee351c6.valid
theorem cents5abbbaababbaaabbb : SqPack.T5.Geo12.S5afb03632ee351c6.fees.pass 5 14 (select hg5abbbaababbaaabbb hw) (select vg5abbbaababbaaabbb vw) = true := by decide +kernel
theorem g5abbbaababbaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaabbb hg5abbbaababbaaabbb vg5abbbaababbaaabbb cents5abbbaababbaaabbb
theorem g5abbbaababbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabb := cutY (region := r5abbbaababbaaabb) g5abbbaababbaaabba g5abbbaababbaaabbb
theorem g5abbbaababbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaab := cutY (region := r5abbbaababbaaab) g5abbbaababbaaaba g5abbbaababbaaabb
theorem g5abbbaababbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaa := cutY (region := r5abbbaababbaaa) g5abbbaababbaaaa g5abbbaababbaaab
noncomputable def r5abbbaababbaab : Panel := {r5abbbaababbaa with xl := r5abbbaababbaa.xl.mid r5abbbaababbaa.xr}
noncomputable def r5abbbaababbaaba : Panel := {r5abbbaababbaab with yr := r5abbbaababbaab.yl.mid r5abbbaababbaab.yr}
noncomputable def hg5abbbaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaba : SqPack.T5.Geo12.S5ef209a420116773.fees.valid (3/16384) (13/65536) r5abbbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ef209a420116773.valid
theorem cents5abbbaababbaaba : SqPack.T5.Geo12.S5ef209a420116773.fees.pass 5 14 (select hg5abbbaababbaaba hw) (select vg5abbbaababbaaba vw) = true := by decide +kernel
theorem g5abbbaababbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaba hg5abbbaababbaaba vg5abbbaababbaaba cents5abbbaababbaaba
noncomputable def r5abbbaababbaabb : Panel := {r5abbbaababbaab with yl := r5abbbaababbaab.yl.mid r5abbbaababbaab.yr}
noncomputable def r5abbbaababbaabba : Panel := {r5abbbaababbaabb with yr := r5abbbaababbaabb.yl.mid r5abbbaababbaabb.yr}
noncomputable def hg5abbbaababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabba : SqPack.T5.Geo12.Sda9eff3c12e55979.fees.valid (3/16384) (13/65536) r5abbbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9eff3c12e55979.valid
theorem cents5abbbaababbaabba : SqPack.T5.Geo12.Sda9eff3c12e55979.fees.pass 5 14 (select hg5abbbaababbaabba hw) (select vg5abbbaababbaabba vw) = true := by decide +kernel
theorem g5abbbaababbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabba hg5abbbaababbaabba vg5abbbaababbaabba cents5abbbaababbaabba
noncomputable def r5abbbaababbaabbb : Panel := {r5abbbaababbaabb with yl := r5abbbaababbaabb.yl.mid r5abbbaababbaabb.yr}
noncomputable def r5abbbaababbaabbba : Panel := {r5abbbaababbaabbb with yr := r5abbbaababbaabbb.yl.mid r5abbbaababbaabbb.yr}
noncomputable def hg5abbbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbba : SqPack.T5.Geo12.S2f1f2dbd76181476.fees.valid (3/16384) (13/65536) r5abbbaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1f2dbd76181476.valid
theorem cents5abbbaababbaabbba : SqPack.T5.Geo12.S2f1f2dbd76181476.fees.pass 5 14 (select hg5abbbaababbaabbba hw) (select vg5abbbaababbaabbba vw) = true := by decide +kernel
theorem g5abbbaababbaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbba hg5abbbaababbaabbba vg5abbbaababbaabbba cents5abbbaababbaabbba
noncomputable def r5abbbaababbaabbbb : Panel := {r5abbbaababbaabbb with yl := r5abbbaababbaabbb.yl.mid r5abbbaababbaabbb.yr}
noncomputable def r5abbbaababbaabbbba : Panel := {r5abbbaababbaabbbb with yr := r5abbbaababbaabbbb.yl.mid r5abbbaababbaabbbb.yr}
noncomputable def r5abbbaababbaabbbbaa : Panel := {r5abbbaababbaabbbba with xr := r5abbbaababbaabbbba.xl.mid r5abbbaababbaabbbba.xr}
noncomputable def r5abbbaababbaabbbbaaa : Panel := {r5abbbaababbaabbbbaa with yr := r5abbbaababbaabbbbaa.yl.mid r5abbbaababbaabbbbaa.yr}
noncomputable def hg5abbbaababbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbaaa : SqPack.T5.Geo12.Sf279cb7ec58f9a62.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf279cb7ec58f9a62.valid
theorem cents5abbbaababbaabbbbaaa : SqPack.T5.Geo12.Sf279cb7ec58f9a62.fees.pass 5 14 (select hg5abbbaababbaabbbbaaa hw) (select vg5abbbaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbaaa hg5abbbaababbaabbbbaaa vg5abbbaababbaabbbbaaa cents5abbbaababbaabbbbaaa
noncomputable def r5abbbaababbaabbbbaab : Panel := {r5abbbaababbaabbbbaa with yl := r5abbbaababbaabbbbaa.yl.mid r5abbbaababbaabbbbaa.yr}
noncomputable def r5abbbaababbaabbbbaaba : Panel := {r5abbbaababbaabbbbaab with yr := r5abbbaababbaabbbbaab.yl.mid r5abbbaababbaabbbbaab.yr}
noncomputable def hg5abbbaababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbaaba : SqPack.T5.Geo12.S15199ae4fb8e3920.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15199ae4fb8e3920.valid
theorem cents5abbbaababbaabbbbaaba : SqPack.T5.Geo12.S15199ae4fb8e3920.fees.pass 5 14 (select hg5abbbaababbaabbbbaaba hw) (select vg5abbbaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbaaba hg5abbbaababbaabbbbaaba vg5abbbaababbaabbbbaaba cents5abbbaababbaabbbbaaba
noncomputable def r5abbbaababbaabbbbaabb : Panel := {r5abbbaababbaabbbbaab with yl := r5abbbaababbaabbbbaab.yl.mid r5abbbaababbaabbbbaab.yr}
noncomputable def hg5abbbaababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbaabb : SqPack.T5.Geo12.Sd108a752cb67caa5.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd108a752cb67caa5.valid
theorem cents5abbbaababbaabbbbaabb : SqPack.T5.Geo12.Sd108a752cb67caa5.fees.pass 5 14 (select hg5abbbaababbaabbbbaabb hw) (select vg5abbbaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbaabb hg5abbbaababbaabbbbaabb vg5abbbaababbaabbbbaabb cents5abbbaababbaabbbbaabb
theorem g5abbbaababbaabbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbaab := cutY (region := r5abbbaababbaabbbbaab) g5abbbaababbaabbbbaaba g5abbbaababbaabbbbaabb
theorem g5abbbaababbaabbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbaa := cutY (region := r5abbbaababbaabbbbaa) g5abbbaababbaabbbbaaa g5abbbaababbaabbbbaab
noncomputable def r5abbbaababbaabbbbab : Panel := {r5abbbaababbaabbbba with xl := r5abbbaababbaabbbba.xl.mid r5abbbaababbaabbbba.xr}
noncomputable def hg5abbbaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbab : SqPack.T5.Geo12.S165cc13334a80dd5.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165cc13334a80dd5.valid
theorem cents5abbbaababbaabbbbab : SqPack.T5.Geo12.S165cc13334a80dd5.fees.pass 5 14 (select hg5abbbaababbaabbbbab hw) (select vg5abbbaababbaabbbbab vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbab hg5abbbaababbaabbbbab vg5abbbaababbaabbbbab cents5abbbaababbaabbbbab
theorem g5abbbaababbaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbba := cutX (region := r5abbbaababbaabbbba) g5abbbaababbaabbbbaa g5abbbaababbaabbbbab
noncomputable def r5abbbaababbaabbbbb : Panel := {r5abbbaababbaabbbb with yl := r5abbbaababbaabbbb.yl.mid r5abbbaababbaabbbb.yr}
noncomputable def r5abbbaababbaabbbbba : Panel := {r5abbbaababbaabbbbb with xr := r5abbbaababbaabbbbb.xl.mid r5abbbaababbaabbbbb.xr}
noncomputable def hg5abbbaababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbba : SqPack.T5.Geo12.Sab5a5b347f14c06c.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5a5b347f14c06c.valid
theorem cents5abbbaababbaabbbbba : SqPack.T5.Geo12.Sab5a5b347f14c06c.fees.pass 5 14 (select hg5abbbaababbaabbbbba hw) (select vg5abbbaababbaabbbbba vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbba hg5abbbaababbaabbbbba vg5abbbaababbaabbbbba cents5abbbaababbaabbbbba
noncomputable def r5abbbaababbaabbbbbb : Panel := {r5abbbaababbaabbbbb with xl := r5abbbaababbaabbbbb.xl.mid r5abbbaababbaabbbbb.xr}
noncomputable def r5abbbaababbaabbbbbba : Panel := {r5abbbaababbaabbbbbb with yr := r5abbbaababbaabbbbbb.yl.mid r5abbbaababbaabbbbbb.yr}
noncomputable def hg5abbbaababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbbba : SqPack.T5.Geo12.S3210b8dc1569889d.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3210b8dc1569889d.valid
theorem cents5abbbaababbaabbbbbba : SqPack.T5.Geo12.S3210b8dc1569889d.fees.pass 5 14 (select hg5abbbaababbaabbbbbba hw) (select vg5abbbaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbbba hg5abbbaababbaabbbbbba vg5abbbaababbaabbbbbba cents5abbbaababbaabbbbbba
noncomputable def r5abbbaababbaabbbbbbb : Panel := {r5abbbaababbaabbbbbb with yl := r5abbbaababbaabbbbbb.yl.mid r5abbbaababbaabbbbbb.yr}
noncomputable def hg5abbbaababbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbbbb : SqPack.T5.Geo12.Sbca6b8b05b53aaa9.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca6b8b05b53aaa9.valid
theorem cents5abbbaababbaabbbbbbb : SqPack.T5.Geo12.Sbca6b8b05b53aaa9.fees.pass 5 14 (select hg5abbbaababbaabbbbbbb hw) (select vg5abbbaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbbbb hg5abbbaababbaabbbbbbb vg5abbbaababbaabbbbbbb cents5abbbaababbaabbbbbbb
theorem g5abbbaababbaabbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbbb := cutY (region := r5abbbaababbaabbbbbb) g5abbbaababbaabbbbbba g5abbbaababbaabbbbbbb
theorem g5abbbaababbaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbb := cutX (region := r5abbbaababbaabbbbb) g5abbbaababbaabbbbba g5abbbaababbaabbbbbb
theorem g5abbbaababbaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbb := cutY (region := r5abbbaababbaabbbb) g5abbbaababbaabbbba g5abbbaababbaabbbbb
theorem g5abbbaababbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbb := cutY (region := r5abbbaababbaabbb) g5abbbaababbaabbba g5abbbaababbaabbbb
theorem g5abbbaababbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabb := cutY (region := r5abbbaababbaabb) g5abbbaababbaabba g5abbbaababbaabbb
theorem g5abbbaababbaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaab := cutY (region := r5abbbaababbaab) g5abbbaababbaaba g5abbbaababbaabb
theorem g5abbbaababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaa := cutX (region := r5abbbaababbaa) g5abbbaababbaaa g5abbbaababbaab
noncomputable def r5abbbaababbab : Panel := {r5abbbaababba with yl := r5abbbaababba.yl.mid r5abbbaababba.yr}
noncomputable def hg5abbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbab : SqPack.T5.Geo12.S4574acfd283298a3.fees.valid (3/16384) (13/65536) r5abbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4574acfd283298a3.valid
theorem cents5abbbaababbab : SqPack.T5.Geo12.S4574acfd283298a3.fees.pass 5 14 (select hg5abbbaababbab hw) (select vg5abbbaababbab vw) = true := by decide +kernel
theorem g5abbbaababbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbab hg5abbbaababbab vg5abbbaababbab cents5abbbaababbab
theorem g5abbbaababba : At table 5 14 (3/16384) (13/65536) r5abbbaababba := cutY (region := r5abbbaababba) g5abbbaababbaa g5abbbaababbab
noncomputable def r5abbbaababbb : Panel := {r5abbbaababb with xl := r5abbbaababb.xl.mid r5abbbaababb.xr}
noncomputable def r5abbbaababbba : Panel := {r5abbbaababbb with yr := r5abbbaababbb.yl.mid r5abbbaababbb.yr}
noncomputable def hg5abbbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbba : SqPack.T5.Geo12.S7466fff143fdc49c.fees.valid (3/16384) (13/65536) r5abbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7466fff143fdc49c.valid
theorem cents5abbbaababbba : SqPack.T5.Geo12.S7466fff143fdc49c.fees.pass 5 14 (select hg5abbbaababbba hw) (select vg5abbbaababbba vw) = true := by decide +kernel
theorem g5abbbaababbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbba hg5abbbaababbba vg5abbbaababbba cents5abbbaababbba
noncomputable def r5abbbaababbbb : Panel := {r5abbbaababbb with yl := r5abbbaababbb.yl.mid r5abbbaababbb.yr}
noncomputable def r5abbbaababbbba : Panel := {r5abbbaababbbb with yr := r5abbbaababbbb.yl.mid r5abbbaababbbb.yr}
noncomputable def r5abbbaababbbbaa : Panel := {r5abbbaababbbba with yr := r5abbbaababbbba.yl.mid r5abbbaababbbba.yr}
noncomputable def r5abbbaababbbbaaa : Panel := {r5abbbaababbbbaa with yr := r5abbbaababbbbaa.yl.mid r5abbbaababbbbaa.yr}
noncomputable def r5abbbaababbbbaaaa : Panel := {r5abbbaababbbbaaa with xr := r5abbbaababbbbaaa.xl.mid r5abbbaababbbbaaa.xr}
noncomputable def r5abbbaababbbbaaaaa : Panel := {r5abbbaababbbbaaaa with yr := r5abbbaababbbbaaaa.yl.mid r5abbbaababbbbaaaa.yr}
noncomputable def r5abbbaababbbbaaaaaa : Panel := {r5abbbaababbbbaaaaa with xr := r5abbbaababbbbaaaaa.xl.mid r5abbbaababbbbaaaaa.xr}
noncomputable def r5abbbaababbbbaaaaaaa : Panel := {r5abbbaababbbbaaaaaa with yr := r5abbbaababbbbaaaaaa.yl.mid r5abbbaababbbbaaaaaa.yr}
noncomputable def r5abbbaababbbbaaaaaaaa : Panel := {r5abbbaababbbbaaaaaaa with yr := r5abbbaababbbbaaaaaaa.yl.mid r5abbbaababbbbaaaaaaa.yr}
noncomputable def hg5abbbaababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaaaaaaa : SqPack.T5.Geo12.S9e84feeab9972b8f.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e84feeab9972b8f.valid
theorem cents5abbbaababbbbaaaaaaaa : SqPack.T5.Geo12.S9e84feeab9972b8f.fees.pass 5 14 (select hg5abbbaababbbbaaaaaaaa hw) (select vg5abbbaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaababbbbaaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaaaaaaa hg5abbbaababbbbaaaaaaaa vg5abbbaababbbbaaaaaaaa cents5abbbaababbbbaaaaaaaa
noncomputable def r5abbbaababbbbaaaaaaab : Panel := {r5abbbaababbbbaaaaaaa with yl := r5abbbaababbbbaaaaaaa.yl.mid r5abbbaababbbbaaaaaaa.yr}
noncomputable def hg5abbbaababbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaaaaaab : SqPack.T5.Geo12.S0d6ee389ca0a03c7.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6ee389ca0a03c7.valid
theorem cents5abbbaababbbbaaaaaaab : SqPack.T5.Geo12.S0d6ee389ca0a03c7.fees.pass 5 14 (select hg5abbbaababbbbaaaaaaab hw) (select vg5abbbaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaababbbbaaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaaaaaab hg5abbbaababbbbaaaaaaab vg5abbbaababbbbaaaaaaab cents5abbbaababbbbaaaaaaab
theorem g5abbbaababbbbaaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaaaaa := cutY (region := r5abbbaababbbbaaaaaaa) g5abbbaababbbbaaaaaaaa g5abbbaababbbbaaaaaaab
noncomputable def r5abbbaababbbbaaaaaab : Panel := {r5abbbaababbbbaaaaaa with yl := r5abbbaababbbbaaaaaa.yl.mid r5abbbaababbbbaaaaaa.yr}
noncomputable def hg5abbbaababbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaaaaab : SqPack.T5.Geo12.S03c22daba30115e9.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c22daba30115e9.valid
theorem cents5abbbaababbbbaaaaaab : SqPack.T5.Geo12.S03c22daba30115e9.fees.pass 5 14 (select hg5abbbaababbbbaaaaaab hw) (select vg5abbbaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaababbbbaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaaaaab hg5abbbaababbbbaaaaaab vg5abbbaababbbbaaaaaab cents5abbbaababbbbaaaaaab
theorem g5abbbaababbbbaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaaaa := cutY (region := r5abbbaababbbbaaaaaa) g5abbbaababbbbaaaaaaa g5abbbaababbbbaaaaaab
noncomputable def r5abbbaababbbbaaaaab : Panel := {r5abbbaababbbbaaaaa with xl := r5abbbaababbbbaaaaa.xl.mid r5abbbaababbbbaaaaa.xr}
noncomputable def hg5abbbaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaaaab : SqPack.T5.Geo12.S660654ef1e2e3e65.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660654ef1e2e3e65.valid
theorem cents5abbbaababbbbaaaaab : SqPack.T5.Geo12.S660654ef1e2e3e65.fees.pass 5 14 (select hg5abbbaababbbbaaaaab hw) (select vg5abbbaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaababbbbaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaaaab hg5abbbaababbbbaaaaab vg5abbbaababbbbaaaaab cents5abbbaababbbbaaaaab
theorem g5abbbaababbbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaaa := cutX (region := r5abbbaababbbbaaaaa) g5abbbaababbbbaaaaaa g5abbbaababbbbaaaaab
noncomputable def r5abbbaababbbbaaaab : Panel := {r5abbbaababbbbaaaa with yl := r5abbbaababbbbaaaa.yl.mid r5abbbaababbbbaaaa.yr}
noncomputable def hg5abbbaababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaaab : SqPack.T5.Geo12.Sf16e3c4a3b4fdc83.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16e3c4a3b4fdc83.valid
theorem cents5abbbaababbbbaaaab : SqPack.T5.Geo12.Sf16e3c4a3b4fdc83.fees.pass 5 14 (select hg5abbbaababbbbaaaab hw) (select vg5abbbaababbbbaaaab vw) = true := by decide +kernel
theorem g5abbbaababbbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaaab hg5abbbaababbbbaaaab vg5abbbaababbbbaaaab cents5abbbaababbbbaaaab
theorem g5abbbaababbbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaa := cutY (region := r5abbbaababbbbaaaa) g5abbbaababbbbaaaaa g5abbbaababbbbaaaab
noncomputable def r5abbbaababbbbaaab : Panel := {r5abbbaababbbbaaa with xl := r5abbbaababbbbaaa.xl.mid r5abbbaababbbbaaa.xr}
noncomputable def hg5abbbaababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaab : SqPack.T5.Geo12.S45c65606a941f9a7.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c65606a941f9a7.valid
theorem cents5abbbaababbbbaaab : SqPack.T5.Geo12.S45c65606a941f9a7.fees.pass 5 14 (select hg5abbbaababbbbaaab hw) (select vg5abbbaababbbbaaab vw) = true := by decide +kernel
theorem g5abbbaababbbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaab hg5abbbaababbbbaaab vg5abbbaababbbbaaab cents5abbbaababbbbaaab
theorem g5abbbaababbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaa := cutX (region := r5abbbaababbbbaaa) g5abbbaababbbbaaaa g5abbbaababbbbaaab
noncomputable def r5abbbaababbbbaab : Panel := {r5abbbaababbbbaa with yl := r5abbbaababbbbaa.yl.mid r5abbbaababbbbaa.yr}
noncomputable def r5abbbaababbbbaaba : Panel := {r5abbbaababbbbaab with yr := r5abbbaababbbbaab.yl.mid r5abbbaababbbbaab.yr}
noncomputable def r5abbbaababbbbaabaa : Panel := {r5abbbaababbbbaaba with xr := r5abbbaababbbbaaba.xl.mid r5abbbaababbbbaaba.xr}
noncomputable def hg5abbbaababbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaabaa : SqPack.T5.Geo12.S027925adf1ab9f7c.fees.valid (3/16384) (13/65536) r5abbbaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027925adf1ab9f7c.valid
theorem cents5abbbaababbbbaabaa : SqPack.T5.Geo12.S027925adf1ab9f7c.fees.pass 5 14 (select hg5abbbaababbbbaabaa hw) (select vg5abbbaababbbbaabaa vw) = true := by decide +kernel
theorem g5abbbaababbbbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaabaa hg5abbbaababbbbaabaa vg5abbbaababbbbaabaa cents5abbbaababbbbaabaa
noncomputable def r5abbbaababbbbaabab : Panel := {r5abbbaababbbbaaba with xl := r5abbbaababbbbaaba.xl.mid r5abbbaababbbbaaba.xr}
noncomputable def r5abbbaababbbbaababa : Panel := {r5abbbaababbbbaabab with xr := r5abbbaababbbbaabab.xl.mid r5abbbaababbbbaabab.xr}
noncomputable def hg5abbbaababbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaababa : SqPack.T5.Geo12.Sf0eb41fada6fe6be.fees.valid (3/16384) (13/65536) r5abbbaababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0eb41fada6fe6be.valid
theorem cents5abbbaababbbbaababa : SqPack.T5.Geo12.Sf0eb41fada6fe6be.fees.pass 5 14 (select hg5abbbaababbbbaababa hw) (select vg5abbbaababbbbaababa vw) = true := by decide +kernel
theorem g5abbbaababbbbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaababa hg5abbbaababbbbaababa vg5abbbaababbbbaababa cents5abbbaababbbbaababa
noncomputable def r5abbbaababbbbaababb : Panel := {r5abbbaababbbbaabab with xl := r5abbbaababbbbaabab.xl.mid r5abbbaababbbbaabab.xr}
noncomputable def r5abbbaababbbbaababba : Panel := {r5abbbaababbbbaababb with yr := r5abbbaababbbbaababb.yl.mid r5abbbaababbbbaababb.yr}
noncomputable def hg5abbbaababbbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaababba : SqPack.T5.Geo12.S59efdfdf7c20547e.fees.valid (3/16384) (13/65536) r5abbbaababbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59efdfdf7c20547e.valid
theorem cents5abbbaababbbbaababba : SqPack.T5.Geo12.S59efdfdf7c20547e.fees.pass 5 14 (select hg5abbbaababbbbaababba hw) (select vg5abbbaababbbbaababba vw) = true := by decide +kernel
theorem g5abbbaababbbbaababba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaababba hg5abbbaababbbbaababba vg5abbbaababbbbaababba cents5abbbaababbbbaababba
noncomputable def r5abbbaababbbbaababbb : Panel := {r5abbbaababbbbaababb with yl := r5abbbaababbbbaababb.yl.mid r5abbbaababbbbaababb.yr}
noncomputable def r5abbbaababbbbaababbba : Panel := {r5abbbaababbbbaababbb with xr := r5abbbaababbbbaababbb.xl.mid r5abbbaababbbbaababbb.xr}
noncomputable def hg5abbbaababbbbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaababbba : SqPack.T5.Geo12.Sd3568ddaa22178f6.fees.valid (3/16384) (13/65536) r5abbbaababbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3568ddaa22178f6.valid
theorem cents5abbbaababbbbaababbba : SqPack.T5.Geo12.Sd3568ddaa22178f6.fees.pass 5 14 (select hg5abbbaababbbbaababbba hw) (select vg5abbbaababbbbaababbba vw) = true := by decide +kernel
theorem g5abbbaababbbbaababbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaababbba hg5abbbaababbbbaababbba vg5abbbaababbbbaababbba cents5abbbaababbbbaababbba
noncomputable def r5abbbaababbbbaababbbb : Panel := {r5abbbaababbbbaababbb with xl := r5abbbaababbbbaababbb.xl.mid r5abbbaababbbbaababbb.xr}
noncomputable def hg5abbbaababbbbaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaababbbb : SqPack.T5.Geo12.Sd44717d7afab00c3.fees.valid (3/16384) (13/65536) r5abbbaababbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44717d7afab00c3.valid
theorem cents5abbbaababbbbaababbbb : SqPack.T5.Geo12.Sd44717d7afab00c3.fees.pass 5 14 (select hg5abbbaababbbbaababbbb hw) (select vg5abbbaababbbbaababbbb vw) = true := by decide +kernel
theorem g5abbbaababbbbaababbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaababbbb hg5abbbaababbbbaababbbb vg5abbbaababbbbaababbbb cents5abbbaababbbbaababbbb
theorem g5abbbaababbbbaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaababbb := cutX (region := r5abbbaababbbbaababbb) g5abbbaababbbbaababbba g5abbbaababbbbaababbbb
theorem g5abbbaababbbbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaababb := cutY (region := r5abbbaababbbbaababb) g5abbbaababbbbaababba g5abbbaababbbbaababbb
theorem g5abbbaababbbbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabab := cutX (region := r5abbbaababbbbaabab) g5abbbaababbbbaababa g5abbbaababbbbaababb
theorem g5abbbaababbbbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaba := cutX (region := r5abbbaababbbbaaba) g5abbbaababbbbaabaa g5abbbaababbbbaabab
noncomputable def r5abbbaababbbbaabb : Panel := {r5abbbaababbbbaab with yl := r5abbbaababbbbaab.yl.mid r5abbbaababbbbaab.yr}
noncomputable def hg5abbbaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaabb : SqPack.T5.Geo12.Sd836cd85258c257a.fees.valid (3/16384) (13/65536) r5abbbaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd836cd85258c257a.valid
theorem cents5abbbaababbbbaabb : SqPack.T5.Geo12.Sd836cd85258c257a.fees.pass 5 14 (select hg5abbbaababbbbaabb hw) (select vg5abbbaababbbbaabb vw) = true := by decide +kernel
theorem g5abbbaababbbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaabb hg5abbbaababbbbaabb vg5abbbaababbbbaabb cents5abbbaababbbbaabb
theorem g5abbbaababbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaab := cutY (region := r5abbbaababbbbaab) g5abbbaababbbbaaba g5abbbaababbbbaabb
theorem g5abbbaababbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaa := cutY (region := r5abbbaababbbbaa) g5abbbaababbbbaaa g5abbbaababbbbaab
noncomputable def r5abbbaababbbbab : Panel := {r5abbbaababbbba with yl := r5abbbaababbbba.yl.mid r5abbbaababbbba.yr}
noncomputable def hg5abbbaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbab : SqPack.T5.Geo12.Sec64d461f7e20e17.fees.valid (3/16384) (13/65536) r5abbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec64d461f7e20e17.valid
theorem cents5abbbaababbbbab : SqPack.T5.Geo12.Sec64d461f7e20e17.fees.pass 5 14 (select hg5abbbaababbbbab hw) (select vg5abbbaababbbbab vw) = true := by decide +kernel
theorem g5abbbaababbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbab hg5abbbaababbbbab vg5abbbaababbbbab cents5abbbaababbbbab
theorem g5abbbaababbbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbba := cutY (region := r5abbbaababbbba) g5abbbaababbbbaa g5abbbaababbbbab
noncomputable def r5abbbaababbbbb : Panel := {r5abbbaababbbb with yl := r5abbbaababbbb.yl.mid r5abbbaababbbb.yr}
noncomputable def hg5abbbaababbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbb : SqPack.T5.Geo12.S6764d746adb3a197.fees.valid (3/16384) (13/65536) r5abbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6764d746adb3a197.valid
theorem cents5abbbaababbbbb : SqPack.T5.Geo12.S6764d746adb3a197.fees.pass 5 14 (select hg5abbbaababbbbb hw) (select vg5abbbaababbbbb vw) = true := by decide +kernel
theorem g5abbbaababbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbb hg5abbbaababbbbb vg5abbbaababbbbb cents5abbbaababbbbb
theorem g5abbbaababbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbb := cutY (region := r5abbbaababbbb) g5abbbaababbbba g5abbbaababbbbb
theorem g5abbbaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbb := cutY (region := r5abbbaababbb) g5abbbaababbba g5abbbaababbbb
theorem g5abbbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaababb := cutX (region := r5abbbaababb) g5abbbaababba g5abbbaababbb
theorem g5abbbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaabab := cutY (region := r5abbbaabab) g5abbbaababa g5abbbaababb
#print axioms g5abbbaabab
end SqPack.T5.Cell21.Alt5N14B0
