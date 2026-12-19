import SqPack.T5.Geo12.P02885
import SqPack.T5.Geo12.P02886
import SqPack.T5.Geo12.P02887
import SqPack.T5.Geo12.P02888
import SqPack.T5.Geo12.P02889
import SqPack.T5.Geo12.P03932
import SqPack.T5.Geo12.P03933
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with yl := r1bbbabbab.yl.mid r1bbbabbab.yr}
noncomputable def r1bbbabbabba : Panel := {r1bbbabbabb with xr := r1bbbabbabb.xl.mid r1bbbabbabb.xr}
noncomputable def hg1bbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabba : SqPack.T5.Geo12.S8b9ac385535591f8.fees.valid (3/1024) (1/256) r1bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9ac385535591f8.valid
theorem cents1bbbabbabba : SqPack.T5.Geo12.S8b9ac385535591f8.fees.pass 25 5 (select hg1bbbabbabba hw) (select vg1bbbabbabba vw) = true := by decide +kernel
theorem g1bbbabbabba : At table 25 5 (3/1024) (1/256) r1bbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabba hg1bbbabbabba vg1bbbabbabba cents1bbbabbabba
noncomputable def r1bbbabbabbb : Panel := {r1bbbabbabb with xl := r1bbbabbabb.xl.mid r1bbbabbabb.xr}
noncomputable def r1bbbabbabbba : Panel := {r1bbbabbabbb with yr := r1bbbabbabbb.yl.mid r1bbbabbabbb.yr}
noncomputable def r1bbbabbabbbaa : Panel := {r1bbbabbabbba with xr := r1bbbabbabbba.xl.mid r1bbbabbabbba.xr}
noncomputable def r1bbbabbabbbaaa : Panel := {r1bbbabbabbbaa with yr := r1bbbabbabbbaa.yl.mid r1bbbabbabbbaa.yr}
noncomputable def hg1bbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaaa : SqPack.T5.Geo12.S9f9df2569b0c2257.fees.valid (3/1024) (1/256) r1bbbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9df2569b0c2257.valid
theorem cents1bbbabbabbbaaa : SqPack.T5.Geo12.S9f9df2569b0c2257.fees.pass 25 5 (select hg1bbbabbabbbaaa hw) (select vg1bbbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaaa hg1bbbabbabbbaaa vg1bbbabbabbbaaa cents1bbbabbabbbaaa
noncomputable def r1bbbabbabbbaab : Panel := {r1bbbabbabbbaa with yl := r1bbbabbabbbaa.yl.mid r1bbbabbabbbaa.yr}
noncomputable def r1bbbabbabbbaaba : Panel := {r1bbbabbabbbaab with xr := r1bbbabbabbbaab.xl.mid r1bbbabbabbbaab.xr}
noncomputable def hg1bbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaaba : SqPack.T5.Geo12.S0bfb44ac0bc17791.fees.valid (3/1024) (1/256) r1bbbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfb44ac0bc17791.valid
theorem cents1bbbabbabbbaaba : SqPack.T5.Geo12.S0bfb44ac0bc17791.fees.pass 25 5 (select hg1bbbabbabbbaaba hw) (select vg1bbbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbabbbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaaba hg1bbbabbabbbaaba vg1bbbabbabbbaaba cents1bbbabbabbbaaba
noncomputable def r1bbbabbabbbaabb : Panel := {r1bbbabbabbbaab with xl := r1bbbabbabbbaab.xl.mid r1bbbabbabbbaab.xr}
noncomputable def r1bbbabbabbbaabba : Panel := {r1bbbabbabbbaabb with xr := r1bbbabbabbbaabb.xl.mid r1bbbabbabbbaabb.xr}
noncomputable def hg1bbbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabba : SqPack.T5.Geo12.S69998b697e7ec8e3.fees.valid (3/1024) (1/256) r1bbbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69998b697e7ec8e3.valid
theorem cents1bbbabbabbbaabba : SqPack.T5.Geo12.S69998b697e7ec8e3.fees.pass 25 5 (select hg1bbbabbabbbaabba hw) (select vg1bbbabbabbbaabba vw) = true := by decide +kernel
theorem g1bbbabbabbbaabba : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabba hg1bbbabbabbbaabba vg1bbbabbabbbaabba cents1bbbabbabbbaabba
noncomputable def r1bbbabbabbbaabbb : Panel := {r1bbbabbabbbaabb with xl := r1bbbabbabbbaabb.xl.mid r1bbbabbabbbaabb.xr}
noncomputable def r1bbbabbabbbaabbba : Panel := {r1bbbabbabbbaabbb with xr := r1bbbabbabbbaabbb.xl.mid r1bbbabbabbbaabbb.xr}
noncomputable def r1bbbabbabbbaabbbaa : Panel := {r1bbbabbabbbaabbba with xr := r1bbbabbabbbaabbba.xl.mid r1bbbabbabbbaabbba.xr}
noncomputable def hg1bbbabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbbaa : SqPack.T5.Geo12.S39d6f1107f3bd1af.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d6f1107f3bd1af.valid
theorem cents1bbbabbabbbaabbbaa : SqPack.T5.Geo12.S39d6f1107f3bd1af.fees.pass 25 5 (select hg1bbbabbabbbaabbbaa hw) (select vg1bbbabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbbaa hg1bbbabbabbbaabbbaa vg1bbbabbabbbaabbbaa cents1bbbabbabbbaabbbaa
noncomputable def r1bbbabbabbbaabbbab : Panel := {r1bbbabbabbbaabbba with xl := r1bbbabbabbbaabbba.xl.mid r1bbbabbabbbaabbba.xr}
noncomputable def r1bbbabbabbbaabbbaba : Panel := {r1bbbabbabbbaabbbab with yr := r1bbbabbabbbaabbbab.yl.mid r1bbbabbabbbaabbbab.yr}
noncomputable def hg1bbbabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbbaba : SqPack.T5.Geo12.S309f3e99ce98338d.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309f3e99ce98338d.valid
theorem cents1bbbabbabbbaabbbaba : SqPack.T5.Geo12.S309f3e99ce98338d.fees.pass 25 5 (select hg1bbbabbabbbaabbbaba hw) (select vg1bbbabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbbaba hg1bbbabbabbbaabbbaba vg1bbbabbabbbaabbbaba cents1bbbabbabbbaabbbaba
noncomputable def r1bbbabbabbbaabbbabb : Panel := {r1bbbabbabbbaabbbab with yl := r1bbbabbabbbaabbbab.yl.mid r1bbbabbabbbaabbbab.yr}
noncomputable def hg1bbbabbabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbbabb : SqPack.T5.Geo12.Sdb67947e5baea6e1.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb67947e5baea6e1.valid
theorem cents1bbbabbabbbaabbbabb : SqPack.T5.Geo12.Sdb67947e5baea6e1.fees.pass 25 5 (select hg1bbbabbabbbaabbbabb hw) (select vg1bbbabbabbbaabbbabb vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbbabb hg1bbbabbabbbaabbbabb vg1bbbabbabbbaabbbabb cents1bbbabbabbbaabbbabb
theorem g1bbbabbabbbaabbbab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabbbab := cutY (region := r1bbbabbabbbaabbbab) g1bbbabbabbbaabbbaba g1bbbabbabbbaabbbabb
theorem g1bbbabbabbbaabbba : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabbba := cutX (region := r1bbbabbabbbaabbba) g1bbbabbabbbaabbbaa g1bbbabbabbbaabbbab
noncomputable def r1bbbabbabbbaabbbb : Panel := {r1bbbabbabbbaabbb with xl := r1bbbabbabbbaabbb.xl.mid r1bbbabbabbbaabbb.xr}
noncomputable def r1bbbabbabbbaabbbba : Panel := {r1bbbabbabbbaabbbb with yr := r1bbbabbabbbaabbbb.yl.mid r1bbbabbabbbaabbbb.yr}
noncomputable def r1bbbabbabbbaabbbbaa : Panel := {r1bbbabbabbbaabbbba with xr := r1bbbabbabbbaabbbba.xl.mid r1bbbabbabbbaabbbba.xr}
noncomputable def hg1bbbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbbbaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbbbaa : SqPack.T5.Geo12.Sd5a3dff9b80f0d79.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a3dff9b80f0d79.valid
theorem cents1bbbabbabbbaabbbbaa : SqPack.T5.Geo12.Sd5a3dff9b80f0d79.fees.pass 25 5 (select hg1bbbabbabbbaabbbbaa hw) (select vg1bbbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbbbaa hg1bbbabbabbbaabbbbaa vg1bbbabbabbbaabbbbaa cents1bbbabbabbbaabbbbaa
noncomputable def r1bbbabbabbbaabbbbab : Panel := {r1bbbabbabbbaabbbba with xl := r1bbbabbabbbaabbbba.xl.mid r1bbbabbabbbaabbbba.xr}
noncomputable def hg1bbbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbbbab : SqPack.T5.Geo12.S3d6ec897b4bd4ed2.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6ec897b4bd4ed2.valid
theorem cents1bbbabbabbbaabbbbab : SqPack.T5.Geo12.S3d6ec897b4bd4ed2.fees.pass 25 5 (select hg1bbbabbabbbaabbbbab hw) (select vg1bbbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbbbab hg1bbbabbabbbaabbbbab vg1bbbabbabbbaabbbbab cents1bbbabbabbbaabbbbab
theorem g1bbbabbabbbaabbbba : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabbbba := cutX (region := r1bbbabbabbbaabbbba) g1bbbabbabbbaabbbbaa g1bbbabbabbbaabbbbab
noncomputable def r1bbbabbabbbaabbbbb : Panel := {r1bbbabbabbbaabbbb with yl := r1bbbabbabbbaabbbb.yl.mid r1bbbabbabbbaabbbb.yr}
noncomputable def hg1bbbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbbbb : SqPack.T5.Geo12.S5d4e67e19465f4ee.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d4e67e19465f4ee.valid
theorem cents1bbbabbabbbaabbbbb : SqPack.T5.Geo12.S5d4e67e19465f4ee.fees.pass 25 5 (select hg1bbbabbabbbaabbbbb hw) (select vg1bbbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbbbb hg1bbbabbabbbaabbbbb vg1bbbabbabbbaabbbbb cents1bbbabbabbbaabbbbb
theorem g1bbbabbabbbaabbbb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabbbb := cutY (region := r1bbbabbabbbaabbbb) g1bbbabbabbbaabbbba g1bbbabbabbbaabbbbb
theorem g1bbbabbabbbaabbb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabbb := cutX (region := r1bbbabbabbbaabbb) g1bbbabbabbbaabbba g1bbbabbabbbaabbbb
theorem g1bbbabbabbbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaabb := cutX (region := r1bbbabbabbbaabb) g1bbbabbabbbaabba g1bbbabbabbbaabbb
theorem g1bbbabbabbbaab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaab := cutX (region := r1bbbabbabbbaab) g1bbbabbabbbaaba g1bbbabbabbbaabb
theorem g1bbbabbabbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaa := cutY (region := r1bbbabbabbbaa) g1bbbabbabbbaaa g1bbbabbabbbaab
noncomputable def r1bbbabbabbbab : Panel := {r1bbbabbabbba with xl := r1bbbabbabbba.xl.mid r1bbbabbabbba.xr}
noncomputable def r1bbbabbabbbaba : Panel := {r1bbbabbabbbab with yr := r1bbbabbabbbab.yl.mid r1bbbabbabbbab.yr}
noncomputable def r1bbbabbabbbabaa : Panel := {r1bbbabbabbbaba with xr := r1bbbabbabbbaba.xl.mid r1bbbabbabbbaba.xr}
noncomputable def r1bbbabbabbbabaaa : Panel := {r1bbbabbabbbabaa with yr := r1bbbabbabbbabaa.yl.mid r1bbbabbabbbabaa.yr}
noncomputable def r1bbbabbabbbabaaaa : Panel := {r1bbbabbabbbabaaa with xr := r1bbbabbabbbabaaa.xl.mid r1bbbabbabbbabaaa.xr}
noncomputable def r1bbbabbabbbabaaaaa : Panel := {r1bbbabbabbbabaaaa with xr := r1bbbabbabbbabaaaa.xl.mid r1bbbabbabbbabaaaa.xr}
noncomputable def hg1bbbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaaaa : SqPack.T5.Geo12.S2943f69ebe041928.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2943f69ebe041928.valid
theorem cents1bbbabbabbbabaaaaa : SqPack.T5.Geo12.S2943f69ebe041928.fees.pass 25 5 (select hg1bbbabbabbbabaaaaa hw) (select vg1bbbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaaaa hg1bbbabbabbbabaaaaa vg1bbbabbabbbabaaaaa cents1bbbabbabbbabaaaaa
noncomputable def r1bbbabbabbbabaaaab : Panel := {r1bbbabbabbbabaaaa with xl := r1bbbabbabbbabaaaa.xl.mid r1bbbabbabbbabaaaa.xr}
noncomputable def hg1bbbabbabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaaab : SqPack.T5.Geo12.Sde3dd21afb7067cf.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3dd21afb7067cf.valid
theorem cents1bbbabbabbbabaaaab : SqPack.T5.Geo12.Sde3dd21afb7067cf.fees.pass 25 5 (select hg1bbbabbabbbabaaaab hw) (select vg1bbbabbabbbabaaaab vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaaab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaaab hg1bbbabbabbbabaaaab vg1bbbabbabbbabaaaab cents1bbbabbabbbabaaaab
theorem g1bbbabbabbbabaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbabaaaa := cutX (region := r1bbbabbabbbabaaaa) g1bbbabbabbbabaaaaa g1bbbabbabbbabaaaab
noncomputable def r1bbbabbabbbabaaab : Panel := {r1bbbabbabbbabaaa with xl := r1bbbabbabbbabaaa.xl.mid r1bbbabbabbbabaaa.xr}
noncomputable def hg1bbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaab : SqPack.T5.Geo12.S174ad3a36eb86f6d.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174ad3a36eb86f6d.valid
theorem cents1bbbabbabbbabaaab : SqPack.T5.Geo12.S174ad3a36eb86f6d.fees.pass 25 5 (select hg1bbbabbabbbabaaab hw) (select vg1bbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaab hg1bbbabbabbbabaaab vg1bbbabbabbbabaaab cents1bbbabbabbbabaaab
theorem g1bbbabbabbbabaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbabaaa := cutX (region := r1bbbabbabbbabaaa) g1bbbabbabbbabaaaa g1bbbabbabbbabaaab
noncomputable def r1bbbabbabbbabaab : Panel := {r1bbbabbabbbabaa with yl := r1bbbabbabbbabaa.yl.mid r1bbbabbabbbabaa.yr}
noncomputable def hg1bbbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaab : SqPack.T5.Geo12.S3ee2d2958f5fd86e.fees.valid (3/1024) (1/256) r1bbbabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee2d2958f5fd86e.valid
theorem cents1bbbabbabbbabaab : SqPack.T5.Geo12.S3ee2d2958f5fd86e.fees.pass 25 5 (select hg1bbbabbabbbabaab hw) (select vg1bbbabbabbbabaab vw) = true := by decide +kernel
theorem g1bbbabbabbbabaab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaab hg1bbbabbabbbabaab vg1bbbabbabbbabaab cents1bbbabbabbbabaab
theorem g1bbbabbabbbabaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbabaa := cutY (region := r1bbbabbabbbabaa) g1bbbabbabbbabaaa g1bbbabbabbbabaab
noncomputable def r1bbbabbabbbabab : Panel := {r1bbbabbabbbaba with xl := r1bbbabbabbbaba.xl.mid r1bbbabbabbbaba.xr}
noncomputable def hg1bbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabab : SqPack.T5.Geo12.S951b49431962a9ed.fees.valid (3/1024) (1/256) r1bbbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951b49431962a9ed.valid
theorem cents1bbbabbabbbabab : SqPack.T5.Geo12.S951b49431962a9ed.fees.pass 25 5 (select hg1bbbabbabbbabab hw) (select vg1bbbabbabbbabab vw) = true := by decide +kernel
theorem g1bbbabbabbbabab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabab hg1bbbabbabbbabab vg1bbbabbabbbabab cents1bbbabbabbbabab
theorem g1bbbabbabbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbabbbaba := cutX (region := r1bbbabbabbbaba) g1bbbabbabbbabaa g1bbbabbabbbabab
noncomputable def r1bbbabbabbbabb : Panel := {r1bbbabbabbbab with yl := r1bbbabbabbbab.yl.mid r1bbbabbabbbab.yr}
noncomputable def hg1bbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabb : SqPack.T5.Geo12.Sea910485fa62aead.fees.valid (3/1024) (1/256) r1bbbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea910485fa62aead.valid
theorem cents1bbbabbabbbabb : SqPack.T5.Geo12.Sea910485fa62aead.fees.pass 25 5 (select hg1bbbabbabbbabb hw) (select vg1bbbabbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbabbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabb hg1bbbabbabbbabb vg1bbbabbabbbabb cents1bbbabbabbbabb
theorem g1bbbabbabbbab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbab := cutY (region := r1bbbabbabbbab) g1bbbabbabbbaba g1bbbabbabbbabb
theorem g1bbbabbabbba : At table 25 5 (3/1024) (1/256) r1bbbabbabbba := cutX (region := r1bbbabbabbba) g1bbbabbabbbaa g1bbbabbabbbab
noncomputable def r1bbbabbabbbb : Panel := {r1bbbabbabbb with yl := r1bbbabbabbb.yl.mid r1bbbabbabbb.yr}
noncomputable def r1bbbabbabbbba : Panel := {r1bbbabbabbbb with xr := r1bbbabbabbbb.xl.mid r1bbbabbabbbb.xr}
noncomputable def r1bbbabbabbbbaa : Panel := {r1bbbabbabbbba with yr := r1bbbabbabbbba.yl.mid r1bbbabbabbbba.yr}
noncomputable def r1bbbabbabbbbaaa : Panel := {r1bbbabbabbbbaa with xr := r1bbbabbabbbbaa.xl.mid r1bbbabbabbbbaa.xr}
noncomputable def hg1bbbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaaa : SqPack.T5.Geo12.Sa16c6c40ae486c6d.fees.valid (3/1024) (1/256) r1bbbabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16c6c40ae486c6d.valid
theorem cents1bbbabbabbbbaaa : SqPack.T5.Geo12.Sa16c6c40ae486c6d.fees.pass 25 5 (select hg1bbbabbabbbbaaa hw) (select vg1bbbabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaaa hg1bbbabbabbbbaaa vg1bbbabbabbbbaaa cents1bbbabbabbbbaaa
noncomputable def r1bbbabbabbbbaab : Panel := {r1bbbabbabbbbaa with xl := r1bbbabbabbbbaa.xl.mid r1bbbabbabbbbaa.xr}
noncomputable def r1bbbabbabbbbaaba : Panel := {r1bbbabbabbbbaab with xr := r1bbbabbabbbbaab.xl.mid r1bbbabbabbbbaab.xr}
noncomputable def r1bbbabbabbbbaabaa : Panel := {r1bbbabbabbbbaaba with xr := r1bbbabbabbbbaaba.xl.mid r1bbbabbabbbbaaba.xr}
noncomputable def hg1bbbabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaabaa : SqPack.T5.Geo12.S80e03a805442a57a.fees.valid (3/1024) (1/256) r1bbbabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e03a805442a57a.valid
theorem cents1bbbabbabbbbaabaa : SqPack.T5.Geo12.S80e03a805442a57a.fees.pass 25 5 (select hg1bbbabbabbbbaabaa hw) (select vg1bbbabbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbabbbbaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaabaa hg1bbbabbabbbbaabaa vg1bbbabbabbbbaabaa cents1bbbabbabbbbaabaa
noncomputable def r1bbbabbabbbbaabab : Panel := {r1bbbabbabbbbaaba with xl := r1bbbabbabbbbaaba.xl.mid r1bbbabbabbbbaaba.xr}
noncomputable def r1bbbabbabbbbaababa : Panel := {r1bbbabbabbbbaabab with yr := r1bbbabbabbbbaabab.yl.mid r1bbbabbabbbbaabab.yr}
noncomputable def hg1bbbabbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaababa : SqPack.T5.Geo12.S80788d71a571f9a5.fees.valid (3/1024) (1/256) r1bbbabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80788d71a571f9a5.valid
theorem cents1bbbabbabbbbaababa : SqPack.T5.Geo12.S80788d71a571f9a5.fees.pass 25 5 (select hg1bbbabbabbbbaababa hw) (select vg1bbbabbabbbbaababa vw) = true := by decide +kernel
theorem g1bbbabbabbbbaababa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaababa hg1bbbabbabbbbaababa vg1bbbabbabbbbaababa cents1bbbabbabbbbaababa
noncomputable def r1bbbabbabbbbaababb : Panel := {r1bbbabbabbbbaabab with yl := r1bbbabbabbbbaabab.yl.mid r1bbbabbabbbbaabab.yr}
noncomputable def hg1bbbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaababb : SqPack.T5.Geo12.Sec61ee6c7a84cac6.fees.valid (3/1024) (1/256) r1bbbabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec61ee6c7a84cac6.valid
theorem cents1bbbabbabbbbaababb : SqPack.T5.Geo12.Sec61ee6c7a84cac6.fees.pass 25 5 (select hg1bbbabbabbbbaababb hw) (select vg1bbbabbabbbbaababb vw) = true := by decide +kernel
theorem g1bbbabbabbbbaababb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaababb hg1bbbabbabbbbaababb vg1bbbabbabbbbaababb cents1bbbabbabbbbaababb
theorem g1bbbabbabbbbaabab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbaabab := cutY (region := r1bbbabbabbbbaabab) g1bbbabbabbbbaababa g1bbbabbabbbbaababb
theorem g1bbbabbabbbbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbaaba := cutX (region := r1bbbabbabbbbaaba) g1bbbabbabbbbaabaa g1bbbabbabbbbaabab
noncomputable def r1bbbabbabbbbaabb : Panel := {r1bbbabbabbbbaab with xl := r1bbbabbabbbbaab.xl.mid r1bbbabbabbbbaab.xr}
noncomputable def hg1bbbabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaabb : SqPack.T5.Geo12.Sed304877ff9e3cbd.fees.valid (3/1024) (1/256) r1bbbabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed304877ff9e3cbd.valid
theorem cents1bbbabbabbbbaabb : SqPack.T5.Geo12.Sed304877ff9e3cbd.fees.pass 25 5 (select hg1bbbabbabbbbaabb hw) (select vg1bbbabbabbbbaabb vw) = true := by decide +kernel
theorem g1bbbabbabbbbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaabb hg1bbbabbabbbbaabb vg1bbbabbabbbbaabb cents1bbbabbabbbbaabb
theorem g1bbbabbabbbbaab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbaab := cutX (region := r1bbbabbabbbbaab) g1bbbabbabbbbaaba g1bbbabbabbbbaabb
theorem g1bbbabbabbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbaa := cutX (region := r1bbbabbabbbbaa) g1bbbabbabbbbaaa g1bbbabbabbbbaab
noncomputable def r1bbbabbabbbbab : Panel := {r1bbbabbabbbba with yl := r1bbbabbabbbba.yl.mid r1bbbabbabbbba.yr}
noncomputable def r1bbbabbabbbbaba : Panel := {r1bbbabbabbbbab with xr := r1bbbabbabbbbab.xl.mid r1bbbabbabbbbab.xr}
noncomputable def r1bbbabbabbbbabaa : Panel := {r1bbbabbabbbbaba with yr := r1bbbabbabbbbaba.yl.mid r1bbbabbabbbbaba.yr}
noncomputable def hg1bbbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabaa : SqPack.T5.Geo12.S02db694404e1291c.fees.valid (3/1024) (1/256) r1bbbabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02db694404e1291c.valid
theorem cents1bbbabbabbbbabaa : SqPack.T5.Geo12.S02db694404e1291c.fees.pass 25 5 (select hg1bbbabbabbbbabaa hw) (select vg1bbbabbabbbbabaa vw) = true := by decide +kernel
theorem g1bbbabbabbbbabaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabaa hg1bbbabbabbbbabaa vg1bbbabbabbbbabaa cents1bbbabbabbbbabaa
noncomputable def r1bbbabbabbbbabab : Panel := {r1bbbabbabbbbaba with yl := r1bbbabbabbbbaba.yl.mid r1bbbabbabbbbaba.yr}
noncomputable def r1bbbabbabbbbababa : Panel := {r1bbbabbabbbbabab with xr := r1bbbabbabbbbabab.xl.mid r1bbbabbabbbbabab.xr}
noncomputable def hg1bbbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbababa : SqPack.T5.Geo12.S3d3eb398ece2a09b.fees.valid (3/1024) (1/256) r1bbbabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3eb398ece2a09b.valid
theorem cents1bbbabbabbbbababa : SqPack.T5.Geo12.S3d3eb398ece2a09b.fees.pass 25 5 (select hg1bbbabbabbbbababa hw) (select vg1bbbabbabbbbababa vw) = true := by decide +kernel
theorem g1bbbabbabbbbababa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbababa hg1bbbabbabbbbababa vg1bbbabbabbbbababa cents1bbbabbabbbbababa
noncomputable def r1bbbabbabbbbababb : Panel := {r1bbbabbabbbbabab with xl := r1bbbabbabbbbabab.xl.mid r1bbbabbabbbbabab.xr}
noncomputable def r1bbbabbabbbbababba : Panel := {r1bbbabbabbbbababb with yr := r1bbbabbabbbbababb.yl.mid r1bbbabbabbbbababb.yr}
noncomputable def hg1bbbabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbababba : SqPack.T5.Geo12.S770e62bf7803e486.fees.valid (3/1024) (1/256) r1bbbabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770e62bf7803e486.valid
theorem cents1bbbabbabbbbababba : SqPack.T5.Geo12.S770e62bf7803e486.fees.pass 25 5 (select hg1bbbabbabbbbababba hw) (select vg1bbbabbabbbbababba vw) = true := by decide +kernel
theorem g1bbbabbabbbbababba : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbababba hg1bbbabbabbbbababba vg1bbbabbabbbbababba cents1bbbabbabbbbababba
noncomputable def r1bbbabbabbbbababbb : Panel := {r1bbbabbabbbbababb with yl := r1bbbabbabbbbababb.yl.mid r1bbbabbabbbbababb.yr}
noncomputable def r1bbbabbabbbbababbba : Panel := {r1bbbabbabbbbababbb with xr := r1bbbabbabbbbababbb.xl.mid r1bbbabbabbbbababbb.xr}
noncomputable def hg1bbbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbababbba : SqPack.T5.Geo12.S5f7334b2bafa73bf.fees.valid (3/1024) (1/256) r1bbbabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7334b2bafa73bf.valid
theorem cents1bbbabbabbbbababbba : SqPack.T5.Geo12.S5f7334b2bafa73bf.fees.pass 25 5 (select hg1bbbabbabbbbababbba hw) (select vg1bbbabbabbbbababbba vw) = true := by decide +kernel
theorem g1bbbabbabbbbababbba : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbababbba hg1bbbabbabbbbababbba vg1bbbabbabbbbababbba cents1bbbabbabbbbababbba
noncomputable def r1bbbabbabbbbababbbb : Panel := {r1bbbabbabbbbababbb with xl := r1bbbabbabbbbababbb.xl.mid r1bbbabbabbbbababbb.xr}
noncomputable def hg1bbbabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbababbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbababbbb : SqPack.T5.Geo12.Sa8ebd0bb777e1e21.fees.valid (3/1024) (1/256) r1bbbabbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ebd0bb777e1e21.valid
theorem cents1bbbabbabbbbababbbb : SqPack.T5.Geo12.Sa8ebd0bb777e1e21.fees.pass 25 5 (select hg1bbbabbabbbbababbbb hw) (select vg1bbbabbabbbbababbbb vw) = true := by decide +kernel
theorem g1bbbabbabbbbababbbb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbababbbb hg1bbbabbabbbbababbbb vg1bbbabbabbbbababbbb cents1bbbabbabbbbababbbb
theorem g1bbbabbabbbbababbb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbababbb := cutX (region := r1bbbabbabbbbababbb) g1bbbabbabbbbababbba g1bbbabbabbbbababbbb
theorem g1bbbabbabbbbababb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbababb := cutY (region := r1bbbabbabbbbababb) g1bbbabbabbbbababba g1bbbabbabbbbababbb
theorem g1bbbabbabbbbabab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbabab := cutX (region := r1bbbabbabbbbabab) g1bbbabbabbbbababa g1bbbabbabbbbababb
theorem g1bbbabbabbbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbaba := cutY (region := r1bbbabbabbbbaba) g1bbbabbabbbbabaa g1bbbabbabbbbabab
noncomputable def r1bbbabbabbbbabb : Panel := {r1bbbabbabbbbab with xl := r1bbbabbabbbbab.xl.mid r1bbbabbabbbbab.xr}
noncomputable def r1bbbabbabbbbabba : Panel := {r1bbbabbabbbbabb with yr := r1bbbabbabbbbabb.yl.mid r1bbbabbabbbbabb.yr}
noncomputable def r1bbbabbabbbbabbaa : Panel := {r1bbbabbabbbbabba with xr := r1bbbabbabbbbabba.xl.mid r1bbbabbabbbbabba.xr}
noncomputable def r1bbbabbabbbbabbaaa : Panel := {r1bbbabbabbbbabbaa with xr := r1bbbabbabbbbabbaa.xl.mid r1bbbabbabbbbabbaa.xr}
noncomputable def r1bbbabbabbbbabbaaaa : Panel := {r1bbbabbabbbbabbaaa with xr := r1bbbabbabbbbabbaaa.xl.mid r1bbbabbabbbbabbaaa.xr}
noncomputable def hg1bbbabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabbaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabbaaaa : SqPack.T5.Geo12.S60e90ad6389013f6.fees.valid (3/1024) (1/256) r1bbbabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e90ad6389013f6.valid
theorem cents1bbbabbabbbbabbaaaa : SqPack.T5.Geo12.S60e90ad6389013f6.fees.pass 25 5 (select hg1bbbabbabbbbabbaaaa hw) (select vg1bbbabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbbabbaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabbaaaa hg1bbbabbabbbbabbaaaa vg1bbbabbabbbbabbaaaa cents1bbbabbabbbbabbaaaa
noncomputable def r1bbbabbabbbbabbaaab : Panel := {r1bbbabbabbbbabbaaa with xl := r1bbbabbabbbbabbaaa.xl.mid r1bbbabbabbbbabbaaa.xr}
noncomputable def hg1bbbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabbaaab : SqPack.T5.Geo12.Sde5d3af7178fedce.fees.valid (3/1024) (1/256) r1bbbabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5d3af7178fedce.valid
theorem cents1bbbabbabbbbabbaaab : SqPack.T5.Geo12.Sde5d3af7178fedce.fees.pass 25 5 (select hg1bbbabbabbbbabbaaab hw) (select vg1bbbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbabbbbabbaaab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabbaaab hg1bbbabbabbbbabbaaab vg1bbbabbabbbbabbaaab cents1bbbabbabbbbabbaaab
theorem g1bbbabbabbbbabbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbabbaaa := cutX (region := r1bbbabbabbbbabbaaa) g1bbbabbabbbbabbaaaa g1bbbabbabbbbabbaaab
noncomputable def r1bbbabbabbbbabbaab : Panel := {r1bbbabbabbbbabbaa with xl := r1bbbabbabbbbabbaa.xl.mid r1bbbabbabbbbabbaa.xr}
noncomputable def hg1bbbabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabbaab : SqPack.T5.Geo12.S973ba5afb1d463ec.fees.valid (3/1024) (1/256) r1bbbabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973ba5afb1d463ec.valid
theorem cents1bbbabbabbbbabbaab : SqPack.T5.Geo12.S973ba5afb1d463ec.fees.pass 25 5 (select hg1bbbabbabbbbabbaab hw) (select vg1bbbabbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbabbbbabbaab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabbaab hg1bbbabbabbbbabbaab vg1bbbabbabbbbabbaab cents1bbbabbabbbbabbaab
theorem g1bbbabbabbbbabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbabbaa := cutX (region := r1bbbabbabbbbabbaa) g1bbbabbabbbbabbaaa g1bbbabbabbbbabbaab
noncomputable def r1bbbabbabbbbabbab : Panel := {r1bbbabbabbbbabba with xl := r1bbbabbabbbbabba.xl.mid r1bbbabbabbbbabba.xr}
noncomputable def hg1bbbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabbab : SqPack.T5.Geo12.Sb1839893585b7799.fees.valid (3/1024) (1/256) r1bbbabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1839893585b7799.valid
theorem cents1bbbabbabbbbabbab : SqPack.T5.Geo12.Sb1839893585b7799.fees.pass 25 5 (select hg1bbbabbabbbbabbab hw) (select vg1bbbabbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbabbabbbbabbab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabbab hg1bbbabbabbbbabbab vg1bbbabbabbbbabbab cents1bbbabbabbbbabbab
theorem g1bbbabbabbbbabba : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbabba := cutX (region := r1bbbabbabbbbabba) g1bbbabbabbbbabbaa g1bbbabbabbbbabbab
noncomputable def r1bbbabbabbbbabbb : Panel := {r1bbbabbabbbbabb with yl := r1bbbabbabbbbabb.yl.mid r1bbbabbabbbbabb.yr}
noncomputable def hg1bbbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabbb : SqPack.T5.Geo12.S63f3e4766969395d.fees.valid (3/1024) (1/256) r1bbbabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f3e4766969395d.valid
theorem cents1bbbabbabbbbabbb : SqPack.T5.Geo12.S63f3e4766969395d.fees.pass 25 5 (select hg1bbbabbabbbbabbb hw) (select vg1bbbabbabbbbabbb vw) = true := by decide +kernel
theorem g1bbbabbabbbbabbb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabbb hg1bbbabbabbbbabbb vg1bbbabbabbbbabbb cents1bbbabbabbbbabbb
theorem g1bbbabbabbbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbabb := cutY (region := r1bbbabbabbbbabb) g1bbbabbabbbbabba g1bbbabbabbbbabbb
theorem g1bbbabbabbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbab := cutX (region := r1bbbabbabbbbab) g1bbbabbabbbbaba g1bbbabbabbbbabb
theorem g1bbbabbabbbba : At table 25 5 (3/1024) (1/256) r1bbbabbabbbba := cutY (region := r1bbbabbabbbba) g1bbbabbabbbbaa g1bbbabbabbbbab
noncomputable def r1bbbabbabbbbb : Panel := {r1bbbabbabbbb with xl := r1bbbabbabbbb.xl.mid r1bbbabbabbbb.xr}
noncomputable def hg1bbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbb : SqPack.T5.Geo12.S5c0de975789841ab.fees.valid (3/1024) (1/256) r1bbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0de975789841ab.valid
theorem cents1bbbabbabbbbb : SqPack.T5.Geo12.S5c0de975789841ab.fees.pass 25 5 (select hg1bbbabbabbbbb hw) (select vg1bbbabbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbabbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbb hg1bbbabbabbbbb vg1bbbabbabbbbb cents1bbbabbabbbbb
theorem g1bbbabbabbbb : At table 25 5 (3/1024) (1/256) r1bbbabbabbbb := cutX (region := r1bbbabbabbbb) g1bbbabbabbbba g1bbbabbabbbbb
theorem g1bbbabbabbb : At table 25 5 (3/1024) (1/256) r1bbbabbabbb := cutY (region := r1bbbabbabbb) g1bbbabbabbba g1bbbabbabbbb
theorem g1bbbabbabb : At table 25 5 (3/1024) (1/256) r1bbbabbabb := cutX (region := r1bbbabbabb) g1bbbabbabba g1bbbabbabbb
#print axioms g1bbbabbabb
end SqPack.T5.Cell21.Alt25N5B0
