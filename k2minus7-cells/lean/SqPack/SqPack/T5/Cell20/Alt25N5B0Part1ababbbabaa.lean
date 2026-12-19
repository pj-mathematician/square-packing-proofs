import SqPack.T5.Geo12.P03728
import SqPack.T5.Geo12.P03729
import SqPack.T5.Geo12.P03730
import SqPack.T5.Geo12.P03731
import SqPack.T5.Geo12.P03732
import SqPack.T5.Geo12.P03733
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def r1ababbbabaaaaa : Panel := {r1ababbbabaaaa with xr := r1ababbbabaaaa.xl.mid r1ababbbabaaaa.xr}
noncomputable def hg1ababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaa : SqPack.T5.Geo12.S1f03dd00154e229f.fees.valid (15/131072) (31/262144) r1ababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f03dd00154e229f.valid
theorem cents1ababbbabaaaaa : SqPack.T5.Geo12.S1f03dd00154e229f.fees.pass 25 5 (select hg1ababbbabaaaaa hw) (select vg1ababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaa hg1ababbbabaaaaa vg1ababbbabaaaaa cents1ababbbabaaaaa
noncomputable def r1ababbbabaaaab : Panel := {r1ababbbabaaaa with xl := r1ababbbabaaaa.xl.mid r1ababbbabaaaa.xr}
noncomputable def r1ababbbabaaaaba : Panel := {r1ababbbabaaaab with yr := r1ababbbabaaaab.yl.mid r1ababbbabaaaab.yr}
noncomputable def r1ababbbabaaaabaa : Panel := {r1ababbbabaaaaba with xr := r1ababbbabaaaaba.xl.mid r1ababbbabaaaaba.xr}
noncomputable def hg1ababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabaa : SqPack.T5.Geo12.Sfb7d7058299e26d1.fees.valid (15/131072) (31/262144) r1ababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7d7058299e26d1.valid
theorem cents1ababbbabaaaabaa : SqPack.T5.Geo12.Sfb7d7058299e26d1.fees.pass 25 5 (select hg1ababbbabaaaabaa hw) (select vg1ababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabaa hg1ababbbabaaaabaa vg1ababbbabaaaabaa cents1ababbbabaaaabaa
noncomputable def r1ababbbabaaaabab : Panel := {r1ababbbabaaaaba with xl := r1ababbbabaaaaba.xl.mid r1ababbbabaaaaba.xr}
noncomputable def hg1ababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabab : SqPack.T5.Geo12.Sbfb3cd0c71e16730.fees.valid (15/131072) (31/262144) r1ababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb3cd0c71e16730.valid
theorem cents1ababbbabaaaabab : SqPack.T5.Geo12.Sbfb3cd0c71e16730.fees.pass 25 5 (select hg1ababbbabaaaabab hw) (select vg1ababbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbbabaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabab hg1ababbbabaaaabab vg1ababbbabaaaabab cents1ababbbabaaaabab
theorem g1ababbbabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaaba := cutX (region := r1ababbbabaaaaba) g1ababbbabaaaabaa g1ababbbabaaaabab
noncomputable def r1ababbbabaaaabb : Panel := {r1ababbbabaaaab with yl := r1ababbbabaaaab.yl.mid r1ababbbabaaaab.yr}
noncomputable def hg1ababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabb : SqPack.T5.Geo12.S0193d1e0aefa2f86.fees.valid (15/131072) (31/262144) r1ababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0193d1e0aefa2f86.valid
theorem cents1ababbbabaaaabb : SqPack.T5.Geo12.S0193d1e0aefa2f86.fees.pass 25 5 (select hg1ababbbabaaaabb hw) (select vg1ababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabb hg1ababbbabaaaabb vg1ababbbabaaaabb cents1ababbbabaaaabb
theorem g1ababbbabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaab := cutY (region := r1ababbbabaaaab) g1ababbbabaaaaba g1ababbbabaaaabb
theorem g1ababbbabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaaa := cutX (region := r1ababbbabaaaa) g1ababbbabaaaaa g1ababbbabaaaab
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Geo12.S507087c70928a8bb.fees.valid (15/131072) (31/262144) r1ababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507087c70928a8bb.valid
theorem cents1ababbbabaaab : SqPack.T5.Geo12.S507087c70928a8bb.fees.pass 25 5 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaba : Panel := {r1ababbbabaab with xr := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def r1ababbbabaabaa : Panel := {r1ababbbabaaba with yr := r1ababbbabaaba.yl.mid r1ababbbabaaba.yr}
noncomputable def r1ababbbabaabaaa : Panel := {r1ababbbabaabaa with xr := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def r1ababbbabaabaaaa : Panel := {r1ababbbabaabaaa with xr := r1ababbbabaabaaa.xl.mid r1ababbbabaabaaa.xr}
noncomputable def hg1ababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaa : SqPack.T5.Geo12.Sab6a632e3e56a124.fees.valid (15/131072) (31/262144) r1ababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6a632e3e56a124.valid
theorem cents1ababbbabaabaaaa : SqPack.T5.Geo12.Sab6a632e3e56a124.fees.pass 25 5 (select hg1ababbbabaabaaaa hw) (select vg1ababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaa hg1ababbbabaabaaaa vg1ababbbabaabaaaa cents1ababbbabaabaaaa
noncomputable def r1ababbbabaabaaab : Panel := {r1ababbbabaabaaa with xl := r1ababbbabaabaaa.xl.mid r1ababbbabaabaaa.xr}
noncomputable def hg1ababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaab : SqPack.T5.Geo12.Se7d0555a2da2367a.fees.valid (15/131072) (31/262144) r1ababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d0555a2da2367a.valid
theorem cents1ababbbabaabaaab : SqPack.T5.Geo12.Se7d0555a2da2367a.fees.pass 25 5 (select hg1ababbbabaabaaab hw) (select vg1ababbbabaabaaab vw) = true := by decide +kernel
theorem g1ababbbabaabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaab hg1ababbbabaabaaab vg1ababbbabaabaaab cents1ababbbabaabaaab
theorem g1ababbbabaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaaa := cutX (region := r1ababbbabaabaaa) g1ababbbabaabaaaa g1ababbbabaabaaab
noncomputable def r1ababbbabaabaab : Panel := {r1ababbbabaabaa with xl := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def hg1ababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaab : SqPack.T5.Geo12.S3f61ca693def6894.fees.valid (15/131072) (31/262144) r1ababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f61ca693def6894.valid
theorem cents1ababbbabaabaab : SqPack.T5.Geo12.S3f61ca693def6894.fees.pass 25 5 (select hg1ababbbabaabaab hw) (select vg1ababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbabaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaab hg1ababbbabaabaab vg1ababbbabaabaab cents1ababbbabaabaab
theorem g1ababbbabaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabaa := cutX (region := r1ababbbabaabaa) g1ababbbabaabaaa g1ababbbabaabaab
noncomputable def r1ababbbabaabab : Panel := {r1ababbbabaaba with yl := r1ababbbabaaba.yl.mid r1ababbbabaaba.yr}
noncomputable def hg1ababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabab : SqPack.T5.Geo12.Sf199847b6cbc20cb.fees.valid (15/131072) (31/262144) r1ababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf199847b6cbc20cb.valid
theorem cents1ababbbabaabab : SqPack.T5.Geo12.Sf199847b6cbc20cb.fees.pass 25 5 (select hg1ababbbabaabab hw) (select vg1ababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbabaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabab hg1ababbbabaabab vg1ababbbabaabab cents1ababbbabaabab
theorem g1ababbbabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaaba := cutY (region := r1ababbbabaaba) g1ababbbabaabaa g1ababbbabaabab
noncomputable def r1ababbbabaabb : Panel := {r1ababbbabaab with xl := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def r1ababbbabaabba : Panel := {r1ababbbabaabb with yr := r1ababbbabaabb.yl.mid r1ababbbabaabb.yr}
noncomputable def r1ababbbabaabbaa : Panel := {r1ababbbabaabba with xr := r1ababbbabaabba.xl.mid r1ababbbabaabba.xr}
noncomputable def hg1ababbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbaa : SqPack.T5.Geo12.S058aaf626a3e2bca.fees.valid (15/131072) (31/262144) r1ababbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058aaf626a3e2bca.valid
theorem cents1ababbbabaabbaa : SqPack.T5.Geo12.S058aaf626a3e2bca.fees.pass 25 5 (select hg1ababbbabaabbaa hw) (select vg1ababbbabaabbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbaa hg1ababbbabaabbaa vg1ababbbabaabbaa cents1ababbbabaabbaa
noncomputable def r1ababbbabaabbab : Panel := {r1ababbbabaabba with xl := r1ababbbabaabba.xl.mid r1ababbbabaabba.xr}
noncomputable def r1ababbbabaabbaba : Panel := {r1ababbbabaabbab with yr := r1ababbbabaabbab.yl.mid r1ababbbabaabbab.yr}
noncomputable def r1ababbbabaabbabaa : Panel := {r1ababbbabaabbaba with xr := r1ababbbabaabbaba.xl.mid r1ababbbabaabbaba.xr}
noncomputable def hg1ababbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabaa : SqPack.T5.Geo12.Sccb0af83b06a5ed2.fees.valid (15/131072) (31/262144) r1ababbbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb0af83b06a5ed2.valid
theorem cents1ababbbabaabbabaa : SqPack.T5.Geo12.Sccb0af83b06a5ed2.fees.pass 25 5 (select hg1ababbbabaabbabaa hw) (select vg1ababbbabaabbabaa vw) = true := by decide +kernel
theorem g1ababbbabaabbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabaa hg1ababbbabaabbabaa vg1ababbbabaabbabaa cents1ababbbabaabbabaa
noncomputable def r1ababbbabaabbabab : Panel := {r1ababbbabaabbaba with xl := r1ababbbabaabbaba.xl.mid r1ababbbabaabbaba.xr}
noncomputable def r1ababbbabaabbababa : Panel := {r1ababbbabaabbabab with xr := r1ababbbabaabbabab.xl.mid r1ababbbabaabbabab.xr}
noncomputable def hg1ababbbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababa : SqPack.T5.Geo12.S1ee2a9e57dde682d.fees.valid (15/131072) (31/262144) r1ababbbabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee2a9e57dde682d.valid
theorem cents1ababbbabaabbababa : SqPack.T5.Geo12.S1ee2a9e57dde682d.fees.pass 25 5 (select hg1ababbbabaabbababa hw) (select vg1ababbbabaabbababa vw) = true := by decide +kernel
theorem g1ababbbabaabbababa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababa hg1ababbbabaabbababa vg1ababbbabaabbababa cents1ababbbabaabbababa
noncomputable def r1ababbbabaabbababb : Panel := {r1ababbbabaabbabab with xl := r1ababbbabaabbabab.xl.mid r1ababbbabaabbabab.xr}
noncomputable def r1ababbbabaabbababba : Panel := {r1ababbbabaabbababb with xr := r1ababbbabaabbababb.xl.mid r1ababbbabaabbababb.xr}
noncomputable def r1ababbbabaabbababbaa : Panel := {r1ababbbabaabbababba with yr := r1ababbbabaabbababba.yl.mid r1ababbbabaabbababba.yr}
noncomputable def hg1ababbbabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbaa : SqPack.T5.Geo12.S172380bc533b417f.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172380bc533b417f.valid
theorem cents1ababbbabaabbababbaa : SqPack.T5.Geo12.S172380bc533b417f.fees.pass 25 5 (select hg1ababbbabaabbababbaa hw) (select vg1ababbbabaabbababbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbababbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbaa hg1ababbbabaabbababbaa vg1ababbbabaabbababbaa cents1ababbbabaabbababbaa
noncomputable def r1ababbbabaabbababbab : Panel := {r1ababbbabaabbababba with yl := r1ababbbabaabbababba.yl.mid r1ababbbabaabbababba.yr}
noncomputable def r1ababbbabaabbababbaba : Panel := {r1ababbbabaabbababbab with xr := r1ababbbabaabbababbab.xl.mid r1ababbbabaabbababbab.xr}
noncomputable def hg1ababbbabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbaba : SqPack.T5.Geo12.S78541bbe972b8ba5.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78541bbe972b8ba5.valid
theorem cents1ababbbabaabbababbaba : SqPack.T5.Geo12.S78541bbe972b8ba5.fees.pass 25 5 (select hg1ababbbabaabbababbaba hw) (select vg1ababbbabaabbababbaba vw) = true := by decide +kernel
theorem g1ababbbabaabbababbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbaba hg1ababbbabaabbababbaba vg1ababbbabaabbababbaba cents1ababbbabaabbababbaba
noncomputable def r1ababbbabaabbababbabb : Panel := {r1ababbbabaabbababbab with xl := r1ababbbabaabbababbab.xl.mid r1ababbbabaabbababbab.xr}
noncomputable def r1ababbbabaabbababbabba : Panel := {r1ababbbabaabbababbabb with xr := r1ababbbabaabbababbabb.xl.mid r1ababbbabaabbababbabb.xr}
noncomputable def hg1ababbbabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbabba : SqPack.T5.Geo12.S3c93be4d825aaca5.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c93be4d825aaca5.valid
theorem cents1ababbbabaabbababbabba : SqPack.T5.Geo12.S3c93be4d825aaca5.fees.pass 25 5 (select hg1ababbbabaabbababbabba hw) (select vg1ababbbabaabbababbabba vw) = true := by decide +kernel
theorem g1ababbbabaabbababbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbabba hg1ababbbabaabbababbabba vg1ababbbabaabbababbabba cents1ababbbabaabbababbabba
noncomputable def r1ababbbabaabbababbabbb : Panel := {r1ababbbabaabbababbabb with xl := r1ababbbabaabbababbabb.xl.mid r1ababbbabaabbababbabb.xr}
noncomputable def hg1ababbbabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbabbb : SqPack.T5.Geo12.S028029e2e9beaa75.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028029e2e9beaa75.valid
theorem cents1ababbbabaabbababbabbb : SqPack.T5.Geo12.S028029e2e9beaa75.fees.pass 25 5 (select hg1ababbbabaabbababbabbb hw) (select vg1ababbbabaabbababbabbb vw) = true := by decide +kernel
theorem g1ababbbabaabbababbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbabbb hg1ababbbabaabbababbabbb vg1ababbbabaabbababbabbb cents1ababbbabaabbababbabbb
theorem g1ababbbabaabbababbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbabb := cutX (region := r1ababbbabaabbababbabb) g1ababbbabaabbababbabba g1ababbbabaabbababbabbb
theorem g1ababbbabaabbababbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbab := cutX (region := r1ababbbabaabbababbab) g1ababbbabaabbababbaba g1ababbbabaabbababbabb
theorem g1ababbbabaabbababba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababba := cutY (region := r1ababbbabaabbababba) g1ababbbabaabbababbaa g1ababbbabaabbababbab
noncomputable def r1ababbbabaabbababbb : Panel := {r1ababbbabaabbababb with xl := r1ababbbabaabbababb.xl.mid r1ababbbabaabbababb.xr}
noncomputable def r1ababbbabaabbababbba : Panel := {r1ababbbabaabbababbb with yr := r1ababbbabaabbababbb.yl.mid r1ababbbabaabbababbb.yr}
noncomputable def r1ababbbabaabbababbbaa : Panel := {r1ababbbabaabbababbba with xr := r1ababbbabaabbababbba.xl.mid r1ababbbabaabbababbba.xr}
noncomputable def hg1ababbbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbbaa : SqPack.T5.Geo12.S2eea928008224637.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eea928008224637.valid
theorem cents1ababbbabaabbababbbaa : SqPack.T5.Geo12.S2eea928008224637.fees.pass 25 5 (select hg1ababbbabaabbababbbaa hw) (select vg1ababbbabaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbbaa hg1ababbbabaabbababbbaa vg1ababbbabaabbababbbaa cents1ababbbabaabbababbbaa
noncomputable def r1ababbbabaabbababbbab : Panel := {r1ababbbabaabbababbba with xl := r1ababbbabaabbababbba.xl.mid r1ababbbabaabbababbba.xr}
noncomputable def r1ababbbabaabbababbbaba : Panel := {r1ababbbabaabbababbbab with yr := r1ababbbabaabbababbbab.yl.mid r1ababbbabaabbababbbab.yr}
noncomputable def hg1ababbbabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbbaba : SqPack.T5.Geo12.Se19a74a1b5828a8c.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19a74a1b5828a8c.valid
theorem cents1ababbbabaabbababbbaba : SqPack.T5.Geo12.Se19a74a1b5828a8c.fees.pass 25 5 (select hg1ababbbabaabbababbbaba hw) (select vg1ababbbabaabbababbbaba vw) = true := by decide +kernel
theorem g1ababbbabaabbababbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbbaba hg1ababbbabaabbababbbaba vg1ababbbabaabbababbbaba cents1ababbbabaabbababbbaba
noncomputable def r1ababbbabaabbababbbabb : Panel := {r1ababbbabaabbababbbab with yl := r1ababbbabaabbababbbab.yl.mid r1ababbbabaabbababbbab.yr}
noncomputable def hg1ababbbabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbbabb : SqPack.T5.Geo12.Sfcff5930c9f4033e.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcff5930c9f4033e.valid
theorem cents1ababbbabaabbababbbabb : SqPack.T5.Geo12.Sfcff5930c9f4033e.fees.pass 25 5 (select hg1ababbbabaabbababbbabb hw) (select vg1ababbbabaabbababbbabb vw) = true := by decide +kernel
theorem g1ababbbabaabbababbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbbabb hg1ababbbabaabbababbbabb vg1ababbbabaabbababbbabb cents1ababbbabaabbababbbabb
theorem g1ababbbabaabbababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbab := cutY (region := r1ababbbabaabbababbbab) g1ababbbabaabbababbbaba g1ababbbabaabbababbbabb
theorem g1ababbbabaabbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbba := cutX (region := r1ababbbabaabbababbba) g1ababbbabaabbababbbaa g1ababbbabaabbababbbab
noncomputable def r1ababbbabaabbababbbb : Panel := {r1ababbbabaabbababbb with yl := r1ababbbabaabbababbb.yl.mid r1ababbbabaabbababbb.yr}
noncomputable def hg1ababbbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbababbbb : SqPack.T5.Geo12.S86b143e644f3747c.fees.valid (15/131072) (31/262144) r1ababbbabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b143e644f3747c.valid
theorem cents1ababbbabaabbababbbb : SqPack.T5.Geo12.S86b143e644f3747c.fees.pass 25 5 (select hg1ababbbabaabbababbbb hw) (select vg1ababbbabaabbababbbb vw) = true := by decide +kernel
theorem g1ababbbabaabbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbababbbb hg1ababbbabaabbababbbb vg1ababbbabaabbababbbb cents1ababbbabaabbababbbb
theorem g1ababbbabaabbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababbb := cutY (region := r1ababbbabaabbababbb) g1ababbbabaabbababbba g1ababbbabaabbababbbb
theorem g1ababbbabaabbababb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbababb := cutX (region := r1ababbbabaabbababb) g1ababbbabaabbababba g1ababbbabaabbababbb
theorem g1ababbbabaabbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabab := cutX (region := r1ababbbabaabbabab) g1ababbbabaabbababa g1ababbbabaabbababb
theorem g1ababbbabaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbaba := cutX (region := r1ababbbabaabbaba) g1ababbbabaabbabaa g1ababbbabaabbabab
noncomputable def r1ababbbabaabbabb : Panel := {r1ababbbabaabbab with yl := r1ababbbabaabbab.yl.mid r1ababbbabaabbab.yr}
noncomputable def r1ababbbabaabbabba : Panel := {r1ababbbabaabbabb with xr := r1ababbbabaabbabb.xl.mid r1ababbbabaabbabb.xr}
noncomputable def hg1ababbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabba : SqPack.T5.Geo12.S5dd610a38788b5d4.fees.valid (15/131072) (31/262144) r1ababbbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd610a38788b5d4.valid
theorem cents1ababbbabaabbabba : SqPack.T5.Geo12.S5dd610a38788b5d4.fees.pass 25 5 (select hg1ababbbabaabbabba hw) (select vg1ababbbabaabbabba vw) = true := by decide +kernel
theorem g1ababbbabaabbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabba hg1ababbbabaabbabba vg1ababbbabaabbabba cents1ababbbabaabbabba
noncomputable def r1ababbbabaabbabbb : Panel := {r1ababbbabaabbabb with xl := r1ababbbabaabbabb.xl.mid r1ababbbabaabbabb.xr}
noncomputable def r1ababbbabaabbabbba : Panel := {r1ababbbabaabbabbb with xr := r1ababbbabaabbabbb.xl.mid r1ababbbabaabbabbb.xr}
noncomputable def r1ababbbabaabbabbbaa : Panel := {r1ababbbabaabbabbba with xr := r1ababbbabaabbabbba.xl.mid r1ababbbabaabbabbba.xr}
noncomputable def hg1ababbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbaa : SqPack.T5.Geo12.Sa0bc492121c2ff52.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bc492121c2ff52.valid
theorem cents1ababbbabaabbabbbaa : SqPack.T5.Geo12.Sa0bc492121c2ff52.fees.pass 25 5 (select hg1ababbbabaabbabbbaa hw) (select vg1ababbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbaa hg1ababbbabaabbabbbaa vg1ababbbabaabbabbbaa cents1ababbbabaabbabbbaa
noncomputable def r1ababbbabaabbabbbab : Panel := {r1ababbbabaabbabbba with xl := r1ababbbabaabbabbba.xl.mid r1ababbbabaabbabbba.xr}
noncomputable def r1ababbbabaabbabbbaba : Panel := {r1ababbbabaabbabbbab with yr := r1ababbbabaabbabbbab.yl.mid r1ababbbabaabbabbbab.yr}
noncomputable def hg1ababbbabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbaba : SqPack.T5.Geo12.S533adfcf904b8798.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533adfcf904b8798.valid
theorem cents1ababbbabaabbabbbaba : SqPack.T5.Geo12.S533adfcf904b8798.fees.pass 25 5 (select hg1ababbbabaabbabbbaba hw) (select vg1ababbbabaabbabbbaba vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbaba hg1ababbbabaabbabbbaba vg1ababbbabaabbabbbaba cents1ababbbabaabbabbbaba
noncomputable def r1ababbbabaabbabbbabb : Panel := {r1ababbbabaabbabbbab with yl := r1ababbbabaabbabbbab.yl.mid r1ababbbabaabbabbbab.yr}
noncomputable def r1ababbbabaabbabbbabba : Panel := {r1ababbbabaabbabbbabb with yr := r1ababbbabaabbabbbabb.yl.mid r1ababbbabaabbabbbabb.yr}
noncomputable def r1ababbbabaabbabbbabbaa : Panel := {r1ababbbabaabbabbbabba with xr := r1ababbbabaabbabbbabba.xl.mid r1ababbbabaabbabbbabba.xr}
noncomputable def hg1ababbbabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbabbaa : SqPack.T5.Geo12.S7df78b4bfd5b7c73.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df78b4bfd5b7c73.valid
theorem cents1ababbbabaabbabbbabbaa : SqPack.T5.Geo12.S7df78b4bfd5b7c73.fees.pass 25 5 (select hg1ababbbabaabbabbbabbaa hw) (select vg1ababbbabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbabbaa hg1ababbbabaabbabbbabbaa vg1ababbbabaabbabbbabbaa cents1ababbbabaabbabbbabbaa
noncomputable def r1ababbbabaabbabbbabbab : Panel := {r1ababbbabaabbabbbabba with xl := r1ababbbabaabbabbbabba.xl.mid r1ababbbabaabbabbbabba.xr}
noncomputable def hg1ababbbabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbabbab : SqPack.T5.Geo12.S14e4d08c5c78845d.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e4d08c5c78845d.valid
theorem cents1ababbbabaabbabbbabbab : SqPack.T5.Geo12.S14e4d08c5c78845d.fees.pass 25 5 (select hg1ababbbabaabbabbbabbab hw) (select vg1ababbbabaabbabbbabbab vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbabbab hg1ababbbabaabbabbbabbab vg1ababbbabaabbabbbabbab cents1ababbbabaabbabbbabbab
theorem g1ababbbabaabbabbbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbabba := cutX (region := r1ababbbabaabbabbbabba) g1ababbbabaabbabbbabbaa g1ababbbabaabbabbbabbab
noncomputable def r1ababbbabaabbabbbabbb : Panel := {r1ababbbabaabbabbbabb with yl := r1ababbbabaabbabbbabb.yl.mid r1ababbbabaabbabbbabb.yr}
noncomputable def hg1ababbbabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbabbb : SqPack.T5.Geo12.S3aa1612b8481a91e.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa1612b8481a91e.valid
theorem cents1ababbbabaabbabbbabbb : SqPack.T5.Geo12.S3aa1612b8481a91e.fees.pass 25 5 (select hg1ababbbabaabbabbbabbb hw) (select vg1ababbbabaabbabbbabbb vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbabbb hg1ababbbabaabbabbbabbb vg1ababbbabaabbabbbabbb cents1ababbbabaabbabbbabbb
theorem g1ababbbabaabbabbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbabb := cutY (region := r1ababbbabaabbabbbabb) g1ababbbabaabbabbbabba g1ababbbabaabbabbbabbb
theorem g1ababbbabaabbabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbab := cutY (region := r1ababbbabaabbabbbab) g1ababbbabaabbabbbaba g1ababbbabaabbabbbabb
theorem g1ababbbabaabbabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbba := cutX (region := r1ababbbabaabbabbba) g1ababbbabaabbabbbaa g1ababbbabaabbabbbab
noncomputable def r1ababbbabaabbabbbb : Panel := {r1ababbbabaabbabbb with xl := r1ababbbabaabbabbb.xl.mid r1ababbbabaabbabbb.xr}
noncomputable def hg1ababbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbabbbb : SqPack.T5.Geo12.S4851e01ad99288ed.fees.valid (15/131072) (31/262144) r1ababbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4851e01ad99288ed.valid
theorem cents1ababbbabaabbabbbb : SqPack.T5.Geo12.S4851e01ad99288ed.fees.pass 25 5 (select hg1ababbbabaabbabbbb hw) (select vg1ababbbabaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbabaabbabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbabbbb hg1ababbbabaabbabbbb vg1ababbbabaabbabbbb cents1ababbbabaabbabbbb
theorem g1ababbbabaabbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabbb := cutX (region := r1ababbbabaabbabbb) g1ababbbabaabbabbba g1ababbbabaabbabbbb
theorem g1ababbbabaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbabb := cutX (region := r1ababbbabaabbabb) g1ababbbabaabbabba g1ababbbabaabbabbb
theorem g1ababbbabaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbab := cutY (region := r1ababbbabaabbab) g1ababbbabaabbaba g1ababbbabaabbabb
theorem g1ababbbabaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabba := cutX (region := r1ababbbabaabba) g1ababbbabaabbaa g1ababbbabaabbab
noncomputable def r1ababbbabaabbb : Panel := {r1ababbbabaabb with yl := r1ababbbabaabb.yl.mid r1ababbbabaabb.yr}
noncomputable def r1ababbbabaabbba : Panel := {r1ababbbabaabbb with xr := r1ababbbabaabbb.xl.mid r1ababbbabaabbb.xr}
noncomputable def hg1ababbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbba : SqPack.T5.Geo12.Sddead2cc5c30a4e2.fees.valid (15/131072) (31/262144) r1ababbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddead2cc5c30a4e2.valid
theorem cents1ababbbabaabbba : SqPack.T5.Geo12.Sddead2cc5c30a4e2.fees.pass 25 5 (select hg1ababbbabaabbba hw) (select vg1ababbbabaabbba vw) = true := by decide +kernel
theorem g1ababbbabaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbba hg1ababbbabaabbba vg1ababbbabaabbba cents1ababbbabaabbba
noncomputable def r1ababbbabaabbbb : Panel := {r1ababbbabaabbb with xl := r1ababbbabaabbb.xl.mid r1ababbbabaabbb.xr}
noncomputable def r1ababbbabaabbbba : Panel := {r1ababbbabaabbbb with yr := r1ababbbabaabbbb.yl.mid r1ababbbabaabbbb.yr}
noncomputable def r1ababbbabaabbbbaa : Panel := {r1ababbbabaabbbba with xr := r1ababbbabaabbbba.xl.mid r1ababbbabaabbbba.xr}
noncomputable def r1ababbbabaabbbbaaa : Panel := {r1ababbbabaabbbbaa with yr := r1ababbbabaabbbbaa.yl.mid r1ababbbabaabbbbaa.yr}
noncomputable def hg1ababbbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbaaa : SqPack.T5.Geo12.S9c85b1c82e66ce12.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c85b1c82e66ce12.valid
theorem cents1ababbbabaabbbbaaa : SqPack.T5.Geo12.S9c85b1c82e66ce12.fees.pass 25 5 (select hg1ababbbabaabbbbaaa hw) (select vg1ababbbabaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabaabbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbaaa hg1ababbbabaabbbbaaa vg1ababbbabaabbbbaaa cents1ababbbabaabbbbaaa
noncomputable def r1ababbbabaabbbbaab : Panel := {r1ababbbabaabbbbaa with yl := r1ababbbabaabbbbaa.yl.mid r1ababbbabaabbbbaa.yr}
noncomputable def r1ababbbabaabbbbaaba : Panel := {r1ababbbabaabbbbaab with xr := r1ababbbabaabbbbaab.xl.mid r1ababbbabaabbbbaab.xr}
noncomputable def hg1ababbbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbaaba : SqPack.T5.Geo12.Sb09c53eb2de2dd2c.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09c53eb2de2dd2c.valid
theorem cents1ababbbabaabbbbaaba : SqPack.T5.Geo12.Sb09c53eb2de2dd2c.fees.pass 25 5 (select hg1ababbbabaabbbbaaba hw) (select vg1ababbbabaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbabaabbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbaaba hg1ababbbabaabbbbaaba vg1ababbbabaabbbbaaba cents1ababbbabaabbbbaaba
noncomputable def r1ababbbabaabbbbaabb : Panel := {r1ababbbabaabbbbaab with xl := r1ababbbabaabbbbaab.xl.mid r1ababbbabaabbbbaab.xr}
noncomputable def r1ababbbabaabbbbaabba : Panel := {r1ababbbabaabbbbaabb with xr := r1ababbbabaabbbbaabb.xl.mid r1ababbbabaabbbbaabb.xr}
noncomputable def hg1ababbbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbaabba : SqPack.T5.Geo12.Seb9f88e74b3b6d70.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9f88e74b3b6d70.valid
theorem cents1ababbbabaabbbbaabba : SqPack.T5.Geo12.Seb9f88e74b3b6d70.fees.pass 25 5 (select hg1ababbbabaabbbbaabba hw) (select vg1ababbbabaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbabaabbbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbaabba hg1ababbbabaabbbbaabba vg1ababbbabaabbbbaabba cents1ababbbabaabbbbaabba
noncomputable def r1ababbbabaabbbbaabbb : Panel := {r1ababbbabaabbbbaabb with xl := r1ababbbabaabbbbaabb.xl.mid r1ababbbabaabbbbaabb.xr}
noncomputable def r1ababbbabaabbbbaabbba : Panel := {r1ababbbabaabbbbaabbb with xr := r1ababbbabaabbbbaabbb.xl.mid r1ababbbabaabbbbaabbb.xr}
noncomputable def hg1ababbbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbaabbba : SqPack.T5.Geo12.Sfe415e23a2d690ed.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe415e23a2d690ed.valid
theorem cents1ababbbabaabbbbaabbba : SqPack.T5.Geo12.Sfe415e23a2d690ed.fees.pass 25 5 (select hg1ababbbabaabbbbaabbba hw) (select vg1ababbbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbabaabbbbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbaabbba hg1ababbbabaabbbbaabbba vg1ababbbabaabbbbaabbba cents1ababbbabaabbbbaabbba
noncomputable def r1ababbbabaabbbbaabbbb : Panel := {r1ababbbabaabbbbaabbb with xl := r1ababbbabaabbbbaabbb.xl.mid r1ababbbabaabbbbaabbb.xr}
noncomputable def hg1ababbbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbaabbbb : SqPack.T5.Geo12.Sedffb6c4de5448c4.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedffb6c4de5448c4.valid
theorem cents1ababbbabaabbbbaabbbb : SqPack.T5.Geo12.Sedffb6c4de5448c4.fees.pass 25 5 (select hg1ababbbabaabbbbaabbbb hw) (select vg1ababbbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbabaabbbbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbaabbbb hg1ababbbabaabbbbaabbbb vg1ababbbabaabbbbaabbbb cents1ababbbabaabbbbaabbbb
theorem g1ababbbabaabbbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaabbb := cutX (region := r1ababbbabaabbbbaabbb) g1ababbbabaabbbbaabbba g1ababbbabaabbbbaabbbb
theorem g1ababbbabaabbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaabb := cutX (region := r1ababbbabaabbbbaabb) g1ababbbabaabbbbaabba g1ababbbabaabbbbaabbb
theorem g1ababbbabaabbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaab := cutX (region := r1ababbbabaabbbbaab) g1ababbbabaabbbbaaba g1ababbbabaabbbbaabb
theorem g1ababbbabaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaa := cutY (region := r1ababbbabaabbbbaa) g1ababbbabaabbbbaaa g1ababbbabaabbbbaab
noncomputable def r1ababbbabaabbbbab : Panel := {r1ababbbabaabbbba with xl := r1ababbbabaabbbba.xl.mid r1ababbbabaabbbba.xr}
noncomputable def r1ababbbabaabbbbaba : Panel := {r1ababbbabaabbbbab with yr := r1ababbbabaabbbbab.yl.mid r1ababbbabaabbbbab.yr}
noncomputable def r1ababbbabaabbbbabaa : Panel := {r1ababbbabaabbbbaba with xr := r1ababbbabaabbbbaba.xl.mid r1ababbbabaabbbbaba.xr}
noncomputable def r1ababbbabaabbbbabaaa : Panel := {r1ababbbabaabbbbabaa with xr := r1ababbbabaabbbbabaa.xl.mid r1ababbbabaabbbbabaa.xr}
noncomputable def r1ababbbabaabbbbabaaaa : Panel := {r1ababbbabaabbbbabaaa with xr := r1ababbbabaabbbbabaaa.xl.mid r1ababbbabaabbbbabaaa.xr}
noncomputable def hg1ababbbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbabaaaa : SqPack.T5.Geo12.S4563d3e3ef7484f6.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4563d3e3ef7484f6.valid
theorem cents1ababbbabaabbbbabaaaa : SqPack.T5.Geo12.S4563d3e3ef7484f6.fees.pass 25 5 (select hg1ababbbabaabbbbabaaaa hw) (select vg1ababbbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbabaabbbbabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbabaaaa hg1ababbbabaabbbbabaaaa vg1ababbbabaabbbbabaaaa cents1ababbbabaabbbbabaaaa
noncomputable def r1ababbbabaabbbbabaaab : Panel := {r1ababbbabaabbbbabaaa with xl := r1ababbbabaabbbbabaaa.xl.mid r1ababbbabaabbbbabaaa.xr}
noncomputable def hg1ababbbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbabaaab : SqPack.T5.Geo12.S80370892ed5165d3.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80370892ed5165d3.valid
theorem cents1ababbbabaabbbbabaaab : SqPack.T5.Geo12.S80370892ed5165d3.fees.pass 25 5 (select hg1ababbbabaabbbbabaaab hw) (select vg1ababbbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaabbbbabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbabaaab hg1ababbbabaabbbbabaaab vg1ababbbabaabbbbabaaab cents1ababbbabaabbbbabaaab
theorem g1ababbbabaabbbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabaaa := cutX (region := r1ababbbabaabbbbabaaa) g1ababbbabaabbbbabaaaa g1ababbbabaabbbbabaaab
noncomputable def r1ababbbabaabbbbabaab : Panel := {r1ababbbabaabbbbabaa with xl := r1ababbbabaabbbbabaa.xl.mid r1ababbbabaabbbbabaa.xr}
noncomputable def hg1ababbbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbabaab : SqPack.T5.Geo12.S318de327ea7b05b4.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318de327ea7b05b4.valid
theorem cents1ababbbabaabbbbabaab : SqPack.T5.Geo12.S318de327ea7b05b4.fees.pass 25 5 (select hg1ababbbabaabbbbabaab hw) (select vg1ababbbabaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbbabaabbbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbabaab hg1ababbbabaabbbbabaab vg1ababbbabaabbbbabaab cents1ababbbabaabbbbabaab
theorem g1ababbbabaabbbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabaa := cutX (region := r1ababbbabaabbbbabaa) g1ababbbabaabbbbabaaa g1ababbbabaabbbbabaab
noncomputable def r1ababbbabaabbbbabab : Panel := {r1ababbbabaabbbbaba with xl := r1ababbbabaabbbbaba.xl.mid r1ababbbabaabbbbaba.xr}
noncomputable def hg1ababbbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbabab : SqPack.T5.Geo12.S6f98bf411ffe6934.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f98bf411ffe6934.valid
theorem cents1ababbbabaabbbbabab : SqPack.T5.Geo12.S6f98bf411ffe6934.fees.pass 25 5 (select hg1ababbbabaabbbbabab hw) (select vg1ababbbabaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbabaabbbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbabab hg1ababbbabaabbbbabab vg1ababbbabaabbbbabab cents1ababbbabaabbbbabab
theorem g1ababbbabaabbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbaba := cutX (region := r1ababbbabaabbbbaba) g1ababbbabaabbbbabaa g1ababbbabaabbbbabab
noncomputable def r1ababbbabaabbbbabb : Panel := {r1ababbbabaabbbbab with yl := r1ababbbabaabbbbab.yl.mid r1ababbbabaabbbbab.yr}
noncomputable def hg1ababbbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbabb : SqPack.T5.Geo12.S391a00c24ec0c580.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391a00c24ec0c580.valid
theorem cents1ababbbabaabbbbabb : SqPack.T5.Geo12.S391a00c24ec0c580.fees.pass 25 5 (select hg1ababbbabaabbbbabb hw) (select vg1ababbbabaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbabaabbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbabb hg1ababbbabaabbbbabb vg1ababbbabaabbbbabb cents1ababbbabaabbbbabb
theorem g1ababbbabaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbab := cutY (region := r1ababbbabaabbbbab) g1ababbbabaabbbbaba g1ababbbabaabbbbabb
theorem g1ababbbabaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbba := cutX (region := r1ababbbabaabbbba) g1ababbbabaabbbbaa g1ababbbabaabbbbab
noncomputable def r1ababbbabaabbbbb : Panel := {r1ababbbabaabbbb with yl := r1ababbbabaabbbb.yl.mid r1ababbbabaabbbb.yr}
noncomputable def r1ababbbabaabbbbba : Panel := {r1ababbbabaabbbbb with xr := r1ababbbabaabbbbb.xl.mid r1ababbbabaabbbbb.xr}
noncomputable def r1ababbbabaabbbbbaa : Panel := {r1ababbbabaabbbbba with xr := r1ababbbabaabbbbba.xl.mid r1ababbbabaabbbbba.xr}
noncomputable def hg1ababbbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbaa : SqPack.T5.Geo12.Sf5ba03a4cde740c6.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ba03a4cde740c6.valid
theorem cents1ababbbabaabbbbbaa : SqPack.T5.Geo12.Sf5ba03a4cde740c6.fees.pass 25 5 (select hg1ababbbabaabbbbbaa hw) (select vg1ababbbabaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbaa hg1ababbbabaabbbbbaa vg1ababbbabaabbbbbaa cents1ababbbabaabbbbbaa
noncomputable def r1ababbbabaabbbbbab : Panel := {r1ababbbabaabbbbba with xl := r1ababbbabaabbbbba.xl.mid r1ababbbabaabbbbba.xr}
noncomputable def r1ababbbabaabbbbbaba : Panel := {r1ababbbabaabbbbbab with yr := r1ababbbabaabbbbbab.yl.mid r1ababbbabaabbbbbab.yr}
noncomputable def r1ababbbabaabbbbbabaa : Panel := {r1ababbbabaabbbbbaba with xr := r1ababbbabaabbbbbaba.xl.mid r1ababbbabaabbbbbaba.xr}
noncomputable def r1ababbbabaabbbbbabaaa : Panel := {r1ababbbabaabbbbbabaa with yr := r1ababbbabaabbbbbabaa.yl.mid r1ababbbabaabbbbbabaa.yr}
noncomputable def hg1ababbbabaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbabaaa : SqPack.T5.Geo12.S955df9dccdeb7ea0.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955df9dccdeb7ea0.valid
theorem cents1ababbbabaabbbbbabaaa : SqPack.T5.Geo12.S955df9dccdeb7ea0.fees.pass 25 5 (select hg1ababbbabaabbbbbabaaa hw) (select vg1ababbbabaabbbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbabaaa hg1ababbbabaabbbbbabaaa vg1ababbbabaabbbbbabaaa cents1ababbbabaabbbbbabaaa
noncomputable def r1ababbbabaabbbbbabaab : Panel := {r1ababbbabaabbbbbabaa with yl := r1ababbbabaabbbbbabaa.yl.mid r1ababbbabaabbbbbabaa.yr}
noncomputable def r1ababbbabaabbbbbabaaba : Panel := {r1ababbbabaabbbbbabaab with xr := r1ababbbabaabbbbbabaab.xl.mid r1ababbbabaabbbbbabaab.xr}
noncomputable def hg1ababbbabaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbabaaba : SqPack.T5.Geo12.Se3ee1c56b3d226f2.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ee1c56b3d226f2.valid
theorem cents1ababbbabaabbbbbabaaba : SqPack.T5.Geo12.Se3ee1c56b3d226f2.fees.pass 25 5 (select hg1ababbbabaabbbbbabaaba hw) (select vg1ababbbabaabbbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbabaaba hg1ababbbabaabbbbbabaaba vg1ababbbabaabbbbbabaaba cents1ababbbabaabbbbbabaaba
noncomputable def r1ababbbabaabbbbbabaabb : Panel := {r1ababbbabaabbbbbabaab with xl := r1ababbbabaabbbbbabaab.xl.mid r1ababbbabaabbbbbabaab.xr}
noncomputable def hg1ababbbabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbabaabb : SqPack.T5.Geo12.S8264975c86699750.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8264975c86699750.valid
theorem cents1ababbbabaabbbbbabaabb : SqPack.T5.Geo12.S8264975c86699750.fees.pass 25 5 (select hg1ababbbabaabbbbbabaabb hw) (select vg1ababbbabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbabaabb hg1ababbbabaabbbbbabaabb vg1ababbbabaabbbbbabaabb cents1ababbbabaabbbbbabaabb
theorem g1ababbbabaabbbbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbabaab := cutX (region := r1ababbbabaabbbbbabaab) g1ababbbabaabbbbbabaaba g1ababbbabaabbbbbabaabb
theorem g1ababbbabaabbbbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbabaa := cutY (region := r1ababbbabaabbbbbabaa) g1ababbbabaabbbbbabaaa g1ababbbabaabbbbbabaab
noncomputable def r1ababbbabaabbbbbabab : Panel := {r1ababbbabaabbbbbaba with xl := r1ababbbabaabbbbbaba.xl.mid r1ababbbabaabbbbbaba.xr}
noncomputable def hg1ababbbabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbabab : SqPack.T5.Geo12.S13e8d09d22478c2c.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e8d09d22478c2c.valid
theorem cents1ababbbabaabbbbbabab : SqPack.T5.Geo12.S13e8d09d22478c2c.fees.pass 25 5 (select hg1ababbbabaabbbbbabab hw) (select vg1ababbbabaabbbbbabab vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbabab hg1ababbbabaabbbbbabab vg1ababbbabaabbbbbabab cents1ababbbabaabbbbbabab
theorem g1ababbbabaabbbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbaba := cutX (region := r1ababbbabaabbbbbaba) g1ababbbabaabbbbbabaa g1ababbbabaabbbbbabab
noncomputable def r1ababbbabaabbbbbabb : Panel := {r1ababbbabaabbbbbab with yl := r1ababbbabaabbbbbab.yl.mid r1ababbbabaabbbbbab.yr}
noncomputable def hg1ababbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbabb : SqPack.T5.Geo12.Sf9789e28b9779542.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9789e28b9779542.valid
theorem cents1ababbbabaabbbbbabb : SqPack.T5.Geo12.Sf9789e28b9779542.fees.pass 25 5 (select hg1ababbbabaabbbbbabb hw) (select vg1ababbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbabb hg1ababbbabaabbbbbabb vg1ababbbabaabbbbbabb cents1ababbbabaabbbbbabb
theorem g1ababbbabaabbbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbab := cutY (region := r1ababbbabaabbbbbab) g1ababbbabaabbbbbaba g1ababbbabaabbbbbabb
theorem g1ababbbabaabbbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbba := cutX (region := r1ababbbabaabbbbba) g1ababbbabaabbbbbaa g1ababbbabaabbbbbab
noncomputable def r1ababbbabaabbbbbb : Panel := {r1ababbbabaabbbbb with xl := r1ababbbabaabbbbb.xl.mid r1ababbbabaabbbbb.xr}
noncomputable def hg1ababbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabbbbbb : SqPack.T5.Geo12.See682ac324926dff.fees.valid (15/131072) (31/262144) r1ababbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See682ac324926dff.valid
theorem cents1ababbbabaabbbbbb : SqPack.T5.Geo12.See682ac324926dff.fees.pass 25 5 (select hg1ababbbabaabbbbbb hw) (select vg1ababbbabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbabaabbbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabbbbbb hg1ababbbabaabbbbbb vg1ababbbabaabbbbbb cents1ababbbabaabbbbbb
theorem g1ababbbabaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbbb := cutX (region := r1ababbbabaabbbbb) g1ababbbabaabbbbba g1ababbbabaabbbbbb
theorem g1ababbbabaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbbb := cutY (region := r1ababbbabaabbbb) g1ababbbabaabbbba g1ababbbabaabbbbb
theorem g1ababbbabaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabbb := cutX (region := r1ababbbabaabbb) g1ababbbabaabbba g1ababbbabaabbbb
theorem g1ababbbabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabaabb := cutY (region := r1ababbbabaabb) g1ababbbabaabba g1ababbbabaabbb
theorem g1ababbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabaab := cutX (region := r1ababbbabaab) g1ababbbabaaba g1ababbbabaabb
theorem g1ababbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
#print axioms g1ababbbabaa
end SqPack.T5.Cell20.Alt25N5B0
