import SqPack.T5.Geo12.P05561
import SqPack.T5.Geo12.P05562
import SqPack.T5.Geo12.P05563
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame5
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with yr := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def hg5bbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaa : SqPack.T5.Geo12.Sfd895d5078c7de37.fees.valid (3/2048) (1/512) r5bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd895d5078c7de37.valid
theorem cents5bbabbaaaa : SqPack.T5.Geo12.Sfd895d5078c7de37.fees.pass 5 14 (select hg5bbabbaaaa hw) (select vg5bbabbaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaa : At table 5 14 (3/2048) (1/512) r5bbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaa hg5bbabbaaaa vg5bbabbaaaa cents5bbabbaaaa
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def hg5bbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaab : SqPack.T5.Geo12.S5093735df7cd4685.fees.valid (3/2048) (1/512) r5bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5093735df7cd4685.valid
theorem cents5bbabbaaab : SqPack.T5.Geo12.S5093735df7cd4685.fees.pass 5 14 (select hg5bbabbaaab hw) (select vg5bbabbaaab vw) = true := by decide +kernel
theorem g5bbabbaaab : At table 5 14 (3/2048) (1/512) r5bbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaab hg5bbabbaaab vg5bbabbaaab cents5bbabbaaab
theorem g5bbabbaaa : At table 5 14 (3/2048) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with xr := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with yr := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def r5bbabbaabaaa : Panel := {r5bbabbaabaa with xr := r5bbabbaabaa.xl.mid r5bbabbaabaa.xr}
noncomputable def r5bbabbaabaaaa : Panel := {r5bbabbaabaaa with yr := r5bbabbaabaaa.yl.mid r5bbabbaabaaa.yr}
noncomputable def r5bbabbaabaaaaa : Panel := {r5bbabbaabaaaa with yr := r5bbabbaabaaaa.yl.mid r5bbabbaabaaaa.yr}
noncomputable def hg5bbabbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaa : SqPack.T5.Geo12.Sb7e929be4e035346.fees.valid (3/2048) (1/512) r5bbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e929be4e035346.valid
theorem cents5bbabbaabaaaaa : SqPack.T5.Geo12.Sb7e929be4e035346.fees.pass 5 14 (select hg5bbabbaabaaaaa hw) (select vg5bbabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaa hg5bbabbaabaaaaa vg5bbabbaabaaaaa cents5bbabbaabaaaaa
noncomputable def r5bbabbaabaaaab : Panel := {r5bbabbaabaaaa with yl := r5bbabbaabaaaa.yl.mid r5bbabbaabaaaa.yr}
noncomputable def r5bbabbaabaaaaba : Panel := {r5bbabbaabaaaab with yr := r5bbabbaabaaaab.yl.mid r5bbabbaabaaaab.yr}
noncomputable def hg5bbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaba : SqPack.T5.Geo12.Saaccbb47d658815a.fees.valid (3/2048) (1/512) r5bbabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaccbb47d658815a.valid
theorem cents5bbabbaabaaaaba : SqPack.T5.Geo12.Saaccbb47d658815a.fees.pass 5 14 (select hg5bbabbaabaaaaba hw) (select vg5bbabbaabaaaaba vw) = true := by decide +kernel
theorem g5bbabbaabaaaaba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaba hg5bbabbaabaaaaba vg5bbabbaabaaaaba cents5bbabbaabaaaaba
noncomputable def r5bbabbaabaaaabb : Panel := {r5bbabbaabaaaab with yl := r5bbabbaabaaaab.yl.mid r5bbabbaabaaaab.yr}
noncomputable def r5bbabbaabaaaabba : Panel := {r5bbabbaabaaaabb with yr := r5bbabbaabaaaabb.yl.mid r5bbabbaabaaaabb.yr}
noncomputable def hg5bbabbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaabba : SqPack.T5.Geo12.S48084d225c9ac3cb.fees.valid (3/2048) (1/512) r5bbabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48084d225c9ac3cb.valid
theorem cents5bbabbaabaaaabba : SqPack.T5.Geo12.S48084d225c9ac3cb.fees.pass 5 14 (select hg5bbabbaabaaaabba hw) (select vg5bbabbaabaaaabba vw) = true := by decide +kernel
theorem g5bbabbaabaaaabba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaabba hg5bbabbaabaaaabba vg5bbabbaabaaaabba cents5bbabbaabaaaabba
noncomputable def r5bbabbaabaaaabbb : Panel := {r5bbabbaabaaaabb with yl := r5bbabbaabaaaabb.yl.mid r5bbabbaabaaaabb.yr}
noncomputable def r5bbabbaabaaaabbba : Panel := {r5bbabbaabaaaabbb with xr := r5bbabbaabaaaabbb.xl.mid r5bbabbaabaaaabbb.xr}
noncomputable def hg5bbabbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaabbba : SqPack.T5.Geo12.S156bb6bf107febda.fees.valid (3/2048) (1/512) r5bbabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156bb6bf107febda.valid
theorem cents5bbabbaabaaaabbba : SqPack.T5.Geo12.S156bb6bf107febda.fees.pass 5 14 (select hg5bbabbaabaaaabbba hw) (select vg5bbabbaabaaaabbba vw) = true := by decide +kernel
theorem g5bbabbaabaaaabbba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaabbba hg5bbabbaabaaaabbba vg5bbabbaabaaaabbba cents5bbabbaabaaaabbba
noncomputable def r5bbabbaabaaaabbbb : Panel := {r5bbabbaabaaaabbb with xl := r5bbabbaabaaaabbb.xl.mid r5bbabbaabaaaabbb.xr}
noncomputable def r5bbabbaabaaaabbbba : Panel := {r5bbabbaabaaaabbbb with xr := r5bbabbaabaaaabbbb.xl.mid r5bbabbaabaaaabbbb.xr}
noncomputable def hg5bbabbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaabbbba : SqPack.T5.Geo12.S491265b2188f1b6f.fees.valid (3/2048) (1/512) r5bbabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491265b2188f1b6f.valid
theorem cents5bbabbaabaaaabbbba : SqPack.T5.Geo12.S491265b2188f1b6f.fees.pass 5 14 (select hg5bbabbaabaaaabbbba hw) (select vg5bbabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaabaaaabbbba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaabbbba hg5bbabbaabaaaabbbba vg5bbabbaabaaaabbbba cents5bbabbaabaaaabbbba
noncomputable def r5bbabbaabaaaabbbbb : Panel := {r5bbabbaabaaaabbbb with xl := r5bbabbaabaaaabbbb.xl.mid r5bbabbaabaaaabbbb.xr}
noncomputable def hg5bbabbaabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaabbbbb : SqPack.T5.Geo12.S3481e90427017e3b.fees.valid (3/2048) (1/512) r5bbabbaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3481e90427017e3b.valid
theorem cents5bbabbaabaaaabbbbb : SqPack.T5.Geo12.S3481e90427017e3b.fees.pass 5 14 (select hg5bbabbaabaaaabbbbb hw) (select vg5bbabbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaabaaaabbbbb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaabbbbb hg5bbabbaabaaaabbbbb vg5bbabbaabaaaabbbbb cents5bbabbaabaaaabbbbb
theorem g5bbabbaabaaaabbbb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabbbb := cutX (region := r5bbabbaabaaaabbbb) g5bbabbaabaaaabbbba g5bbabbaabaaaabbbbb
theorem g5bbabbaabaaaabbb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabbb := cutX (region := r5bbabbaabaaaabbb) g5bbabbaabaaaabbba g5bbabbaabaaaabbbb
theorem g5bbabbaabaaaabb : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaabb := cutY (region := r5bbabbaabaaaabb) g5bbabbaabaaaabba g5bbabbaabaaaabbb
theorem g5bbabbaabaaaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaab := cutY (region := r5bbabbaabaaaab) g5bbabbaabaaaaba g5bbabbaabaaaabb
theorem g5bbabbaabaaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaaaa := cutY (region := r5bbabbaabaaaa) g5bbabbaabaaaaa g5bbabbaabaaaab
noncomputable def r5bbabbaabaaab : Panel := {r5bbabbaabaaa with yl := r5bbabbaabaaa.yl.mid r5bbabbaabaaa.yr}
noncomputable def hg5bbabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaab : SqPack.T5.Geo12.S9020a17458d429ce.fees.valid (3/2048) (1/512) r5bbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9020a17458d429ce.valid
theorem cents5bbabbaabaaab : SqPack.T5.Geo12.S9020a17458d429ce.fees.pass 5 14 (select hg5bbabbaabaaab hw) (select vg5bbabbaabaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaab hg5bbabbaabaaab vg5bbabbaabaaab cents5bbabbaabaaab
theorem g5bbabbaabaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaaa := cutY (region := r5bbabbaabaaa) g5bbabbaabaaaa g5bbabbaabaaab
noncomputable def r5bbabbaabaab : Panel := {r5bbabbaabaa with xl := r5bbabbaabaa.xl.mid r5bbabbaabaa.xr}
noncomputable def r5bbabbaabaaba : Panel := {r5bbabbaabaab with yr := r5bbabbaabaab.yl.mid r5bbabbaabaab.yr}
noncomputable def hg5bbabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaba : SqPack.T5.Geo12.S73dd3838d3b1ccae.fees.valid (3/2048) (1/512) r5bbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73dd3838d3b1ccae.valid
theorem cents5bbabbaabaaba : SqPack.T5.Geo12.S73dd3838d3b1ccae.fees.pass 5 14 (select hg5bbabbaabaaba hw) (select vg5bbabbaabaaba vw) = true := by decide +kernel
theorem g5bbabbaabaaba : At table 5 14 (3/2048) (1/512) r5bbabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaba hg5bbabbaabaaba vg5bbabbaabaaba cents5bbabbaabaaba
noncomputable def r5bbabbaabaabb : Panel := {r5bbabbaabaab with yl := r5bbabbaabaab.yl.mid r5bbabbaabaab.yr}
noncomputable def r5bbabbaabaabba : Panel := {r5bbabbaabaabb with xr := r5bbabbaabaabb.xl.mid r5bbabbaabaabb.xr}
noncomputable def hg5bbabbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabba : SqPack.T5.Geo12.Sbb82e0623f9c3ce6.fees.valid (3/2048) (1/512) r5bbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb82e0623f9c3ce6.valid
theorem cents5bbabbaabaabba : SqPack.T5.Geo12.Sbb82e0623f9c3ce6.fees.pass 5 14 (select hg5bbabbaabaabba hw) (select vg5bbabbaabaabba vw) = true := by decide +kernel
theorem g5bbabbaabaabba : At table 5 14 (3/2048) (1/512) r5bbabbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabba hg5bbabbaabaabba vg5bbabbaabaabba cents5bbabbaabaabba
noncomputable def r5bbabbaabaabbb : Panel := {r5bbabbaabaabb with xl := r5bbabbaabaabb.xl.mid r5bbabbaabaabb.xr}
noncomputable def r5bbabbaabaabbba : Panel := {r5bbabbaabaabbb with yr := r5bbabbaabaabbb.yl.mid r5bbabbaabaabbb.yr}
noncomputable def r5bbabbaabaabbbaa : Panel := {r5bbabbaabaabbba with yr := r5bbabbaabaabbba.yl.mid r5bbabbaabaabbba.yr}
noncomputable def r5bbabbaabaabbbaaa : Panel := {r5bbabbaabaabbbaa with yr := r5bbabbaabaabbbaa.yl.mid r5bbabbaabaabbbaa.yr}
noncomputable def hg5bbabbaabaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbaaa : SqPack.T5.Geo12.Sed43e142e7deab87.fees.valid (3/2048) (1/512) r5bbabbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed43e142e7deab87.valid
theorem cents5bbabbaabaabbbaaa : SqPack.T5.Geo12.Sed43e142e7deab87.fees.pass 5 14 (select hg5bbabbaabaabbbaaa hw) (select vg5bbabbaabaabbbaaa vw) = true := by decide +kernel
theorem g5bbabbaabaabbbaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbaaa hg5bbabbaabaabbbaaa vg5bbabbaabaabbbaaa cents5bbabbaabaabbbaaa
noncomputable def r5bbabbaabaabbbaab : Panel := {r5bbabbaabaabbbaa with yl := r5bbabbaabaabbbaa.yl.mid r5bbabbaabaabbbaa.yr}
noncomputable def hg5bbabbaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbaab : SqPack.T5.Geo12.Sbc2d4cffab7c8cdc.fees.valid (3/2048) (1/512) r5bbabbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2d4cffab7c8cdc.valid
theorem cents5bbabbaabaabbbaab : SqPack.T5.Geo12.Sbc2d4cffab7c8cdc.fees.pass 5 14 (select hg5bbabbaabaabbbaab hw) (select vg5bbabbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbabbaabaabbbaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbaab hg5bbabbaabaabbbaab vg5bbabbaabaabbbaab cents5bbabbaabaabbbaab
theorem g5bbabbaabaabbbaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbaa := cutY (region := r5bbabbaabaabbbaa) g5bbabbaabaabbbaaa g5bbabbaabaabbbaab
noncomputable def r5bbabbaabaabbbab : Panel := {r5bbabbaabaabbba with yl := r5bbabbaabaabbba.yl.mid r5bbabbaabaabbba.yr}
noncomputable def hg5bbabbaabaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbab : SqPack.T5.Geo12.Se690b61326273897.fees.valid (3/2048) (1/512) r5bbabbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se690b61326273897.valid
theorem cents5bbabbaabaabbbab : SqPack.T5.Geo12.Se690b61326273897.fees.pass 5 14 (select hg5bbabbaabaabbbab hw) (select vg5bbabbaabaabbbab vw) = true := by decide +kernel
theorem g5bbabbaabaabbbab : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbab hg5bbabbaabaabbbab vg5bbabbaabaabbbab cents5bbabbaabaabbbab
theorem g5bbabbaabaabbba : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbba := cutY (region := r5bbabbaabaabbba) g5bbabbaabaabbbaa g5bbabbaabaabbbab
noncomputable def r5bbabbaabaabbbb : Panel := {r5bbabbaabaabbb with yl := r5bbabbaabaabbb.yl.mid r5bbabbaabaabbb.yr}
noncomputable def hg5bbabbaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaabbbb : SqPack.T5.Geo12.Sc0163852f72a4106.fees.valid (3/2048) (1/512) r5bbabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0163852f72a4106.valid
theorem cents5bbabbaabaabbbb : SqPack.T5.Geo12.Sc0163852f72a4106.fees.pass 5 14 (select hg5bbabbaabaabbbb hw) (select vg5bbabbaabaabbbb vw) = true := by decide +kernel
theorem g5bbabbaabaabbbb : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaabbbb hg5bbabbaabaabbbb vg5bbabbaabaabbbb cents5bbabbaabaabbbb
theorem g5bbabbaabaabbb : At table 5 14 (3/2048) (1/512) r5bbabbaabaabbb := cutY (region := r5bbabbaabaabbb) g5bbabbaabaabbba g5bbabbaabaabbbb
theorem g5bbabbaabaabb : At table 5 14 (3/2048) (1/512) r5bbabbaabaabb := cutX (region := r5bbabbaabaabb) g5bbabbaabaabba g5bbabbaabaabbb
theorem g5bbabbaabaab : At table 5 14 (3/2048) (1/512) r5bbabbaabaab := cutY (region := r5bbabbaabaab) g5bbabbaabaaba g5bbabbaabaabb
theorem g5bbabbaabaa : At table 5 14 (3/2048) (1/512) r5bbabbaabaa := cutX (region := r5bbabbaabaa) g5bbabbaabaaa g5bbabbaabaab
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with yl := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def hg5bbabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabab : SqPack.T5.Geo12.Sef9f3be0fed498b3.fees.valid (3/2048) (1/512) r5bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9f3be0fed498b3.valid
theorem cents5bbabbaabab : SqPack.T5.Geo12.Sef9f3be0fed498b3.fees.pass 5 14 (select hg5bbabbaabab hw) (select vg5bbabbaabab vw) = true := by decide +kernel
theorem g5bbabbaabab : At table 5 14 (3/2048) (1/512) r5bbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabab hg5bbabbaabab vg5bbabbaabab cents5bbabbaabab
theorem g5bbabbaaba : At table 5 14 (3/2048) (1/512) r5bbabbaaba := cutY (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with xl := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def r5bbabbaabba : Panel := {r5bbabbaabb with yr := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def r5bbabbaabbaa : Panel := {r5bbabbaabba with yr := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def hg5bbabbaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaa : SqPack.T5.Geo12.Sc160db9a242c3335.fees.valid (3/2048) (1/512) r5bbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc160db9a242c3335.valid
theorem cents5bbabbaabbaa : SqPack.T5.Geo12.Sc160db9a242c3335.fees.pass 5 14 (select hg5bbabbaabbaa hw) (select vg5bbabbaabbaa vw) = true := by decide +kernel
theorem g5bbabbaabbaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaa hg5bbabbaabbaa vg5bbabbaabbaa cents5bbabbaabbaa
noncomputable def r5bbabbaabbab : Panel := {r5bbabbaabba with yl := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def r5bbabbaabbaba : Panel := {r5bbabbaabbab with yr := r5bbabbaabbab.yl.mid r5bbabbaabbab.yr}
noncomputable def r5bbabbaabbabaa : Panel := {r5bbabbaabbaba with yr := r5bbabbaabbaba.yl.mid r5bbabbaabbaba.yr}
noncomputable def hg5bbabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabaa : SqPack.T5.Geo12.S2f3b15810235928c.fees.valid (3/2048) (1/512) r5bbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3b15810235928c.valid
theorem cents5bbabbaabbabaa : SqPack.T5.Geo12.S2f3b15810235928c.fees.pass 5 14 (select hg5bbabbaabbabaa hw) (select vg5bbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbabbaabbabaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabaa hg5bbabbaabbabaa vg5bbabbaabbabaa cents5bbabbaabbabaa
noncomputable def r5bbabbaabbabab : Panel := {r5bbabbaabbaba with yl := r5bbabbaabbaba.yl.mid r5bbabbaabbaba.yr}
noncomputable def r5bbabbaabbababa : Panel := {r5bbabbaabbabab with xr := r5bbabbaabbabab.xl.mid r5bbabbaabbabab.xr}
noncomputable def r5bbabbaabbababaa : Panel := {r5bbabbaabbababa with yr := r5bbabbaabbababa.yl.mid r5bbabbaabbababa.yr}
noncomputable def r5bbabbaabbababaaa : Panel := {r5bbabbaabbababaa with xr := r5bbabbaabbababaa.xl.mid r5bbabbaabbababaa.xr}
noncomputable def hg5bbabbaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbababaaa : SqPack.T5.Geo12.S55cb455a0d084df2.fees.valid (3/2048) (1/512) r5bbabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cb455a0d084df2.valid
theorem cents5bbabbaabbababaaa : SqPack.T5.Geo12.S55cb455a0d084df2.fees.pass 5 14 (select hg5bbabbaabbababaaa hw) (select vg5bbabbaabbababaaa vw) = true := by decide +kernel
theorem g5bbabbaabbababaaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbababaaa hg5bbabbaabbababaaa vg5bbabbaabbababaaa cents5bbabbaabbababaaa
noncomputable def r5bbabbaabbababaab : Panel := {r5bbabbaabbababaa with xl := r5bbabbaabbababaa.xl.mid r5bbabbaabbababaa.xr}
noncomputable def hg5bbabbaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbababaab : SqPack.T5.Geo12.S862777b5c79905ad.fees.valid (3/2048) (1/512) r5bbabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862777b5c79905ad.valid
theorem cents5bbabbaabbababaab : SqPack.T5.Geo12.S862777b5c79905ad.fees.pass 5 14 (select hg5bbabbaabbababaab hw) (select vg5bbabbaabbababaab vw) = true := by decide +kernel
theorem g5bbabbaabbababaab : At table 5 14 (3/2048) (1/512) r5bbabbaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbababaab hg5bbabbaabbababaab vg5bbabbaabbababaab cents5bbabbaabbababaab
theorem g5bbabbaabbababaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbababaa := cutX (region := r5bbabbaabbababaa) g5bbabbaabbababaaa g5bbabbaabbababaab
noncomputable def r5bbabbaabbababab : Panel := {r5bbabbaabbababa with yl := r5bbabbaabbababa.yl.mid r5bbabbaabbababa.yr}
noncomputable def hg5bbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbababab : SqPack.T5.Geo12.S1a2eb5ab02ef59a8.fees.valid (3/2048) (1/512) r5bbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2eb5ab02ef59a8.valid
theorem cents5bbabbaabbababab : SqPack.T5.Geo12.S1a2eb5ab02ef59a8.fees.pass 5 14 (select hg5bbabbaabbababab hw) (select vg5bbabbaabbababab vw) = true := by decide +kernel
theorem g5bbabbaabbababab : At table 5 14 (3/2048) (1/512) r5bbabbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbababab hg5bbabbaabbababab vg5bbabbaabbababab cents5bbabbaabbababab
theorem g5bbabbaabbababa : At table 5 14 (3/2048) (1/512) r5bbabbaabbababa := cutY (region := r5bbabbaabbababa) g5bbabbaabbababaa g5bbabbaabbababab
noncomputable def r5bbabbaabbababb : Panel := {r5bbabbaabbabab with xl := r5bbabbaabbabab.xl.mid r5bbabbaabbabab.xr}
noncomputable def r5bbabbaabbababba : Panel := {r5bbabbaabbababb with xr := r5bbabbaabbababb.xl.mid r5bbabbaabbababb.xr}
noncomputable def r5bbabbaabbababbaa : Panel := {r5bbabbaabbababba with yr := r5bbabbaabbababba.yl.mid r5bbabbaabbababba.yr}
noncomputable def hg5bbabbaabbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbababbaa : SqPack.T5.Geo12.S24d87b04beb2da7a.fees.valid (3/2048) (1/512) r5bbabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d87b04beb2da7a.valid
theorem cents5bbabbaabbababbaa : SqPack.T5.Geo12.S24d87b04beb2da7a.fees.pass 5 14 (select hg5bbabbaabbababbaa hw) (select vg5bbabbaabbababbaa vw) = true := by decide +kernel
theorem g5bbabbaabbababbaa : At table 5 14 (3/2048) (1/512) r5bbabbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbababbaa hg5bbabbaabbababbaa vg5bbabbaabbababbaa cents5bbabbaabbababbaa
noncomputable def r5bbabbaabbababbab : Panel := {r5bbabbaabbababba with yl := r5bbabbaabbababba.yl.mid r5bbabbaabbababba.yr}
noncomputable def r5bbabbaabbababbaba : Panel := {r5bbabbaabbababbab with yr := r5bbabbaabbababbab.yl.mid r5bbabbaabbababbab.yr}
noncomputable def hg5bbabbaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbababbaba : SqPack.T5.Geo12.S2dc775fb20f635f9.fees.valid (3/2048) (1/512) r5bbabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc775fb20f635f9.valid
theorem cents5bbabbaabbababbaba : SqPack.T5.Geo12.S2dc775fb20f635f9.fees.pass 5 14 (select hg5bbabbaabbababbaba hw) (select vg5bbabbaabbababbaba vw) = true := by decide +kernel
theorem g5bbabbaabbababbaba : At table 5 14 (3/2048) (1/512) r5bbabbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbababbaba hg5bbabbaabbababbaba vg5bbabbaabbababbaba cents5bbabbaabbababbaba
noncomputable def r5bbabbaabbababbabb : Panel := {r5bbabbaabbababbab with yl := r5bbabbaabbababbab.yl.mid r5bbabbaabbababbab.yr}
noncomputable def hg5bbabbaabbababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbababbabb : SqPack.T5.Geo12.S59554a50db1c9a46.fees.valid (3/2048) (1/512) r5bbabbaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59554a50db1c9a46.valid
theorem cents5bbabbaabbababbabb : SqPack.T5.Geo12.S59554a50db1c9a46.fees.pass 5 14 (select hg5bbabbaabbababbabb hw) (select vg5bbabbaabbababbabb vw) = true := by decide +kernel
theorem g5bbabbaabbababbabb : At table 5 14 (3/2048) (1/512) r5bbabbaabbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbababbabb hg5bbabbaabbababbabb vg5bbabbaabbababbabb cents5bbabbaabbababbabb
theorem g5bbabbaabbababbab : At table 5 14 (3/2048) (1/512) r5bbabbaabbababbab := cutY (region := r5bbabbaabbababbab) g5bbabbaabbababbaba g5bbabbaabbababbabb
theorem g5bbabbaabbababba : At table 5 14 (3/2048) (1/512) r5bbabbaabbababba := cutY (region := r5bbabbaabbababba) g5bbabbaabbababbaa g5bbabbaabbababbab
noncomputable def r5bbabbaabbababbb : Panel := {r5bbabbaabbababb with xl := r5bbabbaabbababb.xl.mid r5bbabbaabbababb.xr}
noncomputable def hg5bbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbababbb : SqPack.T5.Geo12.Se7262b4c92ac091d.fees.valid (3/2048) (1/512) r5bbabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7262b4c92ac091d.valid
theorem cents5bbabbaabbababbb : SqPack.T5.Geo12.Se7262b4c92ac091d.fees.pass 5 14 (select hg5bbabbaabbababbb hw) (select vg5bbabbaabbababbb vw) = true := by decide +kernel
theorem g5bbabbaabbababbb : At table 5 14 (3/2048) (1/512) r5bbabbaabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbababbb hg5bbabbaabbababbb vg5bbabbaabbababbb cents5bbabbaabbababbb
theorem g5bbabbaabbababb : At table 5 14 (3/2048) (1/512) r5bbabbaabbababb := cutX (region := r5bbabbaabbababb) g5bbabbaabbababba g5bbabbaabbababbb
theorem g5bbabbaabbabab : At table 5 14 (3/2048) (1/512) r5bbabbaabbabab := cutX (region := r5bbabbaabbabab) g5bbabbaabbababa g5bbabbaabbababb
theorem g5bbabbaabbaba : At table 5 14 (3/2048) (1/512) r5bbabbaabbaba := cutY (region := r5bbabbaabbaba) g5bbabbaabbabaa g5bbabbaabbabab
noncomputable def r5bbabbaabbabb : Panel := {r5bbabbaabbab with yl := r5bbabbaabbab.yl.mid r5bbabbaabbab.yr}
noncomputable def hg5bbabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabb : SqPack.T5.Geo12.S0c514aef75a44ea9.fees.valid (3/2048) (1/512) r5bbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c514aef75a44ea9.valid
theorem cents5bbabbaabbabb : SqPack.T5.Geo12.S0c514aef75a44ea9.fees.pass 5 14 (select hg5bbabbaabbabb hw) (select vg5bbabbaabbabb vw) = true := by decide +kernel
theorem g5bbabbaabbabb : At table 5 14 (3/2048) (1/512) r5bbabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabb hg5bbabbaabbabb vg5bbabbaabbabb cents5bbabbaabbabb
theorem g5bbabbaabbab : At table 5 14 (3/2048) (1/512) r5bbabbaabbab := cutY (region := r5bbabbaabbab) g5bbabbaabbaba g5bbabbaabbabb
theorem g5bbabbaabba : At table 5 14 (3/2048) (1/512) r5bbabbaabba := cutY (region := r5bbabbaabba) g5bbabbaabbaa g5bbabbaabbab
noncomputable def r5bbabbaabbb : Panel := {r5bbabbaabb with yl := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def hg5bbabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbb : SqPack.T5.Geo12.Sf5868e3eeea7dd66.fees.valid (3/2048) (1/512) r5bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5868e3eeea7dd66.valid
theorem cents5bbabbaabbb : SqPack.T5.Geo12.Sf5868e3eeea7dd66.fees.pass 5 14 (select hg5bbabbaabbb hw) (select vg5bbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbaabbb : At table 5 14 (3/2048) (1/512) r5bbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbb hg5bbabbaabbb vg5bbabbaabbb cents5bbabbaabbb
theorem g5bbabbaabb : At table 5 14 (3/2048) (1/512) r5bbabbaabb := cutY (region := r5bbabbaabb) g5bbabbaabba g5bbabbaabbb
theorem g5bbabbaab : At table 5 14 (3/2048) (1/512) r5bbabbaab := cutX (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 5 14 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Geo12.S1568d15d2faa5294.fees.valid (3/2048) (1/512) r5bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1568d15d2faa5294.valid
theorem cents5bbabbabaa : SqPack.T5.Geo12.S1568d15d2faa5294.fees.pass 5 14 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 5 14 (3/2048) (1/512) r5bbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5bbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababa : SqPack.T5.Geo12.S13639e8549228846.fees.valid (3/2048) (1/512) r5bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13639e8549228846.valid
theorem cents5bbabbababa : SqPack.T5.Geo12.S13639e8549228846.fees.pass 5 14 (select hg5bbabbababa hw) (select vg5bbabbababa vw) = true := by decide +kernel
theorem g5bbabbababa : At table 5 14 (3/2048) (1/512) r5bbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababa hg5bbabbababa vg5bbabbababa cents5bbabbababa
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5bbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.valid (3/2048) (1/512) r5bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0af01c4038f1903.valid
theorem cents5bbabbababb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.pass 5 14 (select hg5bbabbababb hw) (select vg5bbabbababb vw) = true := by decide +kernel
theorem g5bbabbababb : At table 5 14 (3/2048) (1/512) r5bbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababb hg5bbabbababb vg5bbabbababb cents5bbabbababb
theorem g5bbabbabab : At table 5 14 (3/2048) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 14 (3/2048) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with xr := r5bbabbabb.xl.mid r5bbabbabb.xr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with yr := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def r5bbabbabbaaa : Panel := {r5bbabbabbaa with yr := r5bbabbabbaa.yl.mid r5bbabbabbaa.yr}
noncomputable def hg5bbabbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaa : SqPack.T5.Geo12.S089ff7ae2f46edeb.fees.valid (3/2048) (1/512) r5bbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089ff7ae2f46edeb.valid
theorem cents5bbabbabbaaa : SqPack.T5.Geo12.S089ff7ae2f46edeb.fees.pass 5 14 (select hg5bbabbabbaaa hw) (select vg5bbabbabbaaa vw) = true := by decide +kernel
theorem g5bbabbabbaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaa hg5bbabbabbaaa vg5bbabbabbaaa cents5bbabbabbaaa
noncomputable def r5bbabbabbaab : Panel := {r5bbabbabbaa with yl := r5bbabbabbaa.yl.mid r5bbabbabbaa.yr}
noncomputable def r5bbabbabbaaba : Panel := {r5bbabbabbaab with yr := r5bbabbabbaab.yl.mid r5bbabbabbaab.yr}
noncomputable def hg5bbabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaba : SqPack.T5.Geo12.S0cfc89e5d55e607f.fees.valid (3/2048) (1/512) r5bbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfc89e5d55e607f.valid
theorem cents5bbabbabbaaba : SqPack.T5.Geo12.S0cfc89e5d55e607f.fees.pass 5 14 (select hg5bbabbabbaaba hw) (select vg5bbabbabbaaba vw) = true := by decide +kernel
theorem g5bbabbabbaaba : At table 5 14 (3/2048) (1/512) r5bbabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaba hg5bbabbabbaaba vg5bbabbabbaaba cents5bbabbabbaaba
noncomputable def r5bbabbabbaabb : Panel := {r5bbabbabbaab with yl := r5bbabbabbaab.yl.mid r5bbabbabbaab.yr}
noncomputable def r5bbabbabbaabba : Panel := {r5bbabbabbaabb with yr := r5bbabbabbaabb.yl.mid r5bbabbabbaabb.yr}
noncomputable def r5bbabbabbaabbaa : Panel := {r5bbabbabbaabba with yr := r5bbabbabbaabba.yl.mid r5bbabbabbaabba.yr}
noncomputable def hg5bbabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbaa : SqPack.T5.Geo12.Sec03fb1790e26b13.fees.valid (3/2048) (1/512) r5bbabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec03fb1790e26b13.valid
theorem cents5bbabbabbaabbaa : SqPack.T5.Geo12.Sec03fb1790e26b13.fees.pass 5 14 (select hg5bbabbabbaabbaa hw) (select vg5bbabbabbaabbaa vw) = true := by decide +kernel
theorem g5bbabbabbaabbaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbaa hg5bbabbabbaabbaa vg5bbabbabbaabbaa cents5bbabbabbaabbaa
noncomputable def r5bbabbabbaabbab : Panel := {r5bbabbabbaabba with yl := r5bbabbabbaabba.yl.mid r5bbabbabbaabba.yr}
noncomputable def r5bbabbabbaabbaba : Panel := {r5bbabbabbaabbab with xr := r5bbabbabbaabbab.xl.mid r5bbabbabbaabbab.xr}
noncomputable def r5bbabbabbaabbabaa : Panel := {r5bbabbabbaabbaba with xr := r5bbabbabbaabbaba.xl.mid r5bbabbabbaabbaba.xr}
noncomputable def hg5bbabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbabaa : SqPack.T5.Geo12.Sa2c96d5cf7f39992.fees.valid (3/2048) (1/512) r5bbabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c96d5cf7f39992.valid
theorem cents5bbabbabbaabbabaa : SqPack.T5.Geo12.Sa2c96d5cf7f39992.fees.pass 5 14 (select hg5bbabbabbaabbabaa hw) (select vg5bbabbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbabbabbaabbabaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbabaa hg5bbabbabbaabbabaa vg5bbabbabbaabbabaa cents5bbabbabbaabbabaa
noncomputable def r5bbabbabbaabbabab : Panel := {r5bbabbabbaabbaba with xl := r5bbabbabbaabbaba.xl.mid r5bbabbabbaabbaba.xr}
noncomputable def hg5bbabbabbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbabab : SqPack.T5.Geo12.S08fbe694e848fe4b.fees.valid (3/2048) (1/512) r5bbabbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fbe694e848fe4b.valid
theorem cents5bbabbabbaabbabab : SqPack.T5.Geo12.S08fbe694e848fe4b.fees.pass 5 14 (select hg5bbabbabbaabbabab hw) (select vg5bbabbabbaabbabab vw) = true := by decide +kernel
theorem g5bbabbabbaabbabab : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbabab hg5bbabbabbaabbabab vg5bbabbabbaabbabab cents5bbabbabbaabbabab
theorem g5bbabbabbaabbaba : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbaba := cutX (region := r5bbabbabbaabbaba) g5bbabbabbaabbabaa g5bbabbabbaabbabab
noncomputable def r5bbabbabbaabbabb : Panel := {r5bbabbabbaabbab with xl := r5bbabbabbaabbab.xl.mid r5bbabbabbaabbab.xr}
noncomputable def hg5bbabbabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbabb : SqPack.T5.Geo12.S1a7cc522a447de44.fees.valid (3/2048) (1/512) r5bbabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7cc522a447de44.valid
theorem cents5bbabbabbaabbabb : SqPack.T5.Geo12.S1a7cc522a447de44.fees.pass 5 14 (select hg5bbabbabbaabbabb hw) (select vg5bbabbabbaabbabb vw) = true := by decide +kernel
theorem g5bbabbabbaabbabb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbabb hg5bbabbabbaabbabb vg5bbabbabbaabbabb cents5bbabbabbaabbabb
theorem g5bbabbabbaabbab : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbab := cutX (region := r5bbabbabbaabbab) g5bbabbabbaabbaba g5bbabbabbaabbabb
theorem g5bbabbabbaabba : At table 5 14 (3/2048) (1/512) r5bbabbabbaabba := cutY (region := r5bbabbabbaabba) g5bbabbabbaabbaa g5bbabbabbaabbab
noncomputable def r5bbabbabbaabbb : Panel := {r5bbabbabbaabb with yl := r5bbabbabbaabb.yl.mid r5bbabbabbaabb.yr}
noncomputable def r5bbabbabbaabbba : Panel := {r5bbabbabbaabbb with xr := r5bbabbabbaabbb.xl.mid r5bbabbabbaabbb.xr}
noncomputable def hg5bbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbba : SqPack.T5.Geo12.S7abfc4ca1511067f.fees.valid (3/2048) (1/512) r5bbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abfc4ca1511067f.valid
theorem cents5bbabbabbaabbba : SqPack.T5.Geo12.S7abfc4ca1511067f.fees.pass 5 14 (select hg5bbabbabbaabbba hw) (select vg5bbabbabbaabbba vw) = true := by decide +kernel
theorem g5bbabbabbaabbba : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbba hg5bbabbabbaabbba vg5bbabbabbaabbba cents5bbabbabbaabbba
noncomputable def r5bbabbabbaabbbb : Panel := {r5bbabbabbaabbb with xl := r5bbabbabbaabbb.xl.mid r5bbabbabbaabbb.xr}
noncomputable def r5bbabbabbaabbbba : Panel := {r5bbabbabbaabbbb with yr := r5bbabbabbaabbbb.yl.mid r5bbabbabbaabbbb.yr}
noncomputable def hg5bbabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbbba : SqPack.T5.Geo12.S0216942f69148689.fees.valid (3/2048) (1/512) r5bbabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0216942f69148689.valid
theorem cents5bbabbabbaabbbba : SqPack.T5.Geo12.S0216942f69148689.fees.pass 5 14 (select hg5bbabbabbaabbbba hw) (select vg5bbabbabbaabbbba vw) = true := by decide +kernel
theorem g5bbabbabbaabbbba : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbbba hg5bbabbabbaabbbba vg5bbabbabbaabbbba cents5bbabbabbaabbbba
noncomputable def r5bbabbabbaabbbbb : Panel := {r5bbabbabbaabbbb with yl := r5bbabbabbaabbbb.yl.mid r5bbabbabbaabbbb.yr}
noncomputable def hg5bbabbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbbbb : SqPack.T5.Geo12.S231fe466bfd65ace.fees.valid (3/2048) (1/512) r5bbabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231fe466bfd65ace.valid
theorem cents5bbabbabbaabbbbb : SqPack.T5.Geo12.S231fe466bfd65ace.fees.pass 5 14 (select hg5bbabbabbaabbbbb hw) (select vg5bbabbabbaabbbbb vw) = true := by decide +kernel
theorem g5bbabbabbaabbbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbbbb hg5bbabbabbaabbbbb vg5bbabbabbaabbbbb cents5bbabbabbaabbbbb
theorem g5bbabbabbaabbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbbb := cutY (region := r5bbabbabbaabbbb) g5bbabbabbaabbbba g5bbabbabbaabbbbb
theorem g5bbabbabbaabbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbb := cutX (region := r5bbabbabbaabbb) g5bbabbabbaabbba g5bbabbabbaabbbb
theorem g5bbabbabbaabb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabb := cutY (region := r5bbabbabbaabb) g5bbabbabbaabba g5bbabbabbaabbb
theorem g5bbabbabbaab : At table 5 14 (3/2048) (1/512) r5bbabbabbaab := cutY (region := r5bbabbabbaab) g5bbabbabbaaba g5bbabbabbaabb
theorem g5bbabbabbaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaa := cutY (region := r5bbabbabbaa) g5bbabbabbaaa g5bbabbabbaab
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with yl := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def hg5bbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbab : SqPack.T5.Geo12.S7d7ef83c2b2d4410.fees.valid (3/2048) (1/512) r5bbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7ef83c2b2d4410.valid
theorem cents5bbabbabbab : SqPack.T5.Geo12.S7d7ef83c2b2d4410.fees.pass 5 14 (select hg5bbabbabbab hw) (select vg5bbabbabbab vw) = true := by decide +kernel
theorem g5bbabbabbab : At table 5 14 (3/2048) (1/512) r5bbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbab hg5bbabbabbab vg5bbabbabbab cents5bbabbabbab
theorem g5bbabbabba : At table 5 14 (3/2048) (1/512) r5bbabbabba := cutY (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with xl := r5bbabbabb.xl.mid r5bbabbabb.xr}
noncomputable def r5bbabbabbba : Panel := {r5bbabbabbb with yr := r5bbabbabbb.yl.mid r5bbabbabbb.yr}
noncomputable def hg5bbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbba : SqPack.T5.Geo12.Sd73033a94b53cc31.fees.valid (3/2048) (1/512) r5bbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73033a94b53cc31.valid
theorem cents5bbabbabbba : SqPack.T5.Geo12.Sd73033a94b53cc31.fees.pass 5 14 (select hg5bbabbabbba hw) (select vg5bbabbabbba vw) = true := by decide +kernel
theorem g5bbabbabbba : At table 5 14 (3/2048) (1/512) r5bbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbba hg5bbabbabbba vg5bbabbabbba cents5bbabbabbba
noncomputable def r5bbabbabbbb : Panel := {r5bbabbabbb with yl := r5bbabbabbb.yl.mid r5bbabbabbb.yr}
noncomputable def r5bbabbabbbba : Panel := {r5bbabbabbbb with yr := r5bbabbabbbb.yl.mid r5bbabbabbbb.yr}
noncomputable def r5bbabbabbbbaa : Panel := {r5bbabbabbbba with yr := r5bbabbabbbba.yl.mid r5bbabbabbbba.yr}
noncomputable def r5bbabbabbbbaaa : Panel := {r5bbabbabbbbaa with yr := r5bbabbabbbbaa.yl.mid r5bbabbabbbbaa.yr}
noncomputable def r5bbabbabbbbaaaa : Panel := {r5bbabbabbbbaaa with xr := r5bbabbabbbbaaa.xl.mid r5bbabbabbbbaaa.xr}
noncomputable def r5bbabbabbbbaaaaa : Panel := {r5bbabbabbbbaaaa with yr := r5bbabbabbbbaaaa.yl.mid r5bbabbabbbbaaaa.yr}
noncomputable def r5bbabbabbbbaaaaaa : Panel := {r5bbabbabbbbaaaaa with yr := r5bbabbabbbbaaaaa.yl.mid r5bbabbabbbbaaaaa.yr}
noncomputable def hg5bbabbabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaaaaaa : SqPack.T5.Geo12.S37a734945bd97cd4.fees.valid (3/2048) (1/512) r5bbabbabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a734945bd97cd4.valid
theorem cents5bbabbabbbbaaaaaa : SqPack.T5.Geo12.S37a734945bd97cd4.fees.pass 5 14 (select hg5bbabbabbbbaaaaaa hw) (select vg5bbabbabbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbabbabbbbaaaaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaaaaaa hg5bbabbabbbbaaaaaa vg5bbabbabbbbaaaaaa cents5bbabbabbbbaaaaaa
noncomputable def r5bbabbabbbbaaaaab : Panel := {r5bbabbabbbbaaaaa with yl := r5bbabbabbbbaaaaa.yl.mid r5bbabbabbbbaaaaa.yr}
noncomputable def hg5bbabbabbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaaaaab : SqPack.T5.Geo12.S4240ea7935cadbae.fees.valid (3/2048) (1/512) r5bbabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4240ea7935cadbae.valid
theorem cents5bbabbabbbbaaaaab : SqPack.T5.Geo12.S4240ea7935cadbae.fees.pass 5 14 (select hg5bbabbabbbbaaaaab hw) (select vg5bbabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5bbabbabbbbaaaaab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaaaaab hg5bbabbabbbbaaaaab vg5bbabbabbbbaaaaab cents5bbabbabbbbaaaaab
theorem g5bbabbabbbbaaaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaaaaa := cutY (region := r5bbabbabbbbaaaaa) g5bbabbabbbbaaaaaa g5bbabbabbbbaaaaab
noncomputable def r5bbabbabbbbaaaab : Panel := {r5bbabbabbbbaaaa with yl := r5bbabbabbbbaaaa.yl.mid r5bbabbabbbbaaaa.yr}
noncomputable def hg5bbabbabbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaaaab : SqPack.T5.Geo12.S65a916cf2a8b75bb.fees.valid (3/2048) (1/512) r5bbabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a916cf2a8b75bb.valid
theorem cents5bbabbabbbbaaaab : SqPack.T5.Geo12.S65a916cf2a8b75bb.fees.pass 5 14 (select hg5bbabbabbbbaaaab hw) (select vg5bbabbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbabbbbaaaab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaaaab hg5bbabbabbbbaaaab vg5bbabbabbbbaaaab cents5bbabbabbbbaaaab
theorem g5bbabbabbbbaaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaaaa := cutY (region := r5bbabbabbbbaaaa) g5bbabbabbbbaaaaa g5bbabbabbbbaaaab
noncomputable def r5bbabbabbbbaaab : Panel := {r5bbabbabbbbaaa with xl := r5bbabbabbbbaaa.xl.mid r5bbabbabbbbaaa.xr}
noncomputable def hg5bbabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaaab : SqPack.T5.Geo12.S5a53349c3a722e53.fees.valid (3/2048) (1/512) r5bbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a53349c3a722e53.valid
theorem cents5bbabbabbbbaaab : SqPack.T5.Geo12.S5a53349c3a722e53.fees.pass 5 14 (select hg5bbabbabbbbaaab hw) (select vg5bbabbabbbbaaab vw) = true := by decide +kernel
theorem g5bbabbabbbbaaab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaaab hg5bbabbabbbbaaab vg5bbabbabbbbaaab cents5bbabbabbbbaaab
theorem g5bbabbabbbbaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaaa := cutX (region := r5bbabbabbbbaaa) g5bbabbabbbbaaaa g5bbabbabbbbaaab
noncomputable def r5bbabbabbbbaab : Panel := {r5bbabbabbbbaa with yl := r5bbabbabbbbaa.yl.mid r5bbabbabbbbaa.yr}
noncomputable def hg5bbabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaab : SqPack.T5.Geo12.S94cd82a826d08e8b.fees.valid (3/2048) (1/512) r5bbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cd82a826d08e8b.valid
theorem cents5bbabbabbbbaab : SqPack.T5.Geo12.S94cd82a826d08e8b.fees.pass 5 14 (select hg5bbabbabbbbaab hw) (select vg5bbabbabbbbaab vw) = true := by decide +kernel
theorem g5bbabbabbbbaab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaab hg5bbabbabbbbaab vg5bbabbabbbbaab cents5bbabbabbbbaab
theorem g5bbabbabbbbaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaa := cutY (region := r5bbabbabbbbaa) g5bbabbabbbbaaa g5bbabbabbbbaab
noncomputable def r5bbabbabbbbab : Panel := {r5bbabbabbbba with yl := r5bbabbabbbba.yl.mid r5bbabbabbbba.yr}
noncomputable def hg5bbabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbab : SqPack.T5.Geo12.Sfd4b9c764d9e6a4b.fees.valid (3/2048) (1/512) r5bbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4b9c764d9e6a4b.valid
theorem cents5bbabbabbbbab : SqPack.T5.Geo12.Sfd4b9c764d9e6a4b.fees.pass 5 14 (select hg5bbabbabbbbab hw) (select vg5bbabbabbbbab vw) = true := by decide +kernel
theorem g5bbabbabbbbab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbab hg5bbabbabbbbab vg5bbabbabbbbab cents5bbabbabbbbab
theorem g5bbabbabbbba : At table 5 14 (3/2048) (1/512) r5bbabbabbbba := cutY (region := r5bbabbabbbba) g5bbabbabbbbaa g5bbabbabbbbab
noncomputable def r5bbabbabbbbb : Panel := {r5bbabbabbbb with yl := r5bbabbabbbb.yl.mid r5bbabbabbbb.yr}
noncomputable def hg5bbabbabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbb : SqPack.T5.Geo12.Sc0c61bf3e1dd5298.fees.valid (3/2048) (1/512) r5bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c61bf3e1dd5298.valid
theorem cents5bbabbabbbbb : SqPack.T5.Geo12.Sc0c61bf3e1dd5298.fees.pass 5 14 (select hg5bbabbabbbbb hw) (select vg5bbabbabbbbb vw) = true := by decide +kernel
theorem g5bbabbabbbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbb hg5bbabbabbbbb vg5bbabbabbbbb cents5bbabbabbbbb
theorem g5bbabbabbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbbb := cutY (region := r5bbabbabbbb) g5bbabbabbbba g5bbabbabbbbb
theorem g5bbabbabbb : At table 5 14 (3/2048) (1/512) r5bbabbabbb := cutY (region := r5bbabbabbb) g5bbabbabbba g5bbabbabbbb
theorem g5bbabbabb : At table 5 14 (3/2048) (1/512) r5bbabbabb := cutX (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 14 (3/2048) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 5 14 (3/2048) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Geo12.S28ad2a76b1b0ba23.fees.valid (3/2048) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ad2a76b1b0ba23.valid
theorem cents5bbabbba : SqPack.T5.Geo12.S28ad2a76b1b0ba23.fees.pass 5 14 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 5 14 (3/2048) (1/512) r5bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Geo12.S74ccd972a0286880.fees.valid (3/2048) (1/512) r5bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ccd972a0286880.valid
theorem cents5bbabbbba : SqPack.T5.Geo12.S74ccd972a0286880.fees.pass 5 14 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 5 14 (3/2048) (1/512) r5bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbb : SqPack.T5.Geo12.Se1917420a630d67e.fees.valid (3/2048) (1/512) r5bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1917420a630d67e.valid
theorem cents5bbabbbbb : SqPack.T5.Geo12.Se1917420a630d67e.fees.pass 5 14 (select hg5bbabbbbb hw) (select vg5bbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbb : At table 5 14 (3/2048) (1/512) r5bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbb hg5bbabbbbb vg5bbabbbbb cents5bbabbbbb
theorem g5bbabbbb : At table 5 14 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 5 14 (3/2048) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 5 14 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
#print axioms g5bbabb
end SqPack.T5.Cell21.Alt5N14B0
