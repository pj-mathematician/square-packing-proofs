import SqPack.T5.Geo12.P05418
import SqPack.T5.Geo12.P05419
import SqPack.T5.Geo12.P05420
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
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with xr := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with yr := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaaa : Panel := {r5abbabbbaaa with yr := r5abbabbbaaa.yl.mid r5abbabbbaaa.yr}
noncomputable def hg5abbabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaa : SqPack.T5.Geo12.S577a46130bb0e7d6.fees.valid (11/65536) (3/16384) r5abbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577a46130bb0e7d6.valid
theorem cents5abbabbbaaaa : SqPack.T5.Geo12.S577a46130bb0e7d6.fees.pass 5 14 (select hg5abbabbbaaaa hw) (select vg5abbabbbaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaa hg5abbabbbaaaa vg5abbabbbaaaa cents5abbabbbaaaa
noncomputable def r5abbabbbaaab : Panel := {r5abbabbbaaa with yl := r5abbabbbaaa.yl.mid r5abbabbbaaa.yr}
noncomputable def hg5abbabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaab : SqPack.T5.Geo12.Sff55e3c17b2735ba.fees.valid (11/65536) (3/16384) r5abbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff55e3c17b2735ba.valid
theorem cents5abbabbbaaab : SqPack.T5.Geo12.Sff55e3c17b2735ba.fees.pass 5 14 (select hg5abbabbbaaab hw) (select vg5abbabbbaaab vw) = true := by decide +kernel
theorem g5abbabbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaab hg5abbabbbaaab vg5abbabbbaaab cents5abbabbbaaab
theorem g5abbabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaaa := cutY (region := r5abbabbbaaa) g5abbabbbaaaa g5abbabbbaaab
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with yl := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaba : Panel := {r5abbabbbaab with xr := r5abbabbbaab.xl.mid r5abbabbbaab.xr}
noncomputable def r5abbabbbaabaa : Panel := {r5abbabbbaaba with yr := r5abbabbbaaba.yl.mid r5abbabbbaaba.yr}
noncomputable def r5abbabbbaabaaa : Panel := {r5abbabbbaabaa with xr := r5abbabbbaabaa.xl.mid r5abbabbbaabaa.xr}
noncomputable def r5abbabbbaabaaaa : Panel := {r5abbabbbaabaaa with yr := r5abbabbbaabaaa.yl.mid r5abbabbbaabaaa.yr}
noncomputable def r5abbabbbaabaaaaa : Panel := {r5abbabbbaabaaaa with yr := r5abbabbbaabaaaa.yl.mid r5abbabbbaabaaaa.yr}
noncomputable def hg5abbabbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaa : SqPack.T5.Geo12.Sb5e772df4a556af5.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e772df4a556af5.valid
theorem cents5abbabbbaabaaaaa : SqPack.T5.Geo12.Sb5e772df4a556af5.fees.pass 5 14 (select hg5abbabbbaabaaaaa hw) (select vg5abbabbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaa hg5abbabbbaabaaaaa vg5abbabbbaabaaaaa cents5abbabbbaabaaaaa
noncomputable def r5abbabbbaabaaaab : Panel := {r5abbabbbaabaaaa with yl := r5abbabbbaabaaaa.yl.mid r5abbabbbaabaaaa.yr}
noncomputable def r5abbabbbaabaaaaba : Panel := {r5abbabbbaabaaaab with yr := r5abbabbbaabaaaab.yl.mid r5abbabbbaabaaaab.yr}
noncomputable def hg5abbabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaaba : SqPack.T5.Geo12.Sc06150e5e302a5de.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06150e5e302a5de.valid
theorem cents5abbabbbaabaaaaba : SqPack.T5.Geo12.Sc06150e5e302a5de.fees.pass 5 14 (select hg5abbabbbaabaaaaba hw) (select vg5abbabbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaaba hg5abbabbbaabaaaaba vg5abbabbbaabaaaaba cents5abbabbbaabaaaaba
noncomputable def r5abbabbbaabaaaabb : Panel := {r5abbabbbaabaaaab with yl := r5abbabbbaabaaaab.yl.mid r5abbabbbaabaaaab.yr}
noncomputable def r5abbabbbaabaaaabba : Panel := {r5abbabbbaabaaaabb with yr := r5abbabbbaabaaaabb.yl.mid r5abbabbbaabaaaabb.yr}
noncomputable def r5abbabbbaabaaaabbaa : Panel := {r5abbabbbaabaaaabba with xr := r5abbabbbaabaaaabba.xl.mid r5abbabbbaabaaaabba.xr}
noncomputable def r5abbabbbaabaaaabbaaa : Panel := {r5abbabbbaabaaaabbaa with yr := r5abbabbbaabaaaabbaa.yl.mid r5abbabbbaabaaaabbaa.yr}
noncomputable def hg5abbabbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbaaa : SqPack.T5.Geo12.S8390e3457ca7c8b7.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8390e3457ca7c8b7.valid
theorem cents5abbabbbaabaaaabbaaa : SqPack.T5.Geo12.S8390e3457ca7c8b7.fees.pass 5 14 (select hg5abbabbbaabaaaabbaaa hw) (select vg5abbabbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbaaa hg5abbabbbaabaaaabbaaa vg5abbabbbaabaaaabbaaa cents5abbabbbaabaaaabbaaa
noncomputable def r5abbabbbaabaaaabbaab : Panel := {r5abbabbbaabaaaabbaa with yl := r5abbabbbaabaaaabbaa.yl.mid r5abbabbbaabaaaabbaa.yr}
noncomputable def r5abbabbbaabaaaabbaaba : Panel := {r5abbabbbaabaaaabbaab with xr := r5abbabbbaabaaaabbaab.xl.mid r5abbabbbaabaaaabbaab.xr}
noncomputable def hg5abbabbbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbaaba : SqPack.T5.Geo12.Sa63e81099e51dd81.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63e81099e51dd81.valid
theorem cents5abbabbbaabaaaabbaaba : SqPack.T5.Geo12.Sa63e81099e51dd81.fees.pass 5 14 (select hg5abbabbbaabaaaabbaaba hw) (select vg5abbabbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbaaba hg5abbabbbaabaaaabbaaba vg5abbabbbaabaaaabbaaba cents5abbabbbaabaaaabbaaba
noncomputable def r5abbabbbaabaaaabbaabb : Panel := {r5abbabbbaabaaaabbaab with xl := r5abbabbbaabaaaabbaab.xl.mid r5abbabbbaabaaaabbaab.xr}
noncomputable def hg5abbabbbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbaabb : SqPack.T5.Geo12.S3d7cff16d8989b4e.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7cff16d8989b4e.valid
theorem cents5abbabbbaabaaaabbaabb : SqPack.T5.Geo12.S3d7cff16d8989b4e.fees.pass 5 14 (select hg5abbabbbaabaaaabbaabb hw) (select vg5abbabbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbaabb hg5abbabbbaabaaaabbaabb vg5abbabbbaabaaaabbaabb cents5abbabbbaabaaaabbaabb
theorem g5abbabbbaabaaaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbaab := cutX (region := r5abbabbbaabaaaabbaab) g5abbabbbaabaaaabbaaba g5abbabbbaabaaaabbaabb
theorem g5abbabbbaabaaaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbaa := cutY (region := r5abbabbbaabaaaabbaa) g5abbabbbaabaaaabbaaa g5abbabbbaabaaaabbaab
noncomputable def r5abbabbbaabaaaabbab : Panel := {r5abbabbbaabaaaabba with xl := r5abbabbbaabaaaabba.xl.mid r5abbabbbaabaaaabba.xr}
noncomputable def hg5abbabbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbab : SqPack.T5.Geo12.Se4e451a743054e85.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e451a743054e85.valid
theorem cents5abbabbbaabaaaabbab : SqPack.T5.Geo12.Se4e451a743054e85.fees.pass 5 14 (select hg5abbabbbaabaaaabbab hw) (select vg5abbabbbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbab hg5abbabbbaabaaaabbab vg5abbabbbaabaaaabbab cents5abbabbbaabaaaabbab
theorem g5abbabbbaabaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabba := cutX (region := r5abbabbbaabaaaabba) g5abbabbbaabaaaabbaa g5abbabbbaabaaaabbab
noncomputable def r5abbabbbaabaaaabbb : Panel := {r5abbabbbaabaaaabb with yl := r5abbabbbaabaaaabb.yl.mid r5abbabbbaabaaaabb.yr}
noncomputable def r5abbabbbaabaaaabbba : Panel := {r5abbabbbaabaaaabbb with xr := r5abbabbbaabaaaabbb.xl.mid r5abbabbbaabaaaabbb.xr}
noncomputable def hg5abbabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbba : SqPack.T5.Geo12.Sb173e10f38a51e7e.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb173e10f38a51e7e.valid
theorem cents5abbabbbaabaaaabbba : SqPack.T5.Geo12.Sb173e10f38a51e7e.fees.pass 5 14 (select hg5abbabbbaabaaaabbba hw) (select vg5abbabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbba hg5abbabbbaabaaaabbba vg5abbabbbaabaaaabbba cents5abbabbbaabaaaabbba
noncomputable def r5abbabbbaabaaaabbbb : Panel := {r5abbabbbaabaaaabbb with xl := r5abbabbbaabaaaabbb.xl.mid r5abbabbbaabaaaabbb.xr}
noncomputable def r5abbabbbaabaaaabbbba : Panel := {r5abbabbbaabaaaabbbb with yr := r5abbabbbaabaaaabbbb.yl.mid r5abbabbbaabaaaabbbb.yr}
noncomputable def hg5abbabbbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbbba : SqPack.T5.Geo12.Sd38403e585bd49a9.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38403e585bd49a9.valid
theorem cents5abbabbbaabaaaabbbba : SqPack.T5.Geo12.Sd38403e585bd49a9.fees.pass 5 14 (select hg5abbabbbaabaaaabbbba hw) (select vg5abbabbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbbba hg5abbabbbaabaaaabbbba vg5abbabbbaabaaaabbbba cents5abbabbbaabaaaabbbba
noncomputable def r5abbabbbaabaaaabbbbb : Panel := {r5abbabbbaabaaaabbbb with yl := r5abbabbbaabaaaabbbb.yl.mid r5abbabbbaabaaaabbbb.yr}
noncomputable def r5abbabbbaabaaaabbbbba : Panel := {r5abbabbbaabaaaabbbbb with xr := r5abbabbbaabaaaabbbbb.xl.mid r5abbabbbaabaaaabbbbb.xr}
noncomputable def hg5abbabbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbbbba : SqPack.T5.Geo12.S59200910e48f1aad.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59200910e48f1aad.valid
theorem cents5abbabbbaabaaaabbbbba : SqPack.T5.Geo12.S59200910e48f1aad.fees.pass 5 14 (select hg5abbabbbaabaaaabbbbba hw) (select vg5abbabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbbbba hg5abbabbbaabaaaabbbbba vg5abbabbbaabaaaabbbbba cents5abbabbbaabaaaabbbbba
noncomputable def r5abbabbbaabaaaabbbbbb : Panel := {r5abbabbbaabaaaabbbbb with xl := r5abbabbbaabaaaabbbbb.xl.mid r5abbabbbaabaaaabbbbb.xr}
noncomputable def hg5abbabbbaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaaabbbbbb : SqPack.T5.Geo12.S32472d13bc59e350.fees.valid (11/65536) (3/16384) r5abbabbbaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32472d13bc59e350.valid
theorem cents5abbabbbaabaaaabbbbbb : SqPack.T5.Geo12.S32472d13bc59e350.fees.pass 5 14 (select hg5abbabbbaabaaaabbbbbb hw) (select vg5abbabbbaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbaabaaaabbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaaabbbbbb hg5abbabbbaabaaaabbbbbb vg5abbabbbaabaaaabbbbbb cents5abbabbbaabaaaabbbbbb
theorem g5abbabbbaabaaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbbbb := cutX (region := r5abbabbbaabaaaabbbbb) g5abbabbbaabaaaabbbbba g5abbabbbaabaaaabbbbbb
theorem g5abbabbbaabaaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbbb := cutY (region := r5abbabbbaabaaaabbbb) g5abbabbbaabaaaabbbba g5abbabbbaabaaaabbbbb
theorem g5abbabbbaabaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabbb := cutX (region := r5abbabbbaabaaaabbb) g5abbabbbaabaaaabbba g5abbabbbaabaaaabbbb
theorem g5abbabbbaabaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaabb := cutY (region := r5abbabbbaabaaaabb) g5abbabbbaabaaaabba g5abbabbbaabaaaabbb
theorem g5abbabbbaabaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaab := cutY (region := r5abbabbbaabaaaab) g5abbabbbaabaaaaba g5abbabbbaabaaaabb
theorem g5abbabbbaabaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaaa := cutY (region := r5abbabbbaabaaaa) g5abbabbbaabaaaaa g5abbabbbaabaaaab
noncomputable def r5abbabbbaabaaab : Panel := {r5abbabbbaabaaa with yl := r5abbabbbaabaaa.yl.mid r5abbabbbaabaaa.yr}
noncomputable def hg5abbabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaab : SqPack.T5.Geo12.S1f85cb7d6f4cd80b.fees.valid (11/65536) (3/16384) r5abbabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f85cb7d6f4cd80b.valid
theorem cents5abbabbbaabaaab : SqPack.T5.Geo12.S1f85cb7d6f4cd80b.fees.pass 5 14 (select hg5abbabbbaabaaab hw) (select vg5abbabbbaabaaab vw) = true := by decide +kernel
theorem g5abbabbbaabaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaab hg5abbabbbaabaaab vg5abbabbbaabaaab cents5abbabbbaabaaab
theorem g5abbabbbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaa := cutY (region := r5abbabbbaabaaa) g5abbabbbaabaaaa g5abbabbbaabaaab
noncomputable def r5abbabbbaabaab : Panel := {r5abbabbbaabaa with xl := r5abbabbbaabaa.xl.mid r5abbabbbaabaa.xr}
noncomputable def r5abbabbbaabaaba : Panel := {r5abbabbbaabaab with yr := r5abbabbbaabaab.yl.mid r5abbabbbaabaab.yr}
noncomputable def hg5abbabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaaba : SqPack.T5.Geo12.S6427313c503f8180.fees.valid (11/65536) (3/16384) r5abbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6427313c503f8180.valid
theorem cents5abbabbbaabaaba : SqPack.T5.Geo12.S6427313c503f8180.fees.pass 5 14 (select hg5abbabbbaabaaba hw) (select vg5abbabbbaabaaba vw) = true := by decide +kernel
theorem g5abbabbbaabaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaaba hg5abbabbbaabaaba vg5abbabbbaabaaba cents5abbabbbaabaaba
noncomputable def r5abbabbbaabaabb : Panel := {r5abbabbbaabaab with yl := r5abbabbbaabaab.yl.mid r5abbabbbaabaab.yr}
noncomputable def r5abbabbbaabaabba : Panel := {r5abbabbbaabaabb with yr := r5abbabbbaabaabb.yl.mid r5abbabbbaabaabb.yr}
noncomputable def r5abbabbbaabaabbaa : Panel := {r5abbabbbaabaabba with yr := r5abbabbbaabaabba.yl.mid r5abbabbbaabaabba.yr}
noncomputable def r5abbabbbaabaabbaaa : Panel := {r5abbabbbaabaabbaa with yr := r5abbabbbaabaabbaa.yl.mid r5abbabbbaabaabbaa.yr}
noncomputable def r5abbabbbaabaabbaaaa : Panel := {r5abbabbbaabaabbaaa with xr := r5abbabbbaabaabbaaa.xl.mid r5abbabbbaabaabbaaa.xr}
noncomputable def r5abbabbbaabaabbaaaaa : Panel := {r5abbabbbaabaabbaaaa with yr := r5abbabbbaabaabbaaaa.yl.mid r5abbabbbaabaabbaaaa.yr}
noncomputable def r5abbabbbaabaabbaaaaaa : Panel := {r5abbabbbaabaabbaaaaa with xr := r5abbabbbaabaabbaaaaa.xl.mid r5abbabbbaabaabbaaaaa.xr}
noncomputable def hg5abbabbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaaaaaa : SqPack.T5.Geo12.S85cb57623f9bb0be.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cb57623f9bb0be.valid
theorem cents5abbabbbaabaabbaaaaaa : SqPack.T5.Geo12.S85cb57623f9bb0be.fees.pass 5 14 (select hg5abbabbbaabaabbaaaaaa hw) (select vg5abbabbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaaaaaa hg5abbabbbaabaabbaaaaaa vg5abbabbbaabaabbaaaaaa cents5abbabbbaabaabbaaaaaa
noncomputable def r5abbabbbaabaabbaaaaab : Panel := {r5abbabbbaabaabbaaaaa with xl := r5abbabbbaabaabbaaaaa.xl.mid r5abbabbbaabaabbaaaaa.xr}
noncomputable def hg5abbabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaaaaab : SqPack.T5.Geo12.Sab349b9e40acabda.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab349b9e40acabda.valid
theorem cents5abbabbbaabaabbaaaaab : SqPack.T5.Geo12.Sab349b9e40acabda.fees.pass 5 14 (select hg5abbabbbaabaabbaaaaab hw) (select vg5abbabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaaaaab hg5abbabbbaabaabbaaaaab vg5abbabbbaabaabbaaaaab cents5abbabbbaabaabbaaaaab
theorem g5abbabbbaabaabbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaaaaa := cutX (region := r5abbabbbaabaabbaaaaa) g5abbabbbaabaabbaaaaaa g5abbabbbaabaabbaaaaab
noncomputable def r5abbabbbaabaabbaaaab : Panel := {r5abbabbbaabaabbaaaa with yl := r5abbabbbaabaabbaaaa.yl.mid r5abbabbbaabaabbaaaa.yr}
noncomputable def hg5abbabbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaaaab : SqPack.T5.Geo12.S8d16602183786d40.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d16602183786d40.valid
theorem cents5abbabbbaabaabbaaaab : SqPack.T5.Geo12.S8d16602183786d40.fees.pass 5 14 (select hg5abbabbbaabaabbaaaab hw) (select vg5abbabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaaaab hg5abbabbbaabaabbaaaab vg5abbabbbaabaabbaaaab cents5abbabbbaabaabbaaaab
theorem g5abbabbbaabaabbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaaaa := cutY (region := r5abbabbbaabaabbaaaa) g5abbabbbaabaabbaaaaa g5abbabbbaabaabbaaaab
noncomputable def r5abbabbbaabaabbaaab : Panel := {r5abbabbbaabaabbaaa with xl := r5abbabbbaabaabbaaa.xl.mid r5abbabbbaabaabbaaa.xr}
noncomputable def hg5abbabbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaaab : SqPack.T5.Geo12.Sea3a94f8576ecb05.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3a94f8576ecb05.valid
theorem cents5abbabbbaabaabbaaab : SqPack.T5.Geo12.Sea3a94f8576ecb05.fees.pass 5 14 (select hg5abbabbbaabaabbaaab hw) (select vg5abbabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaaab hg5abbabbbaabaabbaaab vg5abbabbbaabaabbaaab cents5abbabbbaabaabbaaab
theorem g5abbabbbaabaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaaa := cutX (region := r5abbabbbaabaabbaaa) g5abbabbbaabaabbaaaa g5abbabbbaabaabbaaab
noncomputable def r5abbabbbaabaabbaab : Panel := {r5abbabbbaabaabbaa with yl := r5abbabbbaabaabbaa.yl.mid r5abbabbbaabaabbaa.yr}
noncomputable def r5abbabbbaabaabbaaba : Panel := {r5abbabbbaabaabbaab with xr := r5abbabbbaabaabbaab.xl.mid r5abbabbbaabaabbaab.xr}
noncomputable def hg5abbabbbaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaaba : SqPack.T5.Geo12.Sa8b78e8c7193dd84.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b78e8c7193dd84.valid
theorem cents5abbabbbaabaabbaaba : SqPack.T5.Geo12.Sa8b78e8c7193dd84.fees.pass 5 14 (select hg5abbabbbaabaabbaaba hw) (select vg5abbabbbaabaabbaaba vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaaba hg5abbabbbaabaabbaaba vg5abbabbbaabaabbaaba cents5abbabbbaabaabbaaba
noncomputable def r5abbabbbaabaabbaabb : Panel := {r5abbabbbaabaabbaab with xl := r5abbabbbaabaabbaab.xl.mid r5abbabbbaabaabbaab.xr}
noncomputable def r5abbabbbaabaabbaabba : Panel := {r5abbabbbaabaabbaabb with xr := r5abbabbbaabaabbaabb.xl.mid r5abbabbbaabaabbaabb.xr}
noncomputable def hg5abbabbbaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaabba : SqPack.T5.Geo12.S6b595cad4bc8b71e.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b595cad4bc8b71e.valid
theorem cents5abbabbbaabaabbaabba : SqPack.T5.Geo12.S6b595cad4bc8b71e.fees.pass 5 14 (select hg5abbabbbaabaabbaabba hw) (select vg5abbabbbaabaabbaabba vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaabba hg5abbabbbaabaabbaabba vg5abbabbbaabaabbaabba cents5abbabbbaabaabbaabba
noncomputable def r5abbabbbaabaabbaabbb : Panel := {r5abbabbbaabaabbaabb with xl := r5abbabbbaabaabbaabb.xl.mid r5abbabbbaabaabbaabb.xr}
noncomputable def r5abbabbbaabaabbaabbba : Panel := {r5abbabbbaabaabbaabbb with yr := r5abbabbbaabaabbaabbb.yl.mid r5abbabbbaabaabbaabbb.yr}
noncomputable def hg5abbabbbaabaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaabbba : SqPack.T5.Geo12.Sc6ca222d3002e146.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ca222d3002e146.valid
theorem cents5abbabbbaabaabbaabbba : SqPack.T5.Geo12.Sc6ca222d3002e146.fees.pass 5 14 (select hg5abbabbbaabaabbaabbba hw) (select vg5abbabbbaabaabbaabbba vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaabbba hg5abbabbbaabaabbaabbba vg5abbabbbaabaabbaabbba cents5abbabbbaabaabbaabbba
noncomputable def r5abbabbbaabaabbaabbbb : Panel := {r5abbabbbaabaabbaabbb with yl := r5abbabbbaabaabbaabbb.yl.mid r5abbabbbaabaabbaabbb.yr}
noncomputable def hg5abbabbbaabaabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbaabbbb : SqPack.T5.Geo12.S69f5740810064e63.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f5740810064e63.valid
theorem cents5abbabbbaabaabbaabbbb : SqPack.T5.Geo12.S69f5740810064e63.fees.pass 5 14 (select hg5abbabbbaabaabbaabbbb hw) (select vg5abbabbbaabaabbaabbbb vw) = true := by decide +kernel
theorem g5abbabbbaabaabbaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbaabbbb hg5abbabbbaabaabbaabbbb vg5abbabbbaabaabbaabbbb cents5abbabbbaabaabbaabbbb
theorem g5abbabbbaabaabbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabbb := cutY (region := r5abbabbbaabaabbaabbb) g5abbabbbaabaabbaabbba g5abbabbbaabaabbaabbbb
theorem g5abbabbbaabaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaabb := cutX (region := r5abbabbbaabaabbaabb) g5abbabbbaabaabbaabba g5abbabbbaabaabbaabbb
theorem g5abbabbbaabaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaab := cutX (region := r5abbabbbaabaabbaab) g5abbabbbaabaabbaaba g5abbabbbaabaabbaabb
theorem g5abbabbbaabaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbaa := cutY (region := r5abbabbbaabaabbaa) g5abbabbbaabaabbaaa g5abbabbbaabaabbaab
noncomputable def r5abbabbbaabaabbab : Panel := {r5abbabbbaabaabba with yl := r5abbabbbaabaabba.yl.mid r5abbabbbaabaabba.yr}
noncomputable def hg5abbabbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbab : SqPack.T5.Geo12.Sd2d86e61d7cc5524.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d86e61d7cc5524.valid
theorem cents5abbabbbaabaabbab : SqPack.T5.Geo12.Sd2d86e61d7cc5524.fees.pass 5 14 (select hg5abbabbbaabaabbab hw) (select vg5abbabbbaabaabbab vw) = true := by decide +kernel
theorem g5abbabbbaabaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbab hg5abbabbbaabaabbab vg5abbabbbaabaabbab cents5abbabbbaabaabbab
theorem g5abbabbbaabaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabba := cutY (region := r5abbabbbaabaabba) g5abbabbbaabaabbaa g5abbabbbaabaabbab
noncomputable def r5abbabbbaabaabbb : Panel := {r5abbabbbaabaabb with yl := r5abbabbbaabaabb.yl.mid r5abbabbbaabaabb.yr}
noncomputable def hg5abbabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabaabbb : SqPack.T5.Geo12.Sddd8f4a2b1a070b8.fees.valid (11/65536) (3/16384) r5abbabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd8f4a2b1a070b8.valid
theorem cents5abbabbbaabaabbb : SqPack.T5.Geo12.Sddd8f4a2b1a070b8.fees.pass 5 14 (select hg5abbabbbaabaabbb hw) (select vg5abbabbbaabaabbb vw) = true := by decide +kernel
theorem g5abbabbbaabaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabaabbb hg5abbabbbaabaabbb vg5abbabbbaabaabbb cents5abbabbbaabaabbb
theorem g5abbabbbaabaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaabb := cutY (region := r5abbabbbaabaabb) g5abbabbbaabaabba g5abbabbbaabaabbb
theorem g5abbabbbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaab := cutY (region := r5abbabbbaabaab) g5abbabbbaabaaba g5abbabbbaabaabb
theorem g5abbabbbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabaa := cutX (region := r5abbabbbaabaa) g5abbabbbaabaaa g5abbabbbaabaab
noncomputable def r5abbabbbaabab : Panel := {r5abbabbbaaba with yl := r5abbabbbaaba.yl.mid r5abbabbbaaba.yr}
noncomputable def hg5abbabbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabab : SqPack.T5.Geo12.Sd990e0bfd96b3069.fees.valid (11/65536) (3/16384) r5abbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd990e0bfd96b3069.valid
theorem cents5abbabbbaabab : SqPack.T5.Geo12.Sd990e0bfd96b3069.fees.pass 5 14 (select hg5abbabbbaabab hw) (select vg5abbabbbaabab vw) = true := by decide +kernel
theorem g5abbabbbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabab hg5abbabbbaabab vg5abbabbbaabab cents5abbabbbaabab
theorem g5abbabbbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaaba := cutY (region := r5abbabbbaaba) g5abbabbbaabaa g5abbabbbaabab
noncomputable def r5abbabbbaabb : Panel := {r5abbabbbaab with xl := r5abbabbbaab.xl.mid r5abbabbbaab.xr}
noncomputable def r5abbabbbaabba : Panel := {r5abbabbbaabb with yr := r5abbabbbaabb.yl.mid r5abbabbbaabb.yr}
noncomputable def r5abbabbbaabbaa : Panel := {r5abbabbbaabba with xr := r5abbabbbaabba.xl.mid r5abbabbbaabba.xr}
noncomputable def r5abbabbbaabbaaa : Panel := {r5abbabbbaabbaa with yr := r5abbabbbaabbaa.yl.mid r5abbabbbaabbaa.yr}
noncomputable def hg5abbabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaaa : SqPack.T5.Geo12.Sc920d5e0cd086d58.fees.valid (11/65536) (3/16384) r5abbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc920d5e0cd086d58.valid
theorem cents5abbabbbaabbaaa : SqPack.T5.Geo12.Sc920d5e0cd086d58.fees.pass 5 14 (select hg5abbabbbaabbaaa hw) (select vg5abbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbaabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaaa hg5abbabbbaabbaaa vg5abbabbbaabbaaa cents5abbabbbaabbaaa
noncomputable def r5abbabbbaabbaab : Panel := {r5abbabbbaabbaa with yl := r5abbabbbaabbaa.yl.mid r5abbabbbaabbaa.yr}
noncomputable def r5abbabbbaabbaaba : Panel := {r5abbabbbaabbaab with yr := r5abbabbbaabbaab.yl.mid r5abbabbbaabbaab.yr}
noncomputable def r5abbabbbaabbaabaa : Panel := {r5abbabbbaabbaaba with yr := r5abbabbbaabbaaba.yl.mid r5abbabbbaabbaaba.yr}
noncomputable def hg5abbabbbaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabaa : SqPack.T5.Geo12.S4f0b4a6ddaa9daa7.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0b4a6ddaa9daa7.valid
theorem cents5abbabbbaabbaabaa : SqPack.T5.Geo12.S4f0b4a6ddaa9daa7.fees.pass 5 14 (select hg5abbabbbaabbaabaa hw) (select vg5abbabbbaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbbaabbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabaa hg5abbabbbaabbaabaa vg5abbabbbaabbaabaa cents5abbabbbaabbaabaa
noncomputable def r5abbabbbaabbaabab : Panel := {r5abbabbbaabbaaba with yl := r5abbabbbaabbaaba.yl.mid r5abbabbbaabbaaba.yr}
noncomputable def r5abbabbbaabbaababa : Panel := {r5abbabbbaabbaabab with yr := r5abbabbbaabbaabab.yl.mid r5abbabbbaabbaabab.yr}
noncomputable def r5abbabbbaabbaababaa : Panel := {r5abbabbbaabbaababa with xr := r5abbabbbaabbaababa.xl.mid r5abbabbbaabbaababa.xr}
noncomputable def hg5abbabbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaababaa : SqPack.T5.Geo12.S1ec3dec9904b3bfe.fees.valid (11/65536) (3/16384) r5abbabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec3dec9904b3bfe.valid
theorem cents5abbabbbaabbaababaa : SqPack.T5.Geo12.S1ec3dec9904b3bfe.fees.pass 5 14 (select hg5abbabbbaabbaababaa hw) (select vg5abbabbbaabbaababaa vw) = true := by decide +kernel
theorem g5abbabbbaabbaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaababaa hg5abbabbbaabbaababaa vg5abbabbbaabbaababaa cents5abbabbbaabbaababaa
noncomputable def r5abbabbbaabbaababab : Panel := {r5abbabbbaabbaababa with xl := r5abbabbbaabbaababa.xl.mid r5abbabbbaabbaababa.xr}
noncomputable def r5abbabbbaabbaabababa : Panel := {r5abbabbbaabbaababab with xr := r5abbabbbaabbaababab.xl.mid r5abbabbbaabbaababab.xr}
noncomputable def r5abbabbbaabbaabababaa : Panel := {r5abbabbbaabbaabababa with yr := r5abbabbbaabbaabababa.yl.mid r5abbabbbaabbaabababa.yr}
noncomputable def hg5abbabbbaabbaabababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabababaa : SqPack.T5.Geo12.Sdc8ea960a4605970.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8ea960a4605970.valid
theorem cents5abbabbbaabbaabababaa : SqPack.T5.Geo12.Sdc8ea960a4605970.fees.pass 5 14 (select hg5abbabbbaabbaabababaa hw) (select vg5abbabbbaabbaabababaa vw) = true := by decide +kernel
theorem g5abbabbbaabbaabababaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabababaa hg5abbabbbaabbaabababaa vg5abbabbbaabbaabababaa cents5abbabbbaabbaabababaa
noncomputable def r5abbabbbaabbaabababab : Panel := {r5abbabbbaabbaabababa with yl := r5abbabbbaabbaabababa.yl.mid r5abbabbbaabbaabababa.yr}
noncomputable def hg5abbabbbaabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabababab : SqPack.T5.Geo12.S978d8c1d365b450c.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978d8c1d365b450c.valid
theorem cents5abbabbbaabbaabababab : SqPack.T5.Geo12.S978d8c1d365b450c.fees.pass 5 14 (select hg5abbabbbaabbaabababab hw) (select vg5abbabbbaabbaabababab vw) = true := by decide +kernel
theorem g5abbabbbaabbaabababab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabababab hg5abbabbbaabbaabababab vg5abbabbbaabbaabababab cents5abbabbbaabbaabababab
theorem g5abbabbbaabbaabababa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabababa := cutY (region := r5abbabbbaabbaabababa) g5abbabbbaabbaabababaa g5abbabbbaabbaabababab
noncomputable def r5abbabbbaabbaabababb : Panel := {r5abbabbbaabbaababab with xl := r5abbabbbaabbaababab.xl.mid r5abbabbbaabbaababab.xr}
noncomputable def hg5abbabbbaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabababb : SqPack.T5.Geo12.Sd98fb0c3fe988434.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98fb0c3fe988434.valid
theorem cents5abbabbbaabbaabababb : SqPack.T5.Geo12.Sd98fb0c3fe988434.fees.pass 5 14 (select hg5abbabbbaabbaabababb hw) (select vg5abbabbbaabbaabababb vw) = true := by decide +kernel
theorem g5abbabbbaabbaabababb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabababb hg5abbabbbaabbaabababb vg5abbabbbaabbaabababb cents5abbabbbaabbaabababb
theorem g5abbabbbaabbaababab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaababab := cutX (region := r5abbabbbaabbaababab) g5abbabbbaabbaabababa g5abbabbbaabbaabababb
theorem g5abbabbbaabbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaababa := cutX (region := r5abbabbbaabbaababa) g5abbabbbaabbaababaa g5abbabbbaabbaababab
noncomputable def r5abbabbbaabbaababb : Panel := {r5abbabbbaabbaabab with yl := r5abbabbbaabbaabab.yl.mid r5abbabbbaabbaabab.yr}
noncomputable def hg5abbabbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaababb : SqPack.T5.Geo12.S5d856bdeb8836247.fees.valid (11/65536) (3/16384) r5abbabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d856bdeb8836247.valid
theorem cents5abbabbbaabbaababb : SqPack.T5.Geo12.S5d856bdeb8836247.fees.pass 5 14 (select hg5abbabbbaabbaababb hw) (select vg5abbabbbaabbaababb vw) = true := by decide +kernel
theorem g5abbabbbaabbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaababb hg5abbabbbaabbaababb vg5abbabbbaabbaababb cents5abbabbbaabbaababb
theorem g5abbabbbaabbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabab := cutY (region := r5abbabbbaabbaabab) g5abbabbbaabbaababa g5abbabbbaabbaababb
theorem g5abbabbbaabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaaba := cutY (region := r5abbabbbaabbaaba) g5abbabbbaabbaabaa g5abbabbbaabbaabab
noncomputable def r5abbabbbaabbaabb : Panel := {r5abbabbbaabbaab with yl := r5abbabbbaabbaab.yl.mid r5abbabbbaabbaab.yr}
noncomputable def hg5abbabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaabb : SqPack.T5.Geo12.S0824c7c18ffc7b3d.fees.valid (11/65536) (3/16384) r5abbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0824c7c18ffc7b3d.valid
theorem cents5abbabbbaabbaabb : SqPack.T5.Geo12.S0824c7c18ffc7b3d.fees.pass 5 14 (select hg5abbabbbaabbaabb hw) (select vg5abbabbbaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbaabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaabb hg5abbabbbaabbaabb vg5abbabbbaabbaabb cents5abbabbbaabbaabb
theorem g5abbabbbaabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaab := cutY (region := r5abbabbbaabbaab) g5abbabbbaabbaaba g5abbabbbaabbaabb
theorem g5abbabbbaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaa := cutY (region := r5abbabbbaabbaa) g5abbabbbaabbaaa g5abbabbbaabbaab
noncomputable def r5abbabbbaabbab : Panel := {r5abbabbbaabba with xl := r5abbabbbaabba.xl.mid r5abbabbbaabba.xr}
noncomputable def r5abbabbbaabbaba : Panel := {r5abbabbbaabbab with yr := r5abbabbbaabbab.yl.mid r5abbabbbaabbab.yr}
noncomputable def hg5abbabbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbaba : SqPack.T5.Geo12.S15ed2d36a4de6c21.fees.valid (11/65536) (3/16384) r5abbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ed2d36a4de6c21.valid
theorem cents5abbabbbaabbaba : SqPack.T5.Geo12.S15ed2d36a4de6c21.fees.pass 5 14 (select hg5abbabbbaabbaba hw) (select vg5abbabbbaabbaba vw) = true := by decide +kernel
theorem g5abbabbbaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbaba hg5abbabbbaabbaba vg5abbabbbaabbaba cents5abbabbbaabbaba
noncomputable def r5abbabbbaabbabb : Panel := {r5abbabbbaabbab with yl := r5abbabbbaabbab.yl.mid r5abbabbbaabbab.yr}
noncomputable def r5abbabbbaabbabba : Panel := {r5abbabbbaabbabb with xr := r5abbabbbaabbabb.xl.mid r5abbabbbaabbabb.xr}
noncomputable def r5abbabbbaabbabbaa : Panel := {r5abbabbbaabbabba with yr := r5abbabbbaabbabba.yl.mid r5abbabbbaabbabba.yr}
noncomputable def r5abbabbbaabbabbaaa : Panel := {r5abbabbbaabbabbaa with yr := r5abbabbbaabbabbaa.yl.mid r5abbabbbaabbabbaa.yr}
noncomputable def hg5abbabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaaa : SqPack.T5.Geo12.S8d223d802c887866.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d223d802c887866.valid
theorem cents5abbabbbaabbabbaaa : SqPack.T5.Geo12.S8d223d802c887866.fees.pass 5 14 (select hg5abbabbbaabbabbaaa hw) (select vg5abbabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaaa hg5abbabbbaabbabbaaa vg5abbabbbaabbabbaaa cents5abbabbbaabbabbaaa
noncomputable def r5abbabbbaabbabbaab : Panel := {r5abbabbbaabbabbaa with yl := r5abbabbbaabbabbaa.yl.mid r5abbabbbaabbabbaa.yr}
noncomputable def r5abbabbbaabbabbaaba : Panel := {r5abbabbbaabbabbaab with yr := r5abbabbbaabbabbaab.yl.mid r5abbabbbaabbabbaab.yr}
noncomputable def hg5abbabbbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaaba : SqPack.T5.Geo12.Seee21b0a62231b7b.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee21b0a62231b7b.valid
theorem cents5abbabbbaabbabbaaba : SqPack.T5.Geo12.Seee21b0a62231b7b.fees.pass 5 14 (select hg5abbabbbaabbabbaaba hw) (select vg5abbabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaaba hg5abbabbbaabbabbaaba vg5abbabbbaabbabbaaba cents5abbabbbaabbabbaaba
noncomputable def r5abbabbbaabbabbaabb : Panel := {r5abbabbbaabbabbaab with yl := r5abbabbbaabbabbaab.yl.mid r5abbabbbaabbabbaab.yr}
noncomputable def r5abbabbbaabbabbaabba : Panel := {r5abbabbbaabbabbaabb with yr := r5abbabbbaabbabbaabb.yl.mid r5abbabbbaabbabbaabb.yr}
noncomputable def hg5abbabbbaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaabba : SqPack.T5.Geo12.Scca3dafa4159f1a8.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca3dafa4159f1a8.valid
theorem cents5abbabbbaabbabbaabba : SqPack.T5.Geo12.Scca3dafa4159f1a8.fees.pass 5 14 (select hg5abbabbbaabbabbaabba hw) (select vg5abbabbbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaabba hg5abbabbbaabbabbaabba vg5abbabbbaabbabbaabba cents5abbabbbaabbabbaabba
noncomputable def r5abbabbbaabbabbaabbb : Panel := {r5abbabbbaabbabbaabb with yl := r5abbabbbaabbabbaabb.yl.mid r5abbabbbaabbabbaabb.yr}
noncomputable def hg5abbabbbaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbaabbb : SqPack.T5.Geo12.S054d62ebb01c8c04.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054d62ebb01c8c04.valid
theorem cents5abbabbbaabbabbaabbb : SqPack.T5.Geo12.S054d62ebb01c8c04.fees.pass 5 14 (select hg5abbabbbaabbabbaabbb hw) (select vg5abbabbbaabbabbaabbb vw) = true := by decide +kernel
theorem g5abbabbbaabbabbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbaabbb hg5abbabbbaabbabbaabbb vg5abbabbbaabbabbaabbb cents5abbabbbaabbabbaabbb
theorem g5abbabbbaabbabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaabb := cutY (region := r5abbabbbaabbabbaabb) g5abbabbbaabbabbaabba g5abbabbbaabbabbaabbb
theorem g5abbabbbaabbabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaab := cutY (region := r5abbabbbaabbabbaab) g5abbabbbaabbabbaaba g5abbabbbaabbabbaabb
theorem g5abbabbbaabbabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbaa := cutY (region := r5abbabbbaabbabbaa) g5abbabbbaabbabbaaa g5abbabbbaabbabbaab
noncomputable def r5abbabbbaabbabbab : Panel := {r5abbabbbaabbabba with yl := r5abbabbbaabbabba.yl.mid r5abbabbbaabbabba.yr}
noncomputable def hg5abbabbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbab : SqPack.T5.Geo12.Sa5862f6da368443c.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5862f6da368443c.valid
theorem cents5abbabbbaabbabbab : SqPack.T5.Geo12.Sa5862f6da368443c.fees.pass 5 14 (select hg5abbabbbaabbabbab hw) (select vg5abbabbbaabbabbab vw) = true := by decide +kernel
theorem g5abbabbbaabbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbab hg5abbabbbaabbabbab vg5abbabbbaabbabbab cents5abbabbbaabbabbab
theorem g5abbabbbaabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabba := cutY (region := r5abbabbbaabbabba) g5abbabbbaabbabbaa g5abbabbbaabbabbab
noncomputable def r5abbabbbaabbabbb : Panel := {r5abbabbbaabbabb with xl := r5abbabbbaabbabb.xl.mid r5abbabbbaabbabb.xr}
noncomputable def r5abbabbbaabbabbba : Panel := {r5abbabbbaabbabbb with yr := r5abbabbbaabbabbb.yl.mid r5abbabbbaabbabbb.yr}
noncomputable def hg5abbabbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbba : SqPack.T5.Geo12.S00cec678cff9c636.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cec678cff9c636.valid
theorem cents5abbabbbaabbabbba : SqPack.T5.Geo12.S00cec678cff9c636.fees.pass 5 14 (select hg5abbabbbaabbabbba hw) (select vg5abbabbbaabbabbba vw) = true := by decide +kernel
theorem g5abbabbbaabbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbba hg5abbabbbaabbabbba vg5abbabbbaabbabbba cents5abbabbbaabbabbba
noncomputable def r5abbabbbaabbabbbb : Panel := {r5abbabbbaabbabbb with yl := r5abbabbbaabbabbb.yl.mid r5abbabbbaabbabbb.yr}
noncomputable def r5abbabbbaabbabbbba : Panel := {r5abbabbbaabbabbbb with xr := r5abbabbbaabbabbbb.xl.mid r5abbabbbaabbabbbb.xr}
noncomputable def hg5abbabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbba : SqPack.T5.Geo12.S1604917fc846d6d6.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1604917fc846d6d6.valid
theorem cents5abbabbbaabbabbbba : SqPack.T5.Geo12.S1604917fc846d6d6.fees.pass 5 14 (select hg5abbabbbaabbabbbba hw) (select vg5abbabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbba hg5abbabbbaabbabbbba vg5abbabbbaabbabbbba cents5abbabbbaabbabbbba
noncomputable def r5abbabbbaabbabbbbb : Panel := {r5abbabbbaabbabbbb with xl := r5abbabbbaabbabbbb.xl.mid r5abbabbbaabbabbbb.xr}
noncomputable def r5abbabbbaabbabbbbba : Panel := {r5abbabbbaabbabbbbb with yr := r5abbabbbaabbabbbbb.yl.mid r5abbabbbaabbabbbbb.yr}
noncomputable def r5abbabbbaabbabbbbbaa : Panel := {r5abbabbbaabbabbbbba with yr := r5abbabbbaabbabbbbba.yl.mid r5abbabbbaabbabbbbba.yr}
noncomputable def r5abbabbbaabbabbbbbaaa : Panel := {r5abbabbbaabbabbbbbaa with yr := r5abbabbbaabbabbbbbaa.yl.mid r5abbabbbaabbabbbbbaa.yr}
noncomputable def hg5abbabbbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbbaaa : SqPack.T5.Geo12.S0a482b0ab43dd8b8.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a482b0ab43dd8b8.valid
theorem cents5abbabbbaabbabbbbbaaa : SqPack.T5.Geo12.S0a482b0ab43dd8b8.fees.pass 5 14 (select hg5abbabbbaabbabbbbbaaa hw) (select vg5abbabbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbbaaa hg5abbabbbaabbabbbbbaaa vg5abbabbbaabbabbbbbaaa cents5abbabbbaabbabbbbbaaa
noncomputable def r5abbabbbaabbabbbbbaab : Panel := {r5abbabbbaabbabbbbbaa with yl := r5abbabbbaabbabbbbbaa.yl.mid r5abbabbbaabbabbbbbaa.yr}
noncomputable def hg5abbabbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbbaab : SqPack.T5.Geo12.Sc23f88ef569191c7.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23f88ef569191c7.valid
theorem cents5abbabbbaabbabbbbbaab : SqPack.T5.Geo12.Sc23f88ef569191c7.fees.pass 5 14 (select hg5abbabbbaabbabbbbbaab hw) (select vg5abbabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbbaab hg5abbabbbaabbabbbbbaab vg5abbabbbaabbabbbbbaab cents5abbabbbaabbabbbbbaab
theorem g5abbabbbaabbabbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbaa := cutY (region := r5abbabbbaabbabbbbbaa) g5abbabbbaabbabbbbbaaa g5abbabbbaabbabbbbbaab
noncomputable def r5abbabbbaabbabbbbbab : Panel := {r5abbabbbaabbabbbbba with yl := r5abbabbbaabbabbbbba.yl.mid r5abbabbbaabbabbbbba.yr}
noncomputable def hg5abbabbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbbab : SqPack.T5.Geo12.Sb75d7241d41c24b1.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75d7241d41c24b1.valid
theorem cents5abbabbbaabbabbbbbab : SqPack.T5.Geo12.Sb75d7241d41c24b1.fees.pass 5 14 (select hg5abbabbbaabbabbbbbab hw) (select vg5abbabbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbbab hg5abbabbbaabbabbbbbab vg5abbabbbaabbabbbbbab cents5abbabbbaabbabbbbbab
theorem g5abbabbbaabbabbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbba := cutY (region := r5abbabbbaabbabbbbba) g5abbabbbaabbabbbbbaa g5abbabbbaabbabbbbbab
noncomputable def r5abbabbbaabbabbbbbb : Panel := {r5abbabbbaabbabbbbb with yl := r5abbabbbaabbabbbbb.yl.mid r5abbabbbaabbabbbbb.yr}
noncomputable def hg5abbabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbabbbbbb : SqPack.T5.Geo12.S1cbccc7950179d4c.fees.valid (11/65536) (3/16384) r5abbabbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbccc7950179d4c.valid
theorem cents5abbabbbaabbabbbbbb : SqPack.T5.Geo12.S1cbccc7950179d4c.fees.pass 5 14 (select hg5abbabbbaabbabbbbbb hw) (select vg5abbabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbaabbabbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbabbbbbb hg5abbabbbaabbabbbbbb vg5abbabbbaabbabbbbbb cents5abbabbbaabbabbbbbb
theorem g5abbabbbaabbabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbbb := cutY (region := r5abbabbbaabbabbbbb) g5abbabbbaabbabbbbba g5abbabbbaabbabbbbbb
theorem g5abbabbbaabbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbbb := cutX (region := r5abbabbbaabbabbbb) g5abbabbbaabbabbbba g5abbabbbaabbabbbbb
theorem g5abbabbbaabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabbb := cutY (region := r5abbabbbaabbabbb) g5abbabbbaabbabbba g5abbabbbaabbabbbb
theorem g5abbabbbaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbabb := cutX (region := r5abbabbbaabbabb) g5abbabbbaabbabba g5abbabbbaabbabbb
theorem g5abbabbbaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbab := cutY (region := r5abbabbbaabbab) g5abbabbbaabbaba g5abbabbbaabbabb
theorem g5abbabbbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbaabba := cutX (region := r5abbabbbaabba) g5abbabbbaabbaa g5abbabbbaabbab
noncomputable def r5abbabbbaabbb : Panel := {r5abbabbbaabb with yl := r5abbabbbaabb.yl.mid r5abbabbbaabb.yr}
noncomputable def hg5abbabbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaabbb : SqPack.T5.Geo12.S03919747752958ad.fees.valid (11/65536) (3/16384) r5abbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03919747752958ad.valid
theorem cents5abbabbbaabbb : SqPack.T5.Geo12.S03919747752958ad.fees.pass 5 14 (select hg5abbabbbaabbb hw) (select vg5abbabbbaabbb vw) = true := by decide +kernel
theorem g5abbabbbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaabbb hg5abbabbbaabbb vg5abbabbbaabbb cents5abbabbbaabbb
theorem g5abbabbbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaabb := cutY (region := r5abbabbbaabb) g5abbabbbaabba g5abbabbbaabbb
theorem g5abbabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaab := cutX (region := r5abbabbbaab) g5abbabbbaaba g5abbabbbaabb
theorem g5abbabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaa := cutY (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
#print axioms g5abbabbbaa
end SqPack.T5.Cell21.Alt5N14B0
