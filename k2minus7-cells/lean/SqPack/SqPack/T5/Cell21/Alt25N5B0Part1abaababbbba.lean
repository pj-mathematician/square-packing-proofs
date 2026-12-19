import SqPack.T5.Geo12.P03547
import SqPack.T5.Geo12.P03550
import SqPack.T5.Geo12.P03551
import SqPack.T5.Geo12.P03552
import SqPack.T5.Geo12.P03553
import SqPack.T5.Geo12.P03554
import SqPack.T5.Geo12.P03555
import SqPack.T5.Geo12.P03557
import SqPack.T5.Geo12.P04105
import SqPack.T5.Geo12.P04106
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaababbbba : Panel := {r1abaababbbb with yr := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def r1abaababbbbaa : Panel := {r1abaababbbba with xr := r1abaababbbba.xl.mid r1abaababbbba.xr}
noncomputable def r1abaababbbbaaa : Panel := {r1abaababbbbaa with yr := r1abaababbbbaa.yl.mid r1abaababbbbaa.yr}
noncomputable def hg1abaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaaa : SqPack.T5.Geo12.Sc9e19ffed8c996bd.fees.valid (21/262144) (11/131072) r1abaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e19ffed8c996bd.valid
theorem cents1abaababbbbaaa : SqPack.T5.Geo12.Sc9e19ffed8c996bd.fees.pass 25 5 (select hg1abaababbbbaaa hw) (select vg1abaababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaaa hg1abaababbbbaaa vg1abaababbbbaaa cents1abaababbbbaaa
noncomputable def r1abaababbbbaab : Panel := {r1abaababbbbaa with yl := r1abaababbbbaa.yl.mid r1abaababbbbaa.yr}
noncomputable def r1abaababbbbaaba : Panel := {r1abaababbbbaab with xr := r1abaababbbbaab.xl.mid r1abaababbbbaab.xr}
noncomputable def hg1abaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaaba : SqPack.T5.Geo12.S3337cc50ae473354.fees.valid (21/262144) (11/131072) r1abaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3337cc50ae473354.valid
theorem cents1abaababbbbaaba : SqPack.T5.Geo12.S3337cc50ae473354.fees.pass 25 5 (select hg1abaababbbbaaba hw) (select vg1abaababbbbaaba vw) = true := by decide +kernel
theorem g1abaababbbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaaba hg1abaababbbbaaba vg1abaababbbbaaba cents1abaababbbbaaba
noncomputable def r1abaababbbbaabb : Panel := {r1abaababbbbaab with xl := r1abaababbbbaab.xl.mid r1abaababbbbaab.xr}
noncomputable def r1abaababbbbaabba : Panel := {r1abaababbbbaabb with yr := r1abaababbbbaabb.yl.mid r1abaababbbbaabb.yr}
noncomputable def r1abaababbbbaabbaa : Panel := {r1abaababbbbaabba with xr := r1abaababbbbaabba.xl.mid r1abaababbbbaabba.xr}
noncomputable def hg1abaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaa : SqPack.T5.Geo12.S0685da5cb1f5f278.fees.valid (21/262144) (11/131072) r1abaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0685da5cb1f5f278.valid
theorem cents1abaababbbbaabbaa : SqPack.T5.Geo12.S0685da5cb1f5f278.fees.pass 25 5 (select hg1abaababbbbaabbaa hw) (select vg1abaababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaa hg1abaababbbbaabbaa vg1abaababbbbaabbaa cents1abaababbbbaabbaa
noncomputable def r1abaababbbbaabbab : Panel := {r1abaababbbbaabba with xl := r1abaababbbbaabba.xl.mid r1abaababbbbaabba.xr}
noncomputable def r1abaababbbbaabbaba : Panel := {r1abaababbbbaabbab with xr := r1abaababbbbaabbab.xl.mid r1abaababbbbaabbab.xr}
noncomputable def hg1abaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaba : SqPack.T5.Geo12.S0e48314837dad94f.fees.valid (21/262144) (11/131072) r1abaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e48314837dad94f.valid
theorem cents1abaababbbbaabbaba : SqPack.T5.Geo12.S0e48314837dad94f.fees.pass 25 5 (select hg1abaababbbbaabbaba hw) (select vg1abaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaababbbbaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaba hg1abaababbbbaabbaba vg1abaababbbbaabbaba cents1abaababbbbaabbaba
noncomputable def r1abaababbbbaabbabb : Panel := {r1abaababbbbaabbab with xl := r1abaababbbbaabbab.xl.mid r1abaababbbbaabbab.xr}
noncomputable def r1abaababbbbaabbabba : Panel := {r1abaababbbbaabbabb with xr := r1abaababbbbaabbabb.xl.mid r1abaababbbbaabbabb.xr}
noncomputable def r1abaababbbbaabbabbaa : Panel := {r1abaababbbbaabbabba with yr := r1abaababbbbaabbabba.yl.mid r1abaababbbbaabbabba.yr}
noncomputable def hg1abaababbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbaa : SqPack.T5.Geo12.S1597c6b8dd2049ef.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1597c6b8dd2049ef.valid
theorem cents1abaababbbbaabbabbaa : SqPack.T5.Geo12.S1597c6b8dd2049ef.fees.pass 25 5 (select hg1abaababbbbaabbabbaa hw) (select vg1abaababbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbaa hg1abaababbbbaabbabbaa vg1abaababbbbaabbabbaa cents1abaababbbbaabbabbaa
noncomputable def r1abaababbbbaabbabbab : Panel := {r1abaababbbbaabbabba with yl := r1abaababbbbaabbabba.yl.mid r1abaababbbbaabbabba.yr}
noncomputable def r1abaababbbbaabbabbaba : Panel := {r1abaababbbbaabbabbab with yr := r1abaababbbbaabbabbab.yl.mid r1abaababbbbaabbabbab.yr}
noncomputable def hg1abaababbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbaba : SqPack.T5.Geo12.Sf01b8ede0705dd6f.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01b8ede0705dd6f.valid
theorem cents1abaababbbbaabbabbaba : SqPack.T5.Geo12.Sf01b8ede0705dd6f.fees.pass 25 5 (select hg1abaababbbbaabbabbaba hw) (select vg1abaababbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbaba hg1abaababbbbaabbabbaba vg1abaababbbbaabbabbaba cents1abaababbbbaabbabbaba
noncomputable def r1abaababbbbaabbabbabb : Panel := {r1abaababbbbaabbabbab with yl := r1abaababbbbaabbabbab.yl.mid r1abaababbbbaabbabbab.yr}
noncomputable def r1abaababbbbaabbabbabba : Panel := {r1abaababbbbaabbabbabb with xr := r1abaababbbbaabbabbabb.xl.mid r1abaababbbbaabbabbabb.xr}
noncomputable def hg1abaababbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbabba : SqPack.T5.Geo12.Sf1e88e96c9c6e275.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e88e96c9c6e275.valid
theorem cents1abaababbbbaabbabbabba : SqPack.T5.Geo12.Sf1e88e96c9c6e275.fees.pass 25 5 (select hg1abaababbbbaabbabbabba hw) (select vg1abaababbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbabba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbabba hg1abaababbbbaabbabbabba vg1abaababbbbaabbabbabba cents1abaababbbbaabbabbabba
noncomputable def r1abaababbbbaabbabbabbb : Panel := {r1abaababbbbaabbabbabb with xl := r1abaababbbbaabbabbabb.xl.mid r1abaababbbbaabbabbabb.xr}
noncomputable def hg1abaababbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbabbb : SqPack.T5.Geo12.Sb7171f60a9fe711f.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7171f60a9fe711f.valid
theorem cents1abaababbbbaabbabbabbb : SqPack.T5.Geo12.Sb7171f60a9fe711f.fees.pass 25 5 (select hg1abaababbbbaabbabbabbb hw) (select vg1abaababbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbabbb hg1abaababbbbaabbabbabbb vg1abaababbbbaabbabbabbb cents1abaababbbbaabbabbabbb
theorem g1abaababbbbaabbabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbabb := cutX (region := r1abaababbbbaabbabbabb) g1abaababbbbaabbabbabba g1abaababbbbaabbabbabbb
theorem g1abaababbbbaabbabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbab := cutY (region := r1abaababbbbaabbabbab) g1abaababbbbaabbabbaba g1abaababbbbaabbabbabb
theorem g1abaababbbbaabbabba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabba := cutY (region := r1abaababbbbaabbabba) g1abaababbbbaabbabbaa g1abaababbbbaabbabbab
noncomputable def r1abaababbbbaabbabbb : Panel := {r1abaababbbbaabbabb with xl := r1abaababbbbaabbabb.xl.mid r1abaababbbbaabbabb.xr}
noncomputable def r1abaababbbbaabbabbba : Panel := {r1abaababbbbaabbabbb with yr := r1abaababbbbaabbabbb.yl.mid r1abaababbbbaabbabbb.yr}
noncomputable def r1abaababbbbaabbabbbaa : Panel := {r1abaababbbbaabbabbba with xr := r1abaababbbbaabbabbba.xl.mid r1abaababbbbaabbabbba.xr}
noncomputable def hg1abaababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbbaa : SqPack.T5.Geo12.S51b4042fb5bbfdec.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b4042fb5bbfdec.valid
theorem cents1abaababbbbaabbabbbaa : SqPack.T5.Geo12.S51b4042fb5bbfdec.fees.pass 25 5 (select hg1abaababbbbaabbabbbaa hw) (select vg1abaababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbbaa hg1abaababbbbaabbabbbaa vg1abaababbbbaabbabbbaa cents1abaababbbbaabbabbbaa
noncomputable def r1abaababbbbaabbabbbab : Panel := {r1abaababbbbaabbabbba with xl := r1abaababbbbaabbabbba.xl.mid r1abaababbbbaabbabbba.xr}
noncomputable def r1abaababbbbaabbabbbaba : Panel := {r1abaababbbbaabbabbbab with yr := r1abaababbbbaabbabbbab.yl.mid r1abaababbbbaabbabbbab.yr}
noncomputable def r1abaababbbbaabbabbbabaa : Panel := {r1abaababbbbaabbabbbaba with xr := r1abaababbbbaabbabbbaba.xl.mid r1abaababbbbaabbabbbaba.xr}
noncomputable def hg1abaababbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbbabaa : SqPack.T5.Geo12.Sd3606b22a2055b8b.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3606b22a2055b8b.valid
theorem cents1abaababbbbaabbabbbabaa : SqPack.T5.Geo12.Sd3606b22a2055b8b.fees.pass 25 5 (select hg1abaababbbbaabbabbbabaa hw) (select vg1abaababbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbbabaa hg1abaababbbbaabbabbbabaa vg1abaababbbbaabbabbbabaa cents1abaababbbbaabbabbbabaa
noncomputable def r1abaababbbbaabbabbbabab : Panel := {r1abaababbbbaabbabbbaba with xl := r1abaababbbbaabbabbbaba.xl.mid r1abaababbbbaabbabbbaba.xr}
noncomputable def hg1abaababbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbbabab : SqPack.T5.Geo12.Sa195fb425c7d660b.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa195fb425c7d660b.valid
theorem cents1abaababbbbaabbabbbabab : SqPack.T5.Geo12.Sa195fb425c7d660b.fees.pass 25 5 (select hg1abaababbbbaabbabbbabab hw) (select vg1abaababbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbbabab hg1abaababbbbaabbabbbabab vg1abaababbbbaabbabbbabab cents1abaababbbbaabbabbbabab
theorem g1abaababbbbaabbabbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbbaba := cutX (region := r1abaababbbbaabbabbbaba) g1abaababbbbaabbabbbabaa g1abaababbbbaabbabbbabab
noncomputable def r1abaababbbbaabbabbbabb : Panel := {r1abaababbbbaabbabbbab with yl := r1abaababbbbaabbabbbab.yl.mid r1abaababbbbaabbabbbab.yr}
noncomputable def hg1abaababbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbbabb : SqPack.T5.Geo12.S1293faaf99777fc5.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1293faaf99777fc5.valid
theorem cents1abaababbbbaabbabbbabb : SqPack.T5.Geo12.S1293faaf99777fc5.fees.pass 25 5 (select hg1abaababbbbaabbabbbabb hw) (select vg1abaababbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbbabb hg1abaababbbbaabbabbbabb vg1abaababbbbaabbabbbabb cents1abaababbbbaabbabbbabb
theorem g1abaababbbbaabbabbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbbab := cutY (region := r1abaababbbbaabbabbbab) g1abaababbbbaabbabbbaba g1abaababbbbaabbabbbabb
theorem g1abaababbbbaabbabbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbba := cutX (region := r1abaababbbbaabbabbba) g1abaababbbbaabbabbbaa g1abaababbbbaabbabbbab
noncomputable def r1abaababbbbaabbabbbb : Panel := {r1abaababbbbaabbabbb with yl := r1abaababbbbaabbabbb.yl.mid r1abaababbbbaabbabbb.yr}
noncomputable def hg1abaababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbbb : SqPack.T5.Geo12.Scfb7addc53b2ed1f.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb7addc53b2ed1f.valid
theorem cents1abaababbbbaabbabbbb : SqPack.T5.Geo12.Scfb7addc53b2ed1f.fees.pass 25 5 (select hg1abaababbbbaabbabbbb hw) (select vg1abaababbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbbb hg1abaababbbbaabbabbbb vg1abaababbbbaabbabbbb cents1abaababbbbaabbabbbb
theorem g1abaababbbbaabbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabbb := cutY (region := r1abaababbbbaabbabbb) g1abaababbbbaabbabbba g1abaababbbbaabbabbbb
theorem g1abaababbbbaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbabb := cutX (region := r1abaababbbbaabbabb) g1abaababbbbaabbabba g1abaababbbbaabbabbb
theorem g1abaababbbbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbab := cutX (region := r1abaababbbbaabbab) g1abaababbbbaabbaba g1abaababbbbaabbabb
theorem g1abaababbbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabba := cutX (region := r1abaababbbbaabba) g1abaababbbbaabbaa g1abaababbbbaabbab
noncomputable def r1abaababbbbaabbb : Panel := {r1abaababbbbaabb with yl := r1abaababbbbaabb.yl.mid r1abaababbbbaabb.yr}
noncomputable def r1abaababbbbaabbba : Panel := {r1abaababbbbaabbb with xr := r1abaababbbbaabbb.xl.mid r1abaababbbbaabbb.xr}
noncomputable def hg1abaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbba : SqPack.T5.Geo12.S2efc438f5bb69138.fees.valid (21/262144) (11/131072) r1abaababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2efc438f5bb69138.valid
theorem cents1abaababbbbaabbba : SqPack.T5.Geo12.S2efc438f5bb69138.fees.pass 25 5 (select hg1abaababbbbaabbba hw) (select vg1abaababbbbaabbba vw) = true := by decide +kernel
theorem g1abaababbbbaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbba hg1abaababbbbaabbba vg1abaababbbbaabbba cents1abaababbbbaabbba
noncomputable def r1abaababbbbaabbbb : Panel := {r1abaababbbbaabbb with xl := r1abaababbbbaabbb.xl.mid r1abaababbbbaabbb.xr}
noncomputable def r1abaababbbbaabbbba : Panel := {r1abaababbbbaabbbb with xr := r1abaababbbbaabbbb.xl.mid r1abaababbbbaabbbb.xr}
noncomputable def r1abaababbbbaabbbbaa : Panel := {r1abaababbbbaabbbba with xr := r1abaababbbbaabbbba.xl.mid r1abaababbbbaabbbba.xr}
noncomputable def hg1abaababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbaa : SqPack.T5.Geo12.S7cd55c2025482516.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd55c2025482516.valid
theorem cents1abaababbbbaabbbbaa : SqPack.T5.Geo12.S7cd55c2025482516.fees.pass 25 5 (select hg1abaababbbbaabbbbaa hw) (select vg1abaababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbaa hg1abaababbbbaabbbbaa vg1abaababbbbaabbbbaa cents1abaababbbbaabbbbaa
noncomputable def r1abaababbbbaabbbbab : Panel := {r1abaababbbbaabbbba with xl := r1abaababbbbaabbbba.xl.mid r1abaababbbbaabbbba.xr}
noncomputable def r1abaababbbbaabbbbaba : Panel := {r1abaababbbbaabbbbab with yr := r1abaababbbbaabbbbab.yl.mid r1abaababbbbaabbbbab.yr}
noncomputable def r1abaababbbbaabbbbabaa : Panel := {r1abaababbbbaabbbbaba with xr := r1abaababbbbaabbbbaba.xl.mid r1abaababbbbaabbbbaba.xr}
noncomputable def hg1abaababbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbabaa : SqPack.T5.Geo12.S1eab2649aebad47b.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eab2649aebad47b.valid
theorem cents1abaababbbbaabbbbabaa : SqPack.T5.Geo12.S1eab2649aebad47b.fees.pass 25 5 (select hg1abaababbbbaabbbbabaa hw) (select vg1abaababbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbabaa hg1abaababbbbaabbbbabaa vg1abaababbbbaabbbbabaa cents1abaababbbbaabbbbabaa
noncomputable def r1abaababbbbaabbbbabab : Panel := {r1abaababbbbaabbbbaba with xl := r1abaababbbbaabbbbaba.xl.mid r1abaababbbbaabbbbaba.xr}
noncomputable def r1abaababbbbaabbbbababa : Panel := {r1abaababbbbaabbbbabab with yr := r1abaababbbbaabbbbabab.yl.mid r1abaababbbbaabbbbabab.yr}
noncomputable def hg1abaababbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbababa : SqPack.T5.Geo12.S554330807d4f5955.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554330807d4f5955.valid
theorem cents1abaababbbbaabbbbababa : SqPack.T5.Geo12.S554330807d4f5955.fees.pass 25 5 (select hg1abaababbbbaabbbbababa hw) (select vg1abaababbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbababa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbababa hg1abaababbbbaabbbbababa vg1abaababbbbaabbbbababa cents1abaababbbbaabbbbababa
noncomputable def r1abaababbbbaabbbbababb : Panel := {r1abaababbbbaabbbbabab with yl := r1abaababbbbaabbbbabab.yl.mid r1abaababbbbaabbbbabab.yr}
noncomputable def r1abaababbbbaabbbbababba : Panel := {r1abaababbbbaabbbbababb with xr := r1abaababbbbaabbbbababb.xl.mid r1abaababbbbaabbbbababb.xr}
noncomputable def hg1abaababbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbababba : SqPack.T5.Geo12.S30a4cff371dbfcda.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a4cff371dbfcda.valid
theorem cents1abaababbbbaabbbbababba : SqPack.T5.Geo12.S30a4cff371dbfcda.fees.pass 25 5 (select hg1abaababbbbaabbbbababba hw) (select vg1abaababbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbababba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbababba hg1abaababbbbaabbbbababba vg1abaababbbbaabbbbababba cents1abaababbbbaabbbbababba
noncomputable def r1abaababbbbaabbbbababbb : Panel := {r1abaababbbbaabbbbababb with xl := r1abaababbbbaabbbbababb.xl.mid r1abaababbbbaabbbbababb.xr}
noncomputable def hg1abaababbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbababbb : SqPack.T5.Geo12.S05d6a406cde1274f.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d6a406cde1274f.valid
theorem cents1abaababbbbaabbbbababbb : SqPack.T5.Geo12.S05d6a406cde1274f.fees.pass 25 5 (select hg1abaababbbbaabbbbababbb hw) (select vg1abaababbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbababbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbababbb hg1abaababbbbaabbbbababbb vg1abaababbbbaabbbbababbb cents1abaababbbbaabbbbababbb
theorem g1abaababbbbaabbbbababb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbababb := cutX (region := r1abaababbbbaabbbbababb) g1abaababbbbaabbbbababba g1abaababbbbaabbbbababbb
theorem g1abaababbbbaabbbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbabab := cutY (region := r1abaababbbbaabbbbabab) g1abaababbbbaabbbbababa g1abaababbbbaabbbbababb
theorem g1abaababbbbaabbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbaba := cutX (region := r1abaababbbbaabbbbaba) g1abaababbbbaabbbbabaa g1abaababbbbaabbbbabab
noncomputable def r1abaababbbbaabbbbabb : Panel := {r1abaababbbbaabbbbab with yl := r1abaababbbbaabbbbab.yl.mid r1abaababbbbaabbbbab.yr}
noncomputable def r1abaababbbbaabbbbabba : Panel := {r1abaababbbbaabbbbabb with yr := r1abaababbbbaabbbbabb.yl.mid r1abaababbbbaabbbbabb.yr}
noncomputable def r1abaababbbbaabbbbabbaa : Panel := {r1abaababbbbaabbbbabba with xr := r1abaababbbbaabbbbabba.xl.mid r1abaababbbbaabbbbabba.xr}
noncomputable def hg1abaababbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbabbaa : SqPack.T5.Geo12.Se5912538fdd9a567.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5912538fdd9a567.valid
theorem cents1abaababbbbaabbbbabbaa : SqPack.T5.Geo12.Se5912538fdd9a567.fees.pass 25 5 (select hg1abaababbbbaabbbbabbaa hw) (select vg1abaababbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbabbaa hg1abaababbbbaabbbbabbaa vg1abaababbbbaabbbbabbaa cents1abaababbbbaabbbbabbaa
noncomputable def r1abaababbbbaabbbbabbab : Panel := {r1abaababbbbaabbbbabba with xl := r1abaababbbbaabbbbabba.xl.mid r1abaababbbbaabbbbabba.xr}
noncomputable def hg1abaababbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbabbab : SqPack.T5.Geo12.S88db02b0ae7ba877.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88db02b0ae7ba877.valid
theorem cents1abaababbbbaabbbbabbab : SqPack.T5.Geo12.S88db02b0ae7ba877.fees.pass 25 5 (select hg1abaababbbbaabbbbabbab hw) (select vg1abaababbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbabbab hg1abaababbbbaabbbbabbab vg1abaababbbbaabbbbabbab cents1abaababbbbaabbbbabbab
theorem g1abaababbbbaabbbbabba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbabba := cutX (region := r1abaababbbbaabbbbabba) g1abaababbbbaabbbbabbaa g1abaababbbbaabbbbabbab
noncomputable def r1abaababbbbaabbbbabbb : Panel := {r1abaababbbbaabbbbabb with yl := r1abaababbbbaabbbbabb.yl.mid r1abaababbbbaabbbbabb.yr}
noncomputable def hg1abaababbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbabbb : SqPack.T5.Geo12.Sc7f69666621a5a6a.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f69666621a5a6a.valid
theorem cents1abaababbbbaabbbbabbb : SqPack.T5.Geo12.Sc7f69666621a5a6a.fees.pass 25 5 (select hg1abaababbbbaabbbbabbb hw) (select vg1abaababbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbabbb hg1abaababbbbaabbbbabbb vg1abaababbbbaabbbbabbb cents1abaababbbbaabbbbabbb
theorem g1abaababbbbaabbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbabb := cutY (region := r1abaababbbbaabbbbabb) g1abaababbbbaabbbbabba g1abaababbbbaabbbbabbb
theorem g1abaababbbbaabbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbab := cutY (region := r1abaababbbbaabbbbab) g1abaababbbbaabbbbaba g1abaababbbbaabbbbabb
theorem g1abaababbbbaabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbba := cutX (region := r1abaababbbbaabbbba) g1abaababbbbaabbbbaa g1abaababbbbaabbbbab
noncomputable def r1abaababbbbaabbbbb : Panel := {r1abaababbbbaabbbb with xl := r1abaababbbbaabbbb.xl.mid r1abaababbbbaabbbb.xr}
noncomputable def r1abaababbbbaabbbbba : Panel := {r1abaababbbbaabbbbb with yr := r1abaababbbbaabbbbb.yl.mid r1abaababbbbaabbbbb.yr}
noncomputable def r1abaababbbbaabbbbbaa : Panel := {r1abaababbbbaabbbbba with yr := r1abaababbbbaabbbbba.yl.mid r1abaababbbbaabbbbba.yr}
noncomputable def r1abaababbbbaabbbbbaaa : Panel := {r1abaababbbbaabbbbbaa with xr := r1abaababbbbaabbbbbaa.xl.mid r1abaababbbbaabbbbbaa.xr}
noncomputable def r1abaababbbbaabbbbbaaaa : Panel := {r1abaababbbbaabbbbbaaa with xr := r1abaababbbbaabbbbbaaa.xl.mid r1abaababbbbaabbbbbaaa.xr}
noncomputable def r1abaababbbbaabbbbbaaaaa : Panel := {r1abaababbbbaabbbbbaaaa with yr := r1abaababbbbaabbbbbaaaa.yl.mid r1abaababbbbaabbbbbaaaa.yr}
noncomputable def hg1abaababbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sae49ef6650bfea2c.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae49ef6650bfea2c.valid
theorem cents1abaababbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sae49ef6650bfea2c.fees.pass 25 5 (select hg1abaababbbbaabbbbbaaaaa hw) (select vg1abaababbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbaaaaa hg1abaababbbbaabbbbbaaaaa vg1abaababbbbaabbbbbaaaaa cents1abaababbbbaabbbbbaaaaa
noncomputable def r1abaababbbbaabbbbbaaaab : Panel := {r1abaababbbbaabbbbbaaaa with yl := r1abaababbbbaabbbbbaaaa.yl.mid r1abaababbbbaabbbbbaaaa.yr}
noncomputable def hg1abaababbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbaaaab : SqPack.T5.Geo12.S0b0109921bdcfd90.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0109921bdcfd90.valid
theorem cents1abaababbbbaabbbbbaaaab : SqPack.T5.Geo12.S0b0109921bdcfd90.fees.pass 25 5 (select hg1abaababbbbaabbbbbaaaab hw) (select vg1abaababbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbaaaab hg1abaababbbbaabbbbbaaaab vg1abaababbbbaabbbbbaaaab cents1abaababbbbaabbbbbaaaab
theorem g1abaababbbbaabbbbbaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaaaa := cutY (region := r1abaababbbbaabbbbbaaaa) g1abaababbbbaabbbbbaaaaa g1abaababbbbaabbbbbaaaab
noncomputable def r1abaababbbbaabbbbbaaab : Panel := {r1abaababbbbaabbbbbaaa with xl := r1abaababbbbaabbbbbaaa.xl.mid r1abaababbbbaabbbbbaaa.xr}
noncomputable def hg1abaababbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbaaab : SqPack.T5.Geo12.S117b9bfa95b0be06.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117b9bfa95b0be06.valid
theorem cents1abaababbbbaabbbbbaaab : SqPack.T5.Geo12.S117b9bfa95b0be06.fees.pass 25 5 (select hg1abaababbbbaabbbbbaaab hw) (select vg1abaababbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbaaab hg1abaababbbbaabbbbbaaab vg1abaababbbbaabbbbbaaab cents1abaababbbbaabbbbbaaab
theorem g1abaababbbbaabbbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaaa := cutX (region := r1abaababbbbaabbbbbaaa) g1abaababbbbaabbbbbaaaa g1abaababbbbaabbbbbaaab
noncomputable def r1abaababbbbaabbbbbaab : Panel := {r1abaababbbbaabbbbbaa with xl := r1abaababbbbaabbbbbaa.xl.mid r1abaababbbbaabbbbbaa.xr}
noncomputable def hg1abaababbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbaab : SqPack.T5.Geo12.Sa96a3ba8d30d24e8.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96a3ba8d30d24e8.valid
theorem cents1abaababbbbaabbbbbaab : SqPack.T5.Geo12.Sa96a3ba8d30d24e8.fees.pass 25 5 (select hg1abaababbbbaabbbbbaab hw) (select vg1abaababbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbaab hg1abaababbbbaabbbbbaab vg1abaababbbbaabbbbbaab cents1abaababbbbaabbbbbaab
theorem g1abaababbbbaabbbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaa := cutX (region := r1abaababbbbaabbbbbaa) g1abaababbbbaabbbbbaaa g1abaababbbbaabbbbbaab
noncomputable def r1abaababbbbaabbbbbab : Panel := {r1abaababbbbaabbbbba with yl := r1abaababbbbaabbbbba.yl.mid r1abaababbbbaabbbbba.yr}
noncomputable def hg1abaababbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbab : SqPack.T5.Geo12.S6ed2ab3067449c8a.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed2ab3067449c8a.valid
theorem cents1abaababbbbaabbbbbab : SqPack.T5.Geo12.S6ed2ab3067449c8a.fees.pass 25 5 (select hg1abaababbbbaabbbbbab hw) (select vg1abaababbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbab hg1abaababbbbaabbbbbab vg1abaababbbbaabbbbbab cents1abaababbbbaabbbbbab
theorem g1abaababbbbaabbbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbba := cutY (region := r1abaababbbbaabbbbba) g1abaababbbbaabbbbbaa g1abaababbbbaabbbbbab
noncomputable def r1abaababbbbaabbbbbb : Panel := {r1abaababbbbaabbbbb with yl := r1abaababbbbaabbbbb.yl.mid r1abaababbbbaabbbbb.yr}
noncomputable def hg1abaababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbb : SqPack.T5.Geo12.S0a696033526ad59f.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a696033526ad59f.valid
theorem cents1abaababbbbaabbbbbb : SqPack.T5.Geo12.S0a696033526ad59f.fees.pass 25 5 (select hg1abaababbbbaabbbbbb hw) (select vg1abaababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbb hg1abaababbbbaabbbbbb vg1abaababbbbaabbbbbb cents1abaababbbbaabbbbbb
theorem g1abaababbbbaabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbbb := cutY (region := r1abaababbbbaabbbbb) g1abaababbbbaabbbbba g1abaababbbbaabbbbbb
theorem g1abaababbbbaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbbb := cutX (region := r1abaababbbbaabbbb) g1abaababbbbaabbbba g1abaababbbbaabbbbb
theorem g1abaababbbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabbb := cutX (region := r1abaababbbbaabbb) g1abaababbbbaabbba g1abaababbbbaabbbb
theorem g1abaababbbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbaabb := cutY (region := r1abaababbbbaabb) g1abaababbbbaabba g1abaababbbbaabbb
theorem g1abaababbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbaab := cutX (region := r1abaababbbbaab) g1abaababbbbaaba g1abaababbbbaabb
theorem g1abaababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbaa := cutY (region := r1abaababbbbaa) g1abaababbbbaaa g1abaababbbbaab
noncomputable def r1abaababbbbab : Panel := {r1abaababbbba with xl := r1abaababbbba.xl.mid r1abaababbbba.xr}
noncomputable def r1abaababbbbaba : Panel := {r1abaababbbbab with yr := r1abaababbbbab.yl.mid r1abaababbbbab.yr}
noncomputable def r1abaababbbbabaa : Panel := {r1abaababbbbaba with xr := r1abaababbbbaba.xl.mid r1abaababbbbaba.xr}
noncomputable def r1abaababbbbabaaa : Panel := {r1abaababbbbabaa with yr := r1abaababbbbabaa.yl.mid r1abaababbbbabaa.yr}
noncomputable def r1abaababbbbabaaaa : Panel := {r1abaababbbbabaaa with xr := r1abaababbbbabaaa.xl.mid r1abaababbbbabaaa.xr}
noncomputable def r1abaababbbbabaaaaa : Panel := {r1abaababbbbabaaaa with xr := r1abaababbbbabaaaa.xl.mid r1abaababbbbabaaaa.xr}
noncomputable def r1abaababbbbabaaaaaa : Panel := {r1abaababbbbabaaaaa with xr := r1abaababbbbabaaaaa.xl.mid r1abaababbbbabaaaaa.xr}
noncomputable def hg1abaababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaaa : SqPack.T5.Geo12.Sf88bd1985f3542ce.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88bd1985f3542ce.valid
theorem cents1abaababbbbabaaaaaa : SqPack.T5.Geo12.Sf88bd1985f3542ce.fees.pass 25 5 (select hg1abaababbbbabaaaaaa hw) (select vg1abaababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaaa hg1abaababbbbabaaaaaa vg1abaababbbbabaaaaaa cents1abaababbbbabaaaaaa
noncomputable def r1abaababbbbabaaaaab : Panel := {r1abaababbbbabaaaaa with xl := r1abaababbbbabaaaaa.xl.mid r1abaababbbbabaaaaa.xr}
noncomputable def r1abaababbbbabaaaaaba : Panel := {r1abaababbbbabaaaaab with xr := r1abaababbbbabaaaaab.xl.mid r1abaababbbbabaaaaab.xr}
noncomputable def hg1abaababbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaaba : SqPack.T5.Geo12.S82ca8a0b84a26054.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ca8a0b84a26054.valid
theorem cents1abaababbbbabaaaaaba : SqPack.T5.Geo12.S82ca8a0b84a26054.fees.pass 25 5 (select hg1abaababbbbabaaaaaba hw) (select vg1abaababbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaaba hg1abaababbbbabaaaaaba vg1abaababbbbabaaaaaba cents1abaababbbbabaaaaaba
noncomputable def r1abaababbbbabaaaaabb : Panel := {r1abaababbbbabaaaaab with xl := r1abaababbbbabaaaaab.xl.mid r1abaababbbbabaaaaab.xr}
noncomputable def r1abaababbbbabaaaaabba : Panel := {r1abaababbbbabaaaaabb with yr := r1abaababbbbabaaaaabb.yl.mid r1abaababbbbabaaaaabb.yr}
noncomputable def hg1abaababbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabba : SqPack.T5.Geo12.S49003da18d11f238.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49003da18d11f238.valid
theorem cents1abaababbbbabaaaaabba : SqPack.T5.Geo12.S49003da18d11f238.fees.pass 25 5 (select hg1abaababbbbabaaaaabba hw) (select vg1abaababbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabba : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabba hg1abaababbbbabaaaaabba vg1abaababbbbabaaaaabba cents1abaababbbbabaaaaabba
noncomputable def r1abaababbbbabaaaaabbb : Panel := {r1abaababbbbabaaaaabb with yl := r1abaababbbbabaaaaabb.yl.mid r1abaababbbbabaaaaabb.yr}
noncomputable def r1abaababbbbabaaaaabbba : Panel := {r1abaababbbbabaaaaabbb with xr := r1abaababbbbabaaaaabbb.xl.mid r1abaababbbbabaaaaabbb.xr}
noncomputable def hg1abaababbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabbba : SqPack.T5.Geo12.Sbfeb8d0222782f80.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfeb8d0222782f80.valid
theorem cents1abaababbbbabaaaaabbba : SqPack.T5.Geo12.Sbfeb8d0222782f80.fees.pass 25 5 (select hg1abaababbbbabaaaaabbba hw) (select vg1abaababbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabbba hg1abaababbbbabaaaaabbba vg1abaababbbbabaaaaabbba cents1abaababbbbabaaaaabbba
noncomputable def r1abaababbbbabaaaaabbbb : Panel := {r1abaababbbbabaaaaabbb with xl := r1abaababbbbabaaaaabbb.xl.mid r1abaababbbbabaaaaabbb.xr}
noncomputable def r1abaababbbbabaaaaabbbba : Panel := {r1abaababbbbabaaaaabbbb with yr := r1abaababbbbabaaaaabbbb.yl.mid r1abaababbbbabaaaaabbbb.yr}
noncomputable def hg1abaababbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabbbba : SqPack.T5.Geo12.S4538280436f35b76.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4538280436f35b76.valid
theorem cents1abaababbbbabaaaaabbbba : SqPack.T5.Geo12.S4538280436f35b76.fees.pass 25 5 (select hg1abaababbbbabaaaaabbbba hw) (select vg1abaababbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabbbba hg1abaababbbbabaaaaabbbba vg1abaababbbbabaaaaabbbba cents1abaababbbbabaaaaabbbba
noncomputable def r1abaababbbbabaaaaabbbbb : Panel := {r1abaababbbbabaaaaabbbb with yl := r1abaababbbbabaaaaabbbb.yl.mid r1abaababbbbabaaaaabbbb.yr}
noncomputable def hg1abaababbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaaabbbbb : SqPack.T5.Geo12.Sd4fb903a266d1c4b.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fb903a266d1c4b.valid
theorem cents1abaababbbbabaaaaabbbbb : SqPack.T5.Geo12.Sd4fb903a266d1c4b.fees.pass 25 5 (select hg1abaababbbbabaaaaabbbbb hw) (select vg1abaababbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abaababbbbabaaaaabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaaabbbbb hg1abaababbbbabaaaaabbbbb vg1abaababbbbabaaaaabbbbb cents1abaababbbbabaaaaabbbbb
theorem g1abaababbbbabaaaaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbbb := cutY (region := r1abaababbbbabaaaaabbbb) g1abaababbbbabaaaaabbbba g1abaababbbbabaaaaabbbbb
theorem g1abaababbbbabaaaaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaaabbb := cutX (region := r1abaababbbbabaaaaabbb) g1abaababbbbabaaaaabbba g1abaababbbbabaaaaabbbb
theorem g1abaababbbbabaaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaaabb := cutY (region := r1abaababbbbabaaaaabb) g1abaababbbbabaaaaabba g1abaababbbbabaaaaabbb
theorem g1abaababbbbabaaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaaab := cutX (region := r1abaababbbbabaaaaab) g1abaababbbbabaaaaaba g1abaababbbbabaaaaabb
theorem g1abaababbbbabaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaaa := cutX (region := r1abaababbbbabaaaaa) g1abaababbbbabaaaaaa g1abaababbbbabaaaaab
noncomputable def r1abaababbbbabaaaab : Panel := {r1abaababbbbabaaaa with xl := r1abaababbbbabaaaa.xl.mid r1abaababbbbabaaaa.xr}
noncomputable def r1abaababbbbabaaaaba : Panel := {r1abaababbbbabaaaab with xr := r1abaababbbbabaaaab.xl.mid r1abaababbbbabaaaab.xr}
noncomputable def r1abaababbbbabaaaabaa : Panel := {r1abaababbbbabaaaaba with yr := r1abaababbbbabaaaaba.yl.mid r1abaababbbbabaaaaba.yr}
noncomputable def r1abaababbbbabaaaabaaa : Panel := {r1abaababbbbabaaaabaa with yr := r1abaababbbbabaaaabaa.yl.mid r1abaababbbbabaaaabaa.yr}
noncomputable def hg1abaababbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaabaaa : SqPack.T5.Geo12.S7a411f675fe5adef.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a411f675fe5adef.valid
theorem cents1abaababbbbabaaaabaaa : SqPack.T5.Geo12.S7a411f675fe5adef.fees.pass 25 5 (select hg1abaababbbbabaaaabaaa hw) (select vg1abaababbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaababbbbabaaaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaabaaa hg1abaababbbbabaaaabaaa vg1abaababbbbabaaaabaaa cents1abaababbbbabaaaabaaa
noncomputable def r1abaababbbbabaaaabaab : Panel := {r1abaababbbbabaaaabaa with yl := r1abaababbbbabaaaabaa.yl.mid r1abaababbbbabaaaabaa.yr}
noncomputable def r1abaababbbbabaaaabaaba : Panel := {r1abaababbbbabaaaabaab with xr := r1abaababbbbabaaaabaab.xl.mid r1abaababbbbabaaaabaab.xr}
noncomputable def hg1abaababbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaabaaba : SqPack.T5.Geo12.Saa765decf96e562e.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa765decf96e562e.valid
theorem cents1abaababbbbabaaaabaaba : SqPack.T5.Geo12.Saa765decf96e562e.fees.pass 25 5 (select hg1abaababbbbabaaaabaaba hw) (select vg1abaababbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaababbbbabaaaabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaabaaba hg1abaababbbbabaaaabaaba vg1abaababbbbabaaaabaaba cents1abaababbbbabaaaabaaba
noncomputable def r1abaababbbbabaaaabaabb : Panel := {r1abaababbbbabaaaabaab with xl := r1abaababbbbabaaaabaab.xl.mid r1abaababbbbabaaaabaab.xr}
noncomputable def hg1abaababbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaabaabb : SqPack.T5.Geo12.S828b579da71dd4bf.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828b579da71dd4bf.valid
theorem cents1abaababbbbabaaaabaabb : SqPack.T5.Geo12.S828b579da71dd4bf.fees.pass 25 5 (select hg1abaababbbbabaaaabaabb hw) (select vg1abaababbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaababbbbabaaaabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaabaabb hg1abaababbbbabaaaabaabb vg1abaababbbbabaaaabaabb cents1abaababbbbabaaaabaabb
theorem g1abaababbbbabaaaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaabaab := cutX (region := r1abaababbbbabaaaabaab) g1abaababbbbabaaaabaaba g1abaababbbbabaaaabaabb
theorem g1abaababbbbabaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaabaa := cutY (region := r1abaababbbbabaaaabaa) g1abaababbbbabaaaabaaa g1abaababbbbabaaaabaab
noncomputable def r1abaababbbbabaaaabab : Panel := {r1abaababbbbabaaaaba with yl := r1abaababbbbabaaaaba.yl.mid r1abaababbbbabaaaaba.yr}
noncomputable def r1abaababbbbabaaaababa : Panel := {r1abaababbbbabaaaabab with xr := r1abaababbbbabaaaabab.xl.mid r1abaababbbbabaaaabab.xr}
noncomputable def r1abaababbbbabaaaababaa : Panel := {r1abaababbbbabaaaababa with xr := r1abaababbbbabaaaababa.xl.mid r1abaababbbbabaaaababa.xr}
noncomputable def r1abaababbbbabaaaababaaa : Panel := {r1abaababbbbabaaaababaa with yr := r1abaababbbbabaaaababaa.yl.mid r1abaababbbbabaaaababaa.yr}
noncomputable def hg1abaababbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaababaaa : SqPack.T5.Geo12.Sfc2ee0d1e28475e0.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2ee0d1e28475e0.valid
theorem cents1abaababbbbabaaaababaaa : SqPack.T5.Geo12.Sfc2ee0d1e28475e0.fees.pass 25 5 (select hg1abaababbbbabaaaababaaa hw) (select vg1abaababbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abaababbbbabaaaababaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaababaaa hg1abaababbbbabaaaababaaa vg1abaababbbbabaaaababaaa cents1abaababbbbabaaaababaaa
noncomputable def r1abaababbbbabaaaababaab : Panel := {r1abaababbbbabaaaababaa with yl := r1abaababbbbabaaaababaa.yl.mid r1abaababbbbabaaaababaa.yr}
noncomputable def hg1abaababbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaababaab : SqPack.T5.Geo12.S5da0aca71f01d812.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da0aca71f01d812.valid
theorem cents1abaababbbbabaaaababaab : SqPack.T5.Geo12.S5da0aca71f01d812.fees.pass 25 5 (select hg1abaababbbbabaaaababaab hw) (select vg1abaababbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abaababbbbabaaaababaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaababaab hg1abaababbbbabaaaababaab vg1abaababbbbabaaaababaab cents1abaababbbbabaaaababaab
theorem g1abaababbbbabaaaababaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaababaa := cutY (region := r1abaababbbbabaaaababaa) g1abaababbbbabaaaababaaa g1abaababbbbabaaaababaab
noncomputable def r1abaababbbbabaaaababab : Panel := {r1abaababbbbabaaaababa with xl := r1abaababbbbabaaaababa.xl.mid r1abaababbbbabaaaababa.xr}
noncomputable def hg1abaababbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaababab : SqPack.T5.Geo12.Sb3a224747b6fb1be.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a224747b6fb1be.valid
theorem cents1abaababbbbabaaaababab : SqPack.T5.Geo12.Sb3a224747b6fb1be.fees.pass 25 5 (select hg1abaababbbbabaaaababab hw) (select vg1abaababbbbabaaaababab vw) = true := by decide +kernel
theorem g1abaababbbbabaaaababab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaababab hg1abaababbbbabaaaababab vg1abaababbbbabaaaababab cents1abaababbbbabaaaababab
theorem g1abaababbbbabaaaababa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaababa := cutX (region := r1abaababbbbabaaaababa) g1abaababbbbabaaaababaa g1abaababbbbabaaaababab
noncomputable def r1abaababbbbabaaaababb : Panel := {r1abaababbbbabaaaabab with xl := r1abaababbbbabaaaabab.xl.mid r1abaababbbbabaaaabab.xr}
noncomputable def hg1abaababbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaababb : SqPack.T5.Geo12.S00847bbaed598e7c.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00847bbaed598e7c.valid
theorem cents1abaababbbbabaaaababb : SqPack.T5.Geo12.S00847bbaed598e7c.fees.pass 25 5 (select hg1abaababbbbabaaaababb hw) (select vg1abaababbbbabaaaababb vw) = true := by decide +kernel
theorem g1abaababbbbabaaaababb : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaababb hg1abaababbbbabaaaababb vg1abaababbbbabaaaababb cents1abaababbbbabaaaababb
theorem g1abaababbbbabaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaabab := cutX (region := r1abaababbbbabaaaabab) g1abaababbbbabaaaababa g1abaababbbbabaaaababb
theorem g1abaababbbbabaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaaba := cutY (region := r1abaababbbbabaaaaba) g1abaababbbbabaaaabaa g1abaababbbbabaaaabab
noncomputable def r1abaababbbbabaaaabb : Panel := {r1abaababbbbabaaaab with xl := r1abaababbbbabaaaab.xl.mid r1abaababbbbabaaaab.xr}
noncomputable def hg1abaababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaaabb : SqPack.T5.Geo12.S3a499bc50b0d046c.fees.valid (21/262144) (11/131072) r1abaababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a499bc50b0d046c.valid
theorem cents1abaababbbbabaaaabb : SqPack.T5.Geo12.S3a499bc50b0d046c.fees.pass 25 5 (select hg1abaababbbbabaaaabb hw) (select vg1abaababbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbabaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaaabb hg1abaababbbbabaaaabb vg1abaababbbbabaaaabb cents1abaababbbbabaaaabb
theorem g1abaababbbbabaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaab := cutX (region := r1abaababbbbabaaaab) g1abaababbbbabaaaaba g1abaababbbbabaaaabb
theorem g1abaababbbbabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaaa := cutX (region := r1abaababbbbabaaaa) g1abaababbbbabaaaaa g1abaababbbbabaaaab
noncomputable def r1abaababbbbabaaab : Panel := {r1abaababbbbabaaa with xl := r1abaababbbbabaaa.xl.mid r1abaababbbbabaaa.xr}
noncomputable def hg1abaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaaab : SqPack.T5.Geo12.S9ce0aa032f793fea.fees.valid (21/262144) (11/131072) r1abaababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce0aa032f793fea.valid
theorem cents1abaababbbbabaaab : SqPack.T5.Geo12.S9ce0aa032f793fea.fees.pass 25 5 (select hg1abaababbbbabaaab hw) (select vg1abaababbbbabaaab vw) = true := by decide +kernel
theorem g1abaababbbbabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaaab hg1abaababbbbabaaab vg1abaababbbbabaaab cents1abaababbbbabaaab
theorem g1abaababbbbabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaa := cutX (region := r1abaababbbbabaaa) g1abaababbbbabaaaa g1abaababbbbabaaab
noncomputable def r1abaababbbbabaab : Panel := {r1abaababbbbabaa with yl := r1abaababbbbabaa.yl.mid r1abaababbbbabaa.yr}
noncomputable def r1abaababbbbabaaba : Panel := {r1abaababbbbabaab with xr := r1abaababbbbabaab.xl.mid r1abaababbbbabaab.xr}
noncomputable def r1abaababbbbabaabaa : Panel := {r1abaababbbbabaaba with xr := r1abaababbbbabaaba.xl.mid r1abaababbbbabaaba.xr}
noncomputable def r1abaababbbbabaabaaa : Panel := {r1abaababbbbabaabaa with xr := r1abaababbbbabaabaa.xl.mid r1abaababbbbabaabaa.xr}
noncomputable def r1abaababbbbabaabaaaa : Panel := {r1abaababbbbabaabaaa with yr := r1abaababbbbabaabaaa.yl.mid r1abaababbbbabaabaaa.yr}
noncomputable def hg1abaababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaaa : SqPack.T5.Geo12.S866639068c04356a.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866639068c04356a.valid
theorem cents1abaababbbbabaabaaaa : SqPack.T5.Geo12.S866639068c04356a.fees.pass 25 5 (select hg1abaababbbbabaabaaaa hw) (select vg1abaababbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaaa hg1abaababbbbabaabaaaa vg1abaababbbbabaabaaaa cents1abaababbbbabaabaaaa
noncomputable def r1abaababbbbabaabaaab : Panel := {r1abaababbbbabaabaaa with yl := r1abaababbbbabaabaaa.yl.mid r1abaababbbbabaabaaa.yr}
noncomputable def r1abaababbbbabaabaaaba : Panel := {r1abaababbbbabaabaaab with xr := r1abaababbbbabaabaaab.xl.mid r1abaababbbbabaabaaab.xr}
noncomputable def r1abaababbbbabaabaaabaa : Panel := {r1abaababbbbabaabaaaba with yr := r1abaababbbbabaabaaaba.yl.mid r1abaababbbbabaabaaaba.yr}
noncomputable def hg1abaababbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaabaa : SqPack.T5.Geo12.S703ae9d320726240.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703ae9d320726240.valid
theorem cents1abaababbbbabaabaaabaa : SqPack.T5.Geo12.S703ae9d320726240.fees.pass 25 5 (select hg1abaababbbbabaabaaabaa hw) (select vg1abaababbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaabaa hg1abaababbbbabaabaaabaa vg1abaababbbbabaabaaabaa cents1abaababbbbabaabaaabaa
noncomputable def r1abaababbbbabaabaaabab : Panel := {r1abaababbbbabaabaaaba with yl := r1abaababbbbabaabaaaba.yl.mid r1abaababbbbabaabaaaba.yr}
noncomputable def r1abaababbbbabaabaaababa : Panel := {r1abaababbbbabaabaaabab with xr := r1abaababbbbabaabaaabab.xl.mid r1abaababbbbabaabaaabab.xr}
noncomputable def hg1abaababbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaababa : SqPack.T5.Geo12.S16693426be98d3ea.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16693426be98d3ea.valid
theorem cents1abaababbbbabaabaaababa : SqPack.T5.Geo12.S16693426be98d3ea.fees.pass 25 5 (select hg1abaababbbbabaabaaababa hw) (select vg1abaababbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaababa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaababa hg1abaababbbbabaabaaababa vg1abaababbbbabaabaaababa cents1abaababbbbabaabaaababa
noncomputable def r1abaababbbbabaabaaababb : Panel := {r1abaababbbbabaabaaabab with xl := r1abaababbbbabaabaaabab.xl.mid r1abaababbbbabaabaaabab.xr}
noncomputable def hg1abaababbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaababb : SqPack.T5.Geo12.S8969af3408e91247.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8969af3408e91247.valid
theorem cents1abaababbbbabaabaaababb : SqPack.T5.Geo12.S8969af3408e91247.fees.pass 25 5 (select hg1abaababbbbabaabaaababb hw) (select vg1abaababbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaababb : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaababb hg1abaababbbbabaabaaababb vg1abaababbbbabaabaaababb cents1abaababbbbabaabaaababb
theorem g1abaababbbbabaabaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaaabab := cutX (region := r1abaababbbbabaabaaabab) g1abaababbbbabaabaaababa g1abaababbbbabaabaaababb
theorem g1abaababbbbabaabaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaaaba := cutY (region := r1abaababbbbabaabaaaba) g1abaababbbbabaabaaabaa g1abaababbbbabaabaaabab
noncomputable def r1abaababbbbabaabaaabb : Panel := {r1abaababbbbabaabaaab with xl := r1abaababbbbabaabaaab.xl.mid r1abaababbbbabaabaaab.xr}
noncomputable def hg1abaababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaaabb : SqPack.T5.Geo12.S88b88384edcd6299.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b88384edcd6299.valid
theorem cents1abaababbbbabaabaaabb : SqPack.T5.Geo12.S88b88384edcd6299.fees.pass 25 5 (select hg1abaababbbbabaabaaabb hw) (select vg1abaababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaababbbbabaabaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaaabb hg1abaababbbbabaabaaabb vg1abaababbbbabaabaaabb cents1abaababbbbabaabaaabb
theorem g1abaababbbbabaabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaaab := cutX (region := r1abaababbbbabaabaaab) g1abaababbbbabaabaaaba g1abaababbbbabaabaaabb
theorem g1abaababbbbabaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaaa := cutY (region := r1abaababbbbabaabaaa) g1abaababbbbabaabaaaa g1abaababbbbabaabaaab
noncomputable def r1abaababbbbabaabaab : Panel := {r1abaababbbbabaabaa with xl := r1abaababbbbabaabaa.xl.mid r1abaababbbbabaabaa.xr}
noncomputable def r1abaababbbbabaabaaba : Panel := {r1abaababbbbabaabaab with xr := r1abaababbbbabaabaab.xl.mid r1abaababbbbabaabaab.xr}
noncomputable def r1abaababbbbabaabaabaa : Panel := {r1abaababbbbabaabaaba with yr := r1abaababbbbabaabaaba.yl.mid r1abaababbbbabaabaaba.yr}
noncomputable def r1abaababbbbabaabaabaaa : Panel := {r1abaababbbbabaabaabaa with yr := r1abaababbbbabaabaabaa.yl.mid r1abaababbbbabaabaabaa.yr}
noncomputable def hg1abaababbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaabaaa : SqPack.T5.Geo12.S8f688a9621dd8724.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f688a9621dd8724.valid
theorem cents1abaababbbbabaabaabaaa : SqPack.T5.Geo12.S8f688a9621dd8724.fees.pass 25 5 (select hg1abaababbbbabaabaabaaa hw) (select vg1abaababbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaababbbbabaabaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaabaaa hg1abaababbbbabaabaabaaa vg1abaababbbbabaabaabaaa cents1abaababbbbabaabaabaaa
noncomputable def r1abaababbbbabaabaabaab : Panel := {r1abaababbbbabaabaabaa with yl := r1abaababbbbabaabaabaa.yl.mid r1abaababbbbabaabaabaa.yr}
noncomputable def hg1abaababbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaabaab : SqPack.T5.Geo12.Sff1afc662a64ea13.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1afc662a64ea13.valid
theorem cents1abaababbbbabaabaabaab : SqPack.T5.Geo12.Sff1afc662a64ea13.fees.pass 25 5 (select hg1abaababbbbabaabaabaab hw) (select vg1abaababbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaababbbbabaabaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaabaab hg1abaababbbbabaabaabaab vg1abaababbbbabaabaabaab cents1abaababbbbabaabaabaab
theorem g1abaababbbbabaabaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaabaa := cutY (region := r1abaababbbbabaabaabaa) g1abaababbbbabaabaabaaa g1abaababbbbabaabaabaab
noncomputable def r1abaababbbbabaabaabab : Panel := {r1abaababbbbabaabaaba with yl := r1abaababbbbabaabaaba.yl.mid r1abaababbbbabaabaaba.yr}
noncomputable def hg1abaababbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaabab : SqPack.T5.Geo12.S91ddc0f9de0b8577.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ddc0f9de0b8577.valid
theorem cents1abaababbbbabaabaabab : SqPack.T5.Geo12.S91ddc0f9de0b8577.fees.pass 25 5 (select hg1abaababbbbabaabaabab hw) (select vg1abaababbbbabaabaabab vw) = true := by decide +kernel
theorem g1abaababbbbabaabaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaabab hg1abaababbbbabaabaabab vg1abaababbbbabaabaabab cents1abaababbbbabaabaabab
theorem g1abaababbbbabaabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaaba := cutY (region := r1abaababbbbabaabaaba) g1abaababbbbabaabaabaa g1abaababbbbabaabaabab
noncomputable def r1abaababbbbabaabaabb : Panel := {r1abaababbbbabaabaab with xl := r1abaababbbbabaabaab.xl.mid r1abaababbbbabaabaab.xr}
noncomputable def hg1abaababbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabaabb : SqPack.T5.Geo12.Sc3845b4e70fe7e5b.fees.valid (21/262144) (11/131072) r1abaababbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3845b4e70fe7e5b.valid
theorem cents1abaababbbbabaabaabb : SqPack.T5.Geo12.Sc3845b4e70fe7e5b.fees.pass 25 5 (select hg1abaababbbbabaabaabb hw) (select vg1abaababbbbabaabaabb vw) = true := by decide +kernel
theorem g1abaababbbbabaabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabaabb hg1abaababbbbabaabaabb vg1abaababbbbabaabaabb cents1abaababbbbabaabaabb
theorem g1abaababbbbabaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaab := cutX (region := r1abaababbbbabaabaab) g1abaababbbbabaabaaba g1abaababbbbabaabaabb
theorem g1abaababbbbabaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabaa := cutX (region := r1abaababbbbabaabaa) g1abaababbbbabaabaaa g1abaababbbbabaabaab
noncomputable def r1abaababbbbabaabab : Panel := {r1abaababbbbabaaba with xl := r1abaababbbbabaaba.xl.mid r1abaababbbbabaaba.xr}
noncomputable def hg1abaababbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabab : SqPack.T5.Geo12.S7ea2c00eee0374b8.fees.valid (21/262144) (11/131072) r1abaababbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea2c00eee0374b8.valid
theorem cents1abaababbbbabaabab : SqPack.T5.Geo12.S7ea2c00eee0374b8.fees.pass 25 5 (select hg1abaababbbbabaabab hw) (select vg1abaababbbbabaabab vw) = true := by decide +kernel
theorem g1abaababbbbabaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabab hg1abaababbbbabaabab vg1abaababbbbabaabab cents1abaababbbbabaabab
theorem g1abaababbbbabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaaba := cutX (region := r1abaababbbbabaaba) g1abaababbbbabaabaa g1abaababbbbabaabab
noncomputable def r1abaababbbbabaabb : Panel := {r1abaababbbbabaab with xl := r1abaababbbbabaab.xl.mid r1abaababbbbabaab.xr}
noncomputable def hg1abaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabaabb : SqPack.T5.Geo12.S0ad306421d0f4ed6.fees.valid (21/262144) (11/131072) r1abaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad306421d0f4ed6.valid
theorem cents1abaababbbbabaabb : SqPack.T5.Geo12.S0ad306421d0f4ed6.fees.pass 25 5 (select hg1abaababbbbabaabb hw) (select vg1abaababbbbabaabb vw) = true := by decide +kernel
theorem g1abaababbbbabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabaabb hg1abaababbbbabaabb vg1abaababbbbabaabb cents1abaababbbbabaabb
theorem g1abaababbbbabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaab := cutX (region := r1abaababbbbabaab) g1abaababbbbabaaba g1abaababbbbabaabb
theorem g1abaababbbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbbabaa := cutY (region := r1abaababbbbabaa) g1abaababbbbabaaa g1abaababbbbabaab
noncomputable def r1abaababbbbabab : Panel := {r1abaababbbbaba with xl := r1abaababbbbaba.xl.mid r1abaababbbbaba.xr}
noncomputable def hg1abaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabab : SqPack.T5.Geo12.S2517b039b61884a8.fees.valid (21/262144) (11/131072) r1abaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2517b039b61884a8.valid
theorem cents1abaababbbbabab : SqPack.T5.Geo12.S2517b039b61884a8.fees.pass 25 5 (select hg1abaababbbbabab hw) (select vg1abaababbbbabab vw) = true := by decide +kernel
theorem g1abaababbbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabab hg1abaababbbbabab vg1abaababbbbabab cents1abaababbbbabab
theorem g1abaababbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbbaba := cutX (region := r1abaababbbbaba) g1abaababbbbabaa g1abaababbbbabab
noncomputable def r1abaababbbbabb : Panel := {r1abaababbbbab with yl := r1abaababbbbab.yl.mid r1abaababbbbab.yr}
noncomputable def hg1abaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabb : SqPack.T5.Geo12.S2f0791e3cf5ce02c.fees.valid (21/262144) (11/131072) r1abaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0791e3cf5ce02c.valid
theorem cents1abaababbbbabb : SqPack.T5.Geo12.S2f0791e3cf5ce02c.fees.pass 25 5 (select hg1abaababbbbabb hw) (select vg1abaababbbbabb vw) = true := by decide +kernel
theorem g1abaababbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabb hg1abaababbbbabb vg1abaababbbbabb cents1abaababbbbabb
theorem g1abaababbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbbab := cutY (region := r1abaababbbbab) g1abaababbbbaba g1abaababbbbabb
theorem g1abaababbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbba := cutX (region := r1abaababbbba) g1abaababbbbaa g1abaababbbbab
#print axioms g1abaababbbba
end SqPack.T5.Cell21.Alt25N5B0
