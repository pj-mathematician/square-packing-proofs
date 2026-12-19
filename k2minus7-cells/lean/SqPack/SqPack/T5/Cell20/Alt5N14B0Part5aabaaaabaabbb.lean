import SqPack.T5.Geo12.P02028
import SqPack.T5.Geo12.P02029
import SqPack.T5.Geo12.P02030
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaabaabbb : Panel := {r5aabaaaabaabb with xl := r5aabaaaabaabb.xl.mid r5aabaaaabaabb.xr}
noncomputable def r5aabaaaabaabbba : Panel := {r5aabaaaabaabbb with yr := r5aabaaaabaabbb.yl.mid r5aabaaaabaabbb.yr}
noncomputable def r5aabaaaabaabbbaa : Panel := {r5aabaaaabaabbba with xr := r5aabaaaabaabbba.xl.mid r5aabaaaabaabbba.xr}
noncomputable def r5aabaaaabaabbbaaa : Panel := {r5aabaaaabaabbbaa with yr := r5aabaaaabaabbbaa.yl.mid r5aabaaaabaabbbaa.yr}
noncomputable def r5aabaaaabaabbbaaaa : Panel := {r5aabaaaabaabbbaaa with xr := r5aabaaaabaabbbaaa.xl.mid r5aabaaaabaabbbaaa.xr}
noncomputable def r5aabaaaabaabbbaaaaa : Panel := {r5aabaaaabaabbbaaaa with yr := r5aabaaaabaabbbaaaa.yl.mid r5aabaaaabaabbbaaaa.yr}
noncomputable def r5aabaaaabaabbbaaaaaa : Panel := {r5aabaaaabaabbbaaaaa with yr := r5aabaaaabaabbbaaaaa.yl.mid r5aabaaaabaabbbaaaaa.yr}
noncomputable def hg5aabaaaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaaaa : SqPack.T5.Geo12.S184b87a2440ac579.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184b87a2440ac579.valid
theorem cents5aabaaaabaabbbaaaaaa : SqPack.T5.Geo12.S184b87a2440ac579.fees.pass 5 14 (select hg5aabaaaabaabbbaaaaaa hw) (select vg5aabaaaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaaaa hg5aabaaaabaabbbaaaaaa vg5aabaaaabaabbbaaaaaa cents5aabaaaabaabbbaaaaaa
noncomputable def r5aabaaaabaabbbaaaaab : Panel := {r5aabaaaabaabbbaaaaa with yl := r5aabaaaabaabbbaaaaa.yl.mid r5aabaaaabaabbbaaaaa.yr}
noncomputable def r5aabaaaabaabbbaaaaaba : Panel := {r5aabaaaabaabbbaaaaab with yr := r5aabaaaabaabbbaaaaab.yl.mid r5aabaaaabaabbbaaaaab.yr}
noncomputable def hg5aabaaaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaaaba : SqPack.T5.Geo12.Sb29b4a5d558e3f2d.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29b4a5d558e3f2d.valid
theorem cents5aabaaaabaabbbaaaaaba : SqPack.T5.Geo12.Sb29b4a5d558e3f2d.fees.pass 5 14 (select hg5aabaaaabaabbbaaaaaba hw) (select vg5aabaaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaaaba hg5aabaaaabaabbbaaaaaba vg5aabaaaabaabbbaaaaaba cents5aabaaaabaabbbaaaaaba
noncomputable def r5aabaaaabaabbbaaaaabb : Panel := {r5aabaaaabaabbbaaaaab with yl := r5aabaaaabaabbbaaaaab.yl.mid r5aabaaaabaabbbaaaaab.yr}
noncomputable def r5aabaaaabaabbbaaaaabba : Panel := {r5aabaaaabaabbbaaaaabb with yr := r5aabaaaabaabbbaaaaabb.yl.mid r5aabaaaabaabbbaaaaabb.yr}
noncomputable def r5aabaaaabaabbbaaaaabbaa : Panel := {r5aabaaaabaabbbaaaaabba with yr := r5aabaaaabaabbbaaaaabba.yl.mid r5aabaaaabaabbbaaaaabba.yr}
noncomputable def hg5aabaaaabaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaaabbaa : SqPack.T5.Geo12.S77d758afcd5c93d4.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d758afcd5c93d4.valid
theorem cents5aabaaaabaabbbaaaaabbaa : SqPack.T5.Geo12.S77d758afcd5c93d4.fees.pass 5 14 (select hg5aabaaaabaabbbaaaaabbaa hw) (select vg5aabaaaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaaabbaa hg5aabaaaabaabbbaaaaabbaa vg5aabaaaabaabbbaaaaabbaa cents5aabaaaabaabbbaaaaabbaa
noncomputable def r5aabaaaabaabbbaaaaabbab : Panel := {r5aabaaaabaabbbaaaaabba with yl := r5aabaaaabaabbbaaaaabba.yl.mid r5aabaaaabaabbbaaaaabba.yr}
noncomputable def r5aabaaaabaabbbaaaaabbaba : Panel := {r5aabaaaabaabbbaaaaabbab with xr := r5aabaaaabaabbbaaaaabbab.xl.mid r5aabaaaabaabbbaaaaabbab.xr}
noncomputable def r5aabaaaabaabbbaaaaabbabaa : Panel := {r5aabaaaabaabbbaaaaabbaba with xr := r5aabaaaabaabbbaaaaabbaba.xl.mid r5aabaaaabaabbbaaaaabbaba.xr}
noncomputable def hg5aabaaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaaabbabaa : SqPack.T5.Geo12.Sec7619dcd4f2c3ac.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7619dcd4f2c3ac.valid
theorem cents5aabaaaabaabbbaaaaabbabaa : SqPack.T5.Geo12.Sec7619dcd4f2c3ac.fees.pass 5 14 (select hg5aabaaaabaabbbaaaaabbabaa hw) (select vg5aabaaaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaaabbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaaabbabaa hg5aabaaaabaabbbaaaaabbabaa vg5aabaaaabaabbbaaaaabbabaa cents5aabaaaabaabbbaaaaabbabaa
noncomputable def r5aabaaaabaabbbaaaaabbabab : Panel := {r5aabaaaabaabbbaaaaabbaba with xl := r5aabaaaabaabbbaaaaabbaba.xl.mid r5aabaaaabaabbbaaaaabbaba.xr}
noncomputable def hg5aabaaaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaaabbabab : SqPack.T5.Geo12.Sad1b12538dd2c871.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1b12538dd2c871.valid
theorem cents5aabaaaabaabbbaaaaabbabab : SqPack.T5.Geo12.Sad1b12538dd2c871.fees.pass 5 14 (select hg5aabaaaabaabbbaaaaabbabab hw) (select vg5aabaaaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaaabbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaaabbabab hg5aabaaaabaabbbaaaaabbabab vg5aabaaaabaabbbaaaaabbabab cents5aabaaaabaabbbaaaaabbabab
theorem g5aabaaaabaabbbaaaaabbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbaba := cutX (region := r5aabaaaabaabbbaaaaabbaba) g5aabaaaabaabbbaaaaabbabaa g5aabaaaabaabbbaaaaabbabab
noncomputable def r5aabaaaabaabbbaaaaabbabb : Panel := {r5aabaaaabaabbbaaaaabbab with xl := r5aabaaaabaabbbaaaaabbab.xl.mid r5aabaaaabaabbbaaaaabbab.xr}
noncomputable def hg5aabaaaabaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaaabbabb : SqPack.T5.Geo12.S4619689fded14d03.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4619689fded14d03.valid
theorem cents5aabaaaabaabbbaaaaabbabb : SqPack.T5.Geo12.S4619689fded14d03.fees.pass 5 14 (select hg5aabaaaabaabbbaaaaabbabb hw) (select vg5aabaaaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaaabbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaaabbabb hg5aabaaaabaabbbaaaaabbabb vg5aabaaaabaabbbaaaaabbabb cents5aabaaaabaabbbaaaaabbabb
theorem g5aabaaaabaabbbaaaaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbab := cutX (region := r5aabaaaabaabbbaaaaabbab) g5aabaaaabaabbbaaaaabbaba g5aabaaaabaabbbaaaaabbabb
theorem g5aabaaaabaabbbaaaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabba := cutY (region := r5aabaaaabaabbbaaaaabba) g5aabaaaabaabbbaaaaabbaa g5aabaaaabaabbbaaaaabbab
noncomputable def r5aabaaaabaabbbaaaaabbb : Panel := {r5aabaaaabaabbbaaaaabb with yl := r5aabaaaabaabbbaaaaabb.yl.mid r5aabaaaabaabbbaaaaabb.yr}
noncomputable def r5aabaaaabaabbbaaaaabbba : Panel := {r5aabaaaabaabbbaaaaabbb with xr := r5aabaaaabaabbbaaaaabbb.xl.mid r5aabaaaabaabbbaaaaabbb.xr}
noncomputable def hg5aabaaaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaaabbba : SqPack.T5.Geo12.S4b4a4ae11f3f81f4.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4a4ae11f3f81f4.valid
theorem cents5aabaaaabaabbbaaaaabbba : SqPack.T5.Geo12.S4b4a4ae11f3f81f4.fees.pass 5 14 (select hg5aabaaaabaabbbaaaaabbba hw) (select vg5aabaaaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaaabbba hg5aabaaaabaabbbaaaaabbba vg5aabaaaabaabbbaaaaabbba cents5aabaaaabaabbbaaaaabbba
noncomputable def r5aabaaaabaabbbaaaaabbbb : Panel := {r5aabaaaabaabbbaaaaabbb with xl := r5aabaaaabaabbbaaaaabbb.xl.mid r5aabaaaabaabbbaaaaabbb.xr}
noncomputable def r5aabaaaabaabbbaaaaabbbba : Panel := {r5aabaaaabaabbbaaaaabbbb with yr := r5aabaaaabaabbbaaaaabbbb.yl.mid r5aabaaaabaabbbaaaaabbbb.yr}
noncomputable def hg5aabaaaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaaabbbba : SqPack.T5.Geo12.Se4b4fc8b747eb58d.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b4fc8b747eb58d.valid
theorem cents5aabaaaabaabbbaaaaabbbba : SqPack.T5.Geo12.Se4b4fc8b747eb58d.fees.pass 5 14 (select hg5aabaaaabaabbbaaaaabbbba hw) (select vg5aabaaaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaaabbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaaabbbba hg5aabaaaabaabbbaaaaabbbba vg5aabaaaabaabbbaaaaabbbba cents5aabaaaabaabbbaaaaabbbba
noncomputable def r5aabaaaabaabbbaaaaabbbbb : Panel := {r5aabaaaabaabbbaaaaabbbb with yl := r5aabaaaabaabbbaaaaabbbb.yl.mid r5aabaaaabaabbbaaaaabbbb.yr}
noncomputable def r5aabaaaabaabbbaaaaabbbbba : Panel := {r5aabaaaabaabbbaaaaabbbbb with yr := r5aabaaaabaabbbaaaaabbbbb.yl.mid r5aabaaaabaabbbaaaaabbbbb.yr}
noncomputable def r5aabaaaabaabbbaaaaabbbbbaa : Panel := {r5aabaaaabaabbbaaaaabbbbba with xr := r5aabaaaabaabbbaaaaabbbbba.xl.mid r5aabaaaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaaaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sdc3372d84985525d.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3372d84985525d.valid
theorem cents5aabaaaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sdc3372d84985525d.fees.pass 5 14 (select hg5aabaaaabaabbbaaaaabbbbbaa hw) (select vg5aabaaaabaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaaabbbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaaabbbbbaa hg5aabaaaabaabbbaaaaabbbbbaa vg5aabaaaabaabbbaaaaabbbbbaa cents5aabaaaabaabbbaaaaabbbbbaa
noncomputable def r5aabaaaabaabbbaaaaabbbbbab : Panel := {r5aabaaaabaabbbaaaaabbbbba with xl := r5aabaaaabaabbbaaaaabbbbba.xl.mid r5aabaaaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aabaaaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sbb3b0d2aa620d136.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3b0d2aa620d136.valid
theorem cents5aabaaaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sbb3b0d2aa620d136.fees.pass 5 14 (select hg5aabaaaabaabbbaaaaabbbbbab hw) (select vg5aabaaaabaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaaabbbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaaabbbbbab hg5aabaaaabaabbbaaaaabbbbbab vg5aabaaaabaabbbaaaaabbbbbab cents5aabaaaabaabbbaaaaabbbbbab
theorem g5aabaaaabaabbbaaaaabbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbbbba := cutX (region := r5aabaaaabaabbbaaaaabbbbba) g5aabaaaabaabbbaaaaabbbbbaa g5aabaaaabaabbbaaaaabbbbbab
noncomputable def r5aabaaaabaabbbaaaaabbbbbb : Panel := {r5aabaaaabaabbbaaaaabbbbb with yl := r5aabaaaabaabbbaaaaabbbbb.yl.mid r5aabaaaabaabbbaaaaabbbbb.yr}
noncomputable def hg5aabaaaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.S3a43072bea5d0c49.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a43072bea5d0c49.valid
theorem cents5aabaaaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.S3a43072bea5d0c49.fees.pass 5 14 (select hg5aabaaaabaabbbaaaaabbbbbb hw) (select vg5aabaaaabaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaaabbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaaabbbbbb hg5aabaaaabaabbbaaaaabbbbbb vg5aabaaaabaabbbaaaaabbbbbb cents5aabaaaabaabbbaaaaabbbbbb
theorem g5aabaaaabaabbbaaaaabbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbbbb := cutY (region := r5aabaaaabaabbbaaaaabbbbb) g5aabaaaabaabbbaaaaabbbbba g5aabaaaabaabbbaaaaabbbbbb
theorem g5aabaaaabaabbbaaaaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbbb := cutY (region := r5aabaaaabaabbbaaaaabbbb) g5aabaaaabaabbbaaaaabbbba g5aabaaaabaabbbaaaaabbbbb
theorem g5aabaaaabaabbbaaaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabbb := cutX (region := r5aabaaaabaabbbaaaaabbb) g5aabaaaabaabbbaaaaabbba g5aabaaaabaabbbaaaaabbbb
theorem g5aabaaaabaabbbaaaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaabb := cutY (region := r5aabaaaabaabbbaaaaabb) g5aabaaaabaabbbaaaaabba g5aabaaaabaabbbaaaaabbb
theorem g5aabaaaabaabbbaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaab := cutY (region := r5aabaaaabaabbbaaaaab) g5aabaaaabaabbbaaaaaba g5aabaaaabaabbbaaaaabb
theorem g5aabaaaabaabbbaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaaa := cutY (region := r5aabaaaabaabbbaaaaa) g5aabaaaabaabbbaaaaaa g5aabaaaabaabbbaaaaab
noncomputable def r5aabaaaabaabbbaaaab : Panel := {r5aabaaaabaabbbaaaa with yl := r5aabaaaabaabbbaaaa.yl.mid r5aabaaaabaabbbaaaa.yr}
noncomputable def hg5aabaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaab : SqPack.T5.Geo12.S6e30c8077fb7a976.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e30c8077fb7a976.valid
theorem cents5aabaaaabaabbbaaaab : SqPack.T5.Geo12.S6e30c8077fb7a976.fees.pass 5 14 (select hg5aabaaaabaabbbaaaab hw) (select vg5aabaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaab hg5aabaaaabaabbbaaaab vg5aabaaaabaabbbaaaab cents5aabaaaabaabbbaaaab
theorem g5aabaaaabaabbbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaa := cutY (region := r5aabaaaabaabbbaaaa) g5aabaaaabaabbbaaaaa g5aabaaaabaabbbaaaab
noncomputable def r5aabaaaabaabbbaaab : Panel := {r5aabaaaabaabbbaaa with xl := r5aabaaaabaabbbaaa.xl.mid r5aabaaaabaabbbaaa.xr}
noncomputable def r5aabaaaabaabbbaaaba : Panel := {r5aabaaaabaabbbaaab with yr := r5aabaaaabaabbbaaab.yl.mid r5aabaaaabaabbbaaab.yr}
noncomputable def hg5aabaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaaba : SqPack.T5.Geo12.Sc4753dd1689d0694.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4753dd1689d0694.valid
theorem cents5aabaaaabaabbbaaaba : SqPack.T5.Geo12.Sc4753dd1689d0694.fees.pass 5 14 (select hg5aabaaaabaabbbaaaba hw) (select vg5aabaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaaba hg5aabaaaabaabbbaaaba vg5aabaaaabaabbbaaaba cents5aabaaaabaabbbaaaba
noncomputable def r5aabaaaabaabbbaaabb : Panel := {r5aabaaaabaabbbaaab with yl := r5aabaaaabaabbbaaab.yl.mid r5aabaaaabaabbbaaab.yr}
noncomputable def r5aabaaaabaabbbaaabba : Panel := {r5aabaaaabaabbbaaabb with yr := r5aabaaaabaabbbaaabb.yl.mid r5aabaaaabaabbbaaabb.yr}
noncomputable def r5aabaaaabaabbbaaabbaa : Panel := {r5aabaaaabaabbbaaabba with yr := r5aabaaaabaabbbaaabba.yl.mid r5aabaaaabaabbbaaabba.yr}
noncomputable def r5aabaaaabaabbbaaabbaaa : Panel := {r5aabaaaabaabbbaaabbaa with yr := r5aabaaaabaabbbaaabbaa.yl.mid r5aabaaaabaabbbaaabbaa.yr}
noncomputable def r5aabaaaabaabbbaaabbaaaa : Panel := {r5aabaaaabaabbbaaabbaaa with xr := r5aabaaaabaabbbaaabbaaa.xl.mid r5aabaaaabaabbbaaabbaaa.xr}
noncomputable def r5aabaaaabaabbbaaabbaaaaa : Panel := {r5aabaaaabaabbbaaabbaaaa with yr := r5aabaaaabaabbbaaabbaaaa.yl.mid r5aabaaaabaabbbaaabbaaaa.yr}
noncomputable def r5aabaaaabaabbbaaabbaaaaaa : Panel := {r5aabaaaabaabbbaaabbaaaaa with xr := r5aabaaaabaabbbaaabbaaaaa.xl.mid r5aabaaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sfdec36c12c422d30.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdec36c12c422d30.valid
theorem cents5aabaaaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sfdec36c12c422d30.fees.pass 5 14 (select hg5aabaaaabaabbbaaabbaaaaaa hw) (select vg5aabaaaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaabbaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaabbaaaaaa hg5aabaaaabaabbbaaabbaaaaaa vg5aabaaaabaabbbaaabbaaaaaa cents5aabaaaabaabbbaaabbaaaaaa
noncomputable def r5aabaaaabaabbbaaabbaaaaab : Panel := {r5aabaaaabaabbbaaabbaaaaa with xl := r5aabaaaabaabbbaaabbaaaaa.xl.mid r5aabaaaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aabaaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S401fdac467d0806e.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401fdac467d0806e.valid
theorem cents5aabaaaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S401fdac467d0806e.fees.pass 5 14 (select hg5aabaaaabaabbbaaabbaaaaab hw) (select vg5aabaaaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaabbaaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaabbaaaaab hg5aabaaaabaabbbaaabbaaaaab vg5aabaaaabaabbbaaabbaaaaab cents5aabaaaabaabbbaaabbaaaaab
theorem g5aabaaaabaabbbaaabbaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaaaa := cutX (region := r5aabaaaabaabbbaaabbaaaaa) g5aabaaaabaabbbaaabbaaaaaa g5aabaaaabaabbbaaabbaaaaab
noncomputable def r5aabaaaabaabbbaaabbaaaab : Panel := {r5aabaaaabaabbbaaabbaaaa with yl := r5aabaaaabaabbbaaabbaaaa.yl.mid r5aabaaaabaabbbaaabbaaaa.yr}
noncomputable def hg5aabaaaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaabbaaaab : SqPack.T5.Geo12.Sa3105aced627b437.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3105aced627b437.valid
theorem cents5aabaaaabaabbbaaabbaaaab : SqPack.T5.Geo12.Sa3105aced627b437.fees.pass 5 14 (select hg5aabaaaabaabbbaaabbaaaab hw) (select vg5aabaaaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaabbaaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaabbaaaab hg5aabaaaabaabbbaaabbaaaab vg5aabaaaabaabbbaaabbaaaab cents5aabaaaabaabbbaaabbaaaab
theorem g5aabaaaabaabbbaaabbaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaaa := cutY (region := r5aabaaaabaabbbaaabbaaaa) g5aabaaaabaabbbaaabbaaaaa g5aabaaaabaabbbaaabbaaaab
noncomputable def r5aabaaaabaabbbaaabbaaab : Panel := {r5aabaaaabaabbbaaabbaaa with xl := r5aabaaaabaabbbaaabbaaa.xl.mid r5aabaaaabaabbbaaabbaaa.xr}
noncomputable def hg5aabaaaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaabbaaab : SqPack.T5.Geo12.S4260dcfcdcb82c3d.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4260dcfcdcb82c3d.valid
theorem cents5aabaaaabaabbbaaabbaaab : SqPack.T5.Geo12.S4260dcfcdcb82c3d.fees.pass 5 14 (select hg5aabaaaabaabbbaaabbaaab hw) (select vg5aabaaaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaabbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaabbaaab hg5aabaaaabaabbbaaabbaaab vg5aabaaaabaabbbaaabbaaab cents5aabaaaabaabbbaaabbaaab
theorem g5aabaaaabaabbbaaabbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaa := cutX (region := r5aabaaaabaabbbaaabbaaa) g5aabaaaabaabbbaaabbaaaa g5aabaaaabaabbbaaabbaaab
noncomputable def r5aabaaaabaabbbaaabbaab : Panel := {r5aabaaaabaabbbaaabbaa with yl := r5aabaaaabaabbbaaabbaa.yl.mid r5aabaaaabaabbbaaabbaa.yr}
noncomputable def r5aabaaaabaabbbaaabbaaba : Panel := {r5aabaaaabaabbbaaabbaab with xr := r5aabaaaabaabbbaaabbaab.xl.mid r5aabaaaabaabbbaaabbaab.xr}
noncomputable def hg5aabaaaabaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaabbaaba : SqPack.T5.Geo12.S431d059aa0325ad8.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S431d059aa0325ad8.valid
theorem cents5aabaaaabaabbbaaabbaaba : SqPack.T5.Geo12.S431d059aa0325ad8.fees.pass 5 14 (select hg5aabaaaabaabbbaaabbaaba hw) (select vg5aabaaaabaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaabbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaabbaaba hg5aabaaaabaabbbaaabbaaba vg5aabaaaabaabbbaaabbaaba cents5aabaaaabaabbbaaabbaaba
noncomputable def r5aabaaaabaabbbaaabbaabb : Panel := {r5aabaaaabaabbbaaabbaab with xl := r5aabaaaabaabbbaaabbaab.xl.mid r5aabaaaabaabbbaaabbaab.xr}
noncomputable def r5aabaaaabaabbbaaabbaabba : Panel := {r5aabaaaabaabbbaaabbaabb with xr := r5aabaaaabaabbbaaabbaabb.xl.mid r5aabaaaabaabbbaaabbaabb.xr}
noncomputable def hg5aabaaaabaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaabbaabba : SqPack.T5.Geo12.Sdc8ffa6382d6bf25.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8ffa6382d6bf25.valid
theorem cents5aabaaaabaabbbaaabbaabba : SqPack.T5.Geo12.Sdc8ffa6382d6bf25.fees.pass 5 14 (select hg5aabaaaabaabbbaaabbaabba hw) (select vg5aabaaaabaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaabbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaabbaabba hg5aabaaaabaabbbaaabbaabba vg5aabaaaabaabbbaaabbaabba cents5aabaaaabaabbbaaabbaabba
noncomputable def r5aabaaaabaabbbaaabbaabbb : Panel := {r5aabaaaabaabbbaaabbaabb with xl := r5aabaaaabaabbbaaabbaabb.xl.mid r5aabaaaabaabbbaaabbaabb.xr}
noncomputable def r5aabaaaabaabbbaaabbaabbba : Panel := {r5aabaaaabaabbbaaabbaabbb with yr := r5aabaaaabaabbbaaabbaabbb.yl.mid r5aabaaaabaabbbaaabbaabbb.yr}
noncomputable def hg5aabaaaabaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaabbaabbba : SqPack.T5.Geo12.S52daa3f76365fc03.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52daa3f76365fc03.valid
theorem cents5aabaaaabaabbbaaabbaabbba : SqPack.T5.Geo12.S52daa3f76365fc03.fees.pass 5 14 (select hg5aabaaaabaabbbaaabbaabbba hw) (select vg5aabaaaabaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaabbaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaabbaabbba hg5aabaaaabaabbbaaabbaabbba vg5aabaaaabaabbbaaabbaabbba cents5aabaaaabaabbbaaabbaabbba
noncomputable def r5aabaaaabaabbbaaabbaabbbb : Panel := {r5aabaaaabaabbbaaabbaabbb with yl := r5aabaaaabaabbbaaabbaabbb.yl.mid r5aabaaaabaabbbaaabbaabbb.yr}
noncomputable def hg5aabaaaabaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaabbaabbbb : SqPack.T5.Geo12.S7180d1c2e50cf0dd.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7180d1c2e50cf0dd.valid
theorem cents5aabaaaabaabbbaaabbaabbbb : SqPack.T5.Geo12.S7180d1c2e50cf0dd.fees.pass 5 14 (select hg5aabaaaabaabbbaaabbaabbbb hw) (select vg5aabaaaabaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaabbaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaabbaabbbb hg5aabaaaabaabbbaaabbaabbbb vg5aabaaaabaabbbaaabbaabbbb cents5aabaaaabaabbbaaabbaabbbb
theorem g5aabaaaabaabbbaaabbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaabbb := cutY (region := r5aabaaaabaabbbaaabbaabbb) g5aabaaaabaabbbaaabbaabbba g5aabaaaabaabbbaaabbaabbbb
theorem g5aabaaaabaabbbaaabbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaabb := cutX (region := r5aabaaaabaabbbaaabbaabb) g5aabaaaabaabbbaaabbaabba g5aabaaaabaabbbaaabbaabbb
theorem g5aabaaaabaabbbaaabbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaab := cutX (region := r5aabaaaabaabbbaaabbaab) g5aabaaaabaabbbaaabbaaba g5aabaaaabaabbbaaabbaabb
theorem g5aabaaaabaabbbaaabbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbaa := cutY (region := r5aabaaaabaabbbaaabbaa) g5aabaaaabaabbbaaabbaaa g5aabaaaabaabbbaaabbaab
noncomputable def r5aabaaaabaabbbaaabbab : Panel := {r5aabaaaabaabbbaaabba with yl := r5aabaaaabaabbbaaabba.yl.mid r5aabaaaabaabbbaaabba.yr}
noncomputable def hg5aabaaaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaabbab : SqPack.T5.Geo12.S9a07efeb4246a2f4.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a07efeb4246a2f4.valid
theorem cents5aabaaaabaabbbaaabbab : SqPack.T5.Geo12.S9a07efeb4246a2f4.fees.pass 5 14 (select hg5aabaaaabaabbbaaabbab hw) (select vg5aabaaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaabbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaabbab hg5aabaaaabaabbbaaabbab vg5aabaaaabaabbbaaabbab cents5aabaaaabaabbbaaabbab
theorem g5aabaaaabaabbbaaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabba := cutY (region := r5aabaaaabaabbbaaabba) g5aabaaaabaabbbaaabbaa g5aabaaaabaabbbaaabbab
noncomputable def r5aabaaaabaabbbaaabbb : Panel := {r5aabaaaabaabbbaaabb with yl := r5aabaaaabaabbbaaabb.yl.mid r5aabaaaabaabbbaaabb.yr}
noncomputable def hg5aabaaaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaaabbb : SqPack.T5.Geo12.Sd3ec0bca3f193e8c.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ec0bca3f193e8c.valid
theorem cents5aabaaaabaabbbaaabbb : SqPack.T5.Geo12.Sd3ec0bca3f193e8c.fees.pass 5 14 (select hg5aabaaaabaabbbaaabbb hw) (select vg5aabaaaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaaabbb hg5aabaaaabaabbbaaabbb vg5aabaaaabaabbbaaabbb cents5aabaaaabaabbbaaabbb
theorem g5aabaaaabaabbbaaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaabb := cutY (region := r5aabaaaabaabbbaaabb) g5aabaaaabaabbbaaabba g5aabaaaabaabbbaaabbb
theorem g5aabaaaabaabbbaaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaab := cutY (region := r5aabaaaabaabbbaaab) g5aabaaaabaabbbaaaba g5aabaaaabaabbbaaabb
theorem g5aabaaaabaabbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaaa := cutX (region := r5aabaaaabaabbbaaa) g5aabaaaabaabbbaaaa g5aabaaaabaabbbaaab
noncomputable def r5aabaaaabaabbbaab : Panel := {r5aabaaaabaabbbaa with yl := r5aabaaaabaabbbaa.yl.mid r5aabaaaabaabbbaa.yr}
noncomputable def hg5aabaaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbaab : SqPack.T5.Geo12.S584708a049f13925.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584708a049f13925.valid
theorem cents5aabaaaabaabbbaab : SqPack.T5.Geo12.S584708a049f13925.fees.pass 5 14 (select hg5aabaaaabaabbbaab hw) (select vg5aabaaaabaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbaab hg5aabaaaabaabbbaab vg5aabaaaabaabbbaab cents5aabaaaabaabbbaab
theorem g5aabaaaabaabbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaa := cutY (region := r5aabaaaabaabbbaa) g5aabaaaabaabbbaaa g5aabaaaabaabbbaab
noncomputable def r5aabaaaabaabbbab : Panel := {r5aabaaaabaabbba with xl := r5aabaaaabaabbba.xl.mid r5aabaaaabaabbba.xr}
noncomputable def r5aabaaaabaabbbaba : Panel := {r5aabaaaabaabbbab with yr := r5aabaaaabaabbbab.yl.mid r5aabaaaabaabbbab.yr}
noncomputable def r5aabaaaabaabbbabaa : Panel := {r5aabaaaabaabbbaba with xr := r5aabaaaabaabbbaba.xl.mid r5aabaaaabaabbbaba.xr}
noncomputable def r5aabaaaabaabbbabaaa : Panel := {r5aabaaaabaabbbabaa with yr := r5aabaaaabaabbbabaa.yl.mid r5aabaaaabaabbbabaa.yr}
noncomputable def hg5aabaaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbabaaa : SqPack.T5.Geo12.S5127ca9af880ce08.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5127ca9af880ce08.valid
theorem cents5aabaaaabaabbbabaaa : SqPack.T5.Geo12.S5127ca9af880ce08.fees.pass 5 14 (select hg5aabaaaabaabbbabaaa hw) (select vg5aabaaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbbabaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbabaaa hg5aabaaaabaabbbabaaa vg5aabaaaabaabbbabaaa cents5aabaaaabaabbbabaaa
noncomputable def r5aabaaaabaabbbabaab : Panel := {r5aabaaaabaabbbabaa with yl := r5aabaaaabaabbbabaa.yl.mid r5aabaaaabaabbbabaa.yr}
noncomputable def r5aabaaaabaabbbabaaba : Panel := {r5aabaaaabaabbbabaab with yr := r5aabaaaabaabbbabaab.yl.mid r5aabaaaabaabbbabaab.yr}
noncomputable def r5aabaaaabaabbbabaabaa : Panel := {r5aabaaaabaabbbabaaba with yr := r5aabaaaabaabbbabaaba.yl.mid r5aabaaaabaabbbabaaba.yr}
noncomputable def hg5aabaaaabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbabaabaa : SqPack.T5.Geo12.S2e039ee7ab27749c.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e039ee7ab27749c.valid
theorem cents5aabaaaabaabbbabaabaa : SqPack.T5.Geo12.S2e039ee7ab27749c.fees.pass 5 14 (select hg5aabaaaabaabbbabaabaa hw) (select vg5aabaaaabaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbbabaabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbabaabaa hg5aabaaaabaabbbabaabaa vg5aabaaaabaabbbabaabaa cents5aabaaaabaabbbabaabaa
noncomputable def r5aabaaaabaabbbabaabab : Panel := {r5aabaaaabaabbbabaaba with yl := r5aabaaaabaabbbabaaba.yl.mid r5aabaaaabaabbbabaaba.yr}
noncomputable def r5aabaaaabaabbbabaababa : Panel := {r5aabaaaabaabbbabaabab with yr := r5aabaaaabaabbbabaabab.yl.mid r5aabaaaabaabbbabaabab.yr}
noncomputable def r5aabaaaabaabbbabaababaa : Panel := {r5aabaaaabaabbbabaababa with xr := r5aabaaaabaabbbabaababa.xl.mid r5aabaaaabaabbbabaababa.xr}
noncomputable def hg5aabaaaabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbabaababaa : SqPack.T5.Geo12.Sd39e3d3c36a05bee.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39e3d3c36a05bee.valid
theorem cents5aabaaaabaabbbabaababaa : SqPack.T5.Geo12.Sd39e3d3c36a05bee.fees.pass 5 14 (select hg5aabaaaabaabbbabaababaa hw) (select vg5aabaaaabaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbbabaababaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbabaababaa hg5aabaaaabaabbbabaababaa vg5aabaaaabaabbbabaababaa cents5aabaaaabaabbbabaababaa
noncomputable def r5aabaaaabaabbbabaababab : Panel := {r5aabaaaabaabbbabaababa with xl := r5aabaaaabaabbbabaababa.xl.mid r5aabaaaabaabbbabaababa.xr}
noncomputable def r5aabaaaabaabbbabaabababa : Panel := {r5aabaaaabaabbbabaababab with yr := r5aabaaaabaabbbabaababab.yl.mid r5aabaaaabaabbbabaababab.yr}
noncomputable def hg5aabaaaabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbabaabababa : SqPack.T5.Geo12.S74d17becff29146e.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d17becff29146e.valid
theorem cents5aabaaaabaabbbabaabababa : SqPack.T5.Geo12.S74d17becff29146e.fees.pass 5 14 (select hg5aabaaaabaabbbabaabababa hw) (select vg5aabaaaabaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabaaaabaabbbabaabababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbabaabababa hg5aabaaaabaabbbabaabababa vg5aabaaaabaabbbabaabababa cents5aabaaaabaabbbabaabababa
noncomputable def r5aabaaaabaabbbabaabababb : Panel := {r5aabaaaabaabbbabaababab with yl := r5aabaaaabaabbbabaababab.yl.mid r5aabaaaabaabbbabaababab.yr}
noncomputable def r5aabaaaabaabbbabaabababba : Panel := {r5aabaaaabaabbbabaabababb with xr := r5aabaaaabaabbbabaabababb.xl.mid r5aabaaaabaabbbabaabababb.xr}
noncomputable def hg5aabaaaabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbabaabababba : SqPack.T5.Geo12.S71e6aa7be6ed049a.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e6aa7be6ed049a.valid
theorem cents5aabaaaabaabbbabaabababba : SqPack.T5.Geo12.S71e6aa7be6ed049a.fees.pass 5 14 (select hg5aabaaaabaabbbabaabababba hw) (select vg5aabaaaabaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabaaaabaabbbabaabababba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbabaabababba hg5aabaaaabaabbbabaabababba vg5aabaaaabaabbbabaabababba cents5aabaaaabaabbbabaabababba
noncomputable def r5aabaaaabaabbbabaabababbb : Panel := {r5aabaaaabaabbbabaabababb with xl := r5aabaaaabaabbbabaabababb.xl.mid r5aabaaaabaabbbabaabababb.xr}
noncomputable def hg5aabaaaabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbabaabababbb : SqPack.T5.Geo12.S4102e0304bcdad45.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4102e0304bcdad45.valid
theorem cents5aabaaaabaabbbabaabababbb : SqPack.T5.Geo12.S4102e0304bcdad45.fees.pass 5 14 (select hg5aabaaaabaabbbabaabababbb hw) (select vg5aabaaaabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbbabaabababbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbabaabababbb hg5aabaaaabaabbbabaabababbb vg5aabaaaabaabbbabaabababbb cents5aabaaaabaabbbabaabababbb
theorem g5aabaaaabaabbbabaabababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaabababb := cutX (region := r5aabaaaabaabbbabaabababb) g5aabaaaabaabbbabaabababba g5aabaaaabaabbbabaabababbb
theorem g5aabaaaabaabbbabaababab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaababab := cutY (region := r5aabaaaabaabbbabaababab) g5aabaaaabaabbbabaabababa g5aabaaaabaabbbabaabababb
theorem g5aabaaaabaabbbabaababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaababa := cutX (region := r5aabaaaabaabbbabaababa) g5aabaaaabaabbbabaababaa g5aabaaaabaabbbabaababab
noncomputable def r5aabaaaabaabbbabaababb : Panel := {r5aabaaaabaabbbabaabab with yl := r5aabaaaabaabbbabaabab.yl.mid r5aabaaaabaabbbabaabab.yr}
noncomputable def hg5aabaaaabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbabaababb : SqPack.T5.Geo12.S4b1e1d8b9482b21a.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b1e1d8b9482b21a.valid
theorem cents5aabaaaabaabbbabaababb : SqPack.T5.Geo12.S4b1e1d8b9482b21a.fees.pass 5 14 (select hg5aabaaaabaabbbabaababb hw) (select vg5aabaaaabaabbbabaababb vw) = true := by decide +kernel
theorem g5aabaaaabaabbbabaababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbabaababb hg5aabaaaabaabbbabaababb vg5aabaaaabaabbbabaababb cents5aabaaaabaabbbabaababb
theorem g5aabaaaabaabbbabaabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaabab := cutY (region := r5aabaaaabaabbbabaabab) g5aabaaaabaabbbabaababa g5aabaaaabaabbbabaababb
theorem g5aabaaaabaabbbabaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaaba := cutY (region := r5aabaaaabaabbbabaaba) g5aabaaaabaabbbabaabaa g5aabaaaabaabbbabaabab
noncomputable def r5aabaaaabaabbbabaabb : Panel := {r5aabaaaabaabbbabaab with yl := r5aabaaaabaabbbabaab.yl.mid r5aabaaaabaabbbabaab.yr}
noncomputable def hg5aabaaaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbabaabb : SqPack.T5.Geo12.S341478b3a15a2867.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341478b3a15a2867.valid
theorem cents5aabaaaabaabbbabaabb : SqPack.T5.Geo12.S341478b3a15a2867.fees.pass 5 14 (select hg5aabaaaabaabbbabaabb hw) (select vg5aabaaaabaabbbabaabb vw) = true := by decide +kernel
theorem g5aabaaaabaabbbabaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbabaabb hg5aabaaaabaabbbabaabb vg5aabaaaabaabbbabaabb cents5aabaaaabaabbbabaabb
theorem g5aabaaaabaabbbabaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaab := cutY (region := r5aabaaaabaabbbabaab) g5aabaaaabaabbbabaaba g5aabaaaabaabbbabaabb
theorem g5aabaaaabaabbbabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabaa := cutY (region := r5aabaaaabaabbbabaa) g5aabaaaabaabbbabaaa g5aabaaaabaabbbabaab
noncomputable def r5aabaaaabaabbbabab : Panel := {r5aabaaaabaabbbaba with xl := r5aabaaaabaabbbaba.xl.mid r5aabaaaabaabbbaba.xr}
noncomputable def r5aabaaaabaabbbababa : Panel := {r5aabaaaabaabbbabab with yr := r5aabaaaabaabbbabab.yl.mid r5aabaaaabaabbbabab.yr}
noncomputable def hg5aabaaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbababa : SqPack.T5.Geo12.S2b64833703d7aff5.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b64833703d7aff5.valid
theorem cents5aabaaaabaabbbababa : SqPack.T5.Geo12.S2b64833703d7aff5.fees.pass 5 14 (select hg5aabaaaabaabbbababa hw) (select vg5aabaaaabaabbbababa vw) = true := by decide +kernel
theorem g5aabaaaabaabbbababa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbababa hg5aabaaaabaabbbababa vg5aabaaaabaabbbababa cents5aabaaaabaabbbababa
noncomputable def r5aabaaaabaabbbababb : Panel := {r5aabaaaabaabbbabab with yl := r5aabaaaabaabbbabab.yl.mid r5aabaaaabaabbbabab.yr}
noncomputable def r5aabaaaabaabbbababba : Panel := {r5aabaaaabaabbbababb with xr := r5aabaaaabaabbbababb.xl.mid r5aabaaaabaabbbababb.xr}
noncomputable def r5aabaaaabaabbbababbaa : Panel := {r5aabaaaabaabbbababba with yr := r5aabaaaabaabbbababba.yl.mid r5aabaaaabaabbbababba.yr}
noncomputable def r5aabaaaabaabbbababbaaa : Panel := {r5aabaaaabaabbbababbaa with yr := r5aabaaaabaabbbababbaa.yl.mid r5aabaaaabaabbbababbaa.yr}
noncomputable def hg5aabaaaabaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbababbaaa : SqPack.T5.Geo12.Sa7c087a425f43acf.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c087a425f43acf.valid
theorem cents5aabaaaabaabbbababbaaa : SqPack.T5.Geo12.Sa7c087a425f43acf.fees.pass 5 14 (select hg5aabaaaabaabbbababbaaa hw) (select vg5aabaaaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbbababbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbababbaaa hg5aabaaaabaabbbababbaaa vg5aabaaaabaabbbababbaaa cents5aabaaaabaabbbababbaaa
noncomputable def r5aabaaaabaabbbababbaab : Panel := {r5aabaaaabaabbbababbaa with yl := r5aabaaaabaabbbababbaa.yl.mid r5aabaaaabaabbbababbaa.yr}
noncomputable def r5aabaaaabaabbbababbaaba : Panel := {r5aabaaaabaabbbababbaab with yr := r5aabaaaabaabbbababbaab.yl.mid r5aabaaaabaabbbababbaab.yr}
noncomputable def hg5aabaaaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbababbaaba : SqPack.T5.Geo12.Sa6eb878bd400f46e.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6eb878bd400f46e.valid
theorem cents5aabaaaabaabbbababbaaba : SqPack.T5.Geo12.Sa6eb878bd400f46e.fees.pass 5 14 (select hg5aabaaaabaabbbababbaaba hw) (select vg5aabaaaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabaaaabaabbbababbaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbababbaaba hg5aabaaaabaabbbababbaaba vg5aabaaaabaabbbababbaaba cents5aabaaaabaabbbababbaaba
noncomputable def r5aabaaaabaabbbababbaabb : Panel := {r5aabaaaabaabbbababbaab with yl := r5aabaaaabaabbbababbaab.yl.mid r5aabaaaabaabbbababbaab.yr}
noncomputable def r5aabaaaabaabbbababbaabba : Panel := {r5aabaaaabaabbbababbaabb with yr := r5aabaaaabaabbbababbaabb.yl.mid r5aabaaaabaabbbababbaabb.yr}
noncomputable def hg5aabaaaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbababbaabba : SqPack.T5.Geo12.S1b02e144ec6d7c83.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b02e144ec6d7c83.valid
theorem cents5aabaaaabaabbbababbaabba : SqPack.T5.Geo12.S1b02e144ec6d7c83.fees.pass 5 14 (select hg5aabaaaabaabbbababbaabba hw) (select vg5aabaaaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabaaaabaabbbababbaabba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbababbaabba hg5aabaaaabaabbbababbaabba vg5aabaaaabaabbbababbaabba cents5aabaaaabaabbbababbaabba
noncomputable def r5aabaaaabaabbbababbaabbb : Panel := {r5aabaaaabaabbbababbaabb with yl := r5aabaaaabaabbbababbaabb.yl.mid r5aabaaaabaabbbababbaabb.yr}
noncomputable def hg5aabaaaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbababbaabbb : SqPack.T5.Geo12.S81bd66605c51eea2.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81bd66605c51eea2.valid
theorem cents5aabaaaabaabbbababbaabbb : SqPack.T5.Geo12.S81bd66605c51eea2.fees.pass 5 14 (select hg5aabaaaabaabbbababbaabbb hw) (select vg5aabaaaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbbababbaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbababbaabbb hg5aabaaaabaabbbababbaabbb vg5aabaaaabaabbbababbaabbb cents5aabaaaabaabbbababbaabbb
theorem g5aabaaaabaabbbababbaabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbaabb := cutY (region := r5aabaaaabaabbbababbaabb) g5aabaaaabaabbbababbaabba g5aabaaaabaabbbababbaabbb
theorem g5aabaaaabaabbbababbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbaab := cutY (region := r5aabaaaabaabbbababbaab) g5aabaaaabaabbbababbaaba g5aabaaaabaabbbababbaabb
theorem g5aabaaaabaabbbababbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbaa := cutY (region := r5aabaaaabaabbbababbaa) g5aabaaaabaabbbababbaaa g5aabaaaabaabbbababbaab
noncomputable def r5aabaaaabaabbbababbab : Panel := {r5aabaaaabaabbbababba with yl := r5aabaaaabaabbbababba.yl.mid r5aabaaaabaabbbababba.yr}
noncomputable def hg5aabaaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbababbab : SqPack.T5.Geo12.S674b52ce5666400c.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674b52ce5666400c.valid
theorem cents5aabaaaabaabbbababbab : SqPack.T5.Geo12.S674b52ce5666400c.fees.pass 5 14 (select hg5aabaaaabaabbbababbab hw) (select vg5aabaaaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabaaaabaabbbababbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbababbab hg5aabaaaabaabbbababbab vg5aabaaaabaabbbababbab cents5aabaaaabaabbbababbab
theorem g5aabaaaabaabbbababba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababba := cutY (region := r5aabaaaabaabbbababba) g5aabaaaabaabbbababbaa g5aabaaaabaabbbababbab
noncomputable def r5aabaaaabaabbbababbb : Panel := {r5aabaaaabaabbbababb with xl := r5aabaaaabaabbbababb.xl.mid r5aabaaaabaabbbababb.xr}
noncomputable def r5aabaaaabaabbbababbba : Panel := {r5aabaaaabaabbbababbb with yr := r5aabaaaabaabbbababbb.yl.mid r5aabaaaabaabbbababbb.yr}
noncomputable def hg5aabaaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbababbba : SqPack.T5.Geo12.S6ff647b7a7f5ed2e.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff647b7a7f5ed2e.valid
theorem cents5aabaaaabaabbbababbba : SqPack.T5.Geo12.S6ff647b7a7f5ed2e.fees.pass 5 14 (select hg5aabaaaabaabbbababbba hw) (select vg5aabaaaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabaaaabaabbbababbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbababbba hg5aabaaaabaabbbababbba vg5aabaaaabaabbbababbba cents5aabaaaabaabbbababbba
noncomputable def r5aabaaaabaabbbababbbb : Panel := {r5aabaaaabaabbbababbb with yl := r5aabaaaabaabbbababbb.yl.mid r5aabaaaabaabbbababbb.yr}
noncomputable def r5aabaaaabaabbbababbbba : Panel := {r5aabaaaabaabbbababbbb with xr := r5aabaaaabaabbbababbbb.xl.mid r5aabaaaabaabbbababbbb.xr}
noncomputable def hg5aabaaaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbababbbba : SqPack.T5.Geo12.Sf8cac69f7f8bd38e.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cac69f7f8bd38e.valid
theorem cents5aabaaaabaabbbababbbba : SqPack.T5.Geo12.Sf8cac69f7f8bd38e.fees.pass 5 14 (select hg5aabaaaabaabbbababbbba hw) (select vg5aabaaaabaabbbababbbba vw) = true := by decide +kernel
theorem g5aabaaaabaabbbababbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbababbbba hg5aabaaaabaabbbababbbba vg5aabaaaabaabbbababbbba cents5aabaaaabaabbbababbbba
noncomputable def r5aabaaaabaabbbababbbbb : Panel := {r5aabaaaabaabbbababbbb with xl := r5aabaaaabaabbbababbbb.xl.mid r5aabaaaabaabbbababbbb.xr}
noncomputable def r5aabaaaabaabbbababbbbba : Panel := {r5aabaaaabaabbbababbbbb with yr := r5aabaaaabaabbbababbbbb.yl.mid r5aabaaaabaabbbababbbbb.yr}
noncomputable def r5aabaaaabaabbbababbbbbaa : Panel := {r5aabaaaabaabbbababbbbba with yr := r5aabaaaabaabbbababbbbba.yl.mid r5aabaaaabaabbbababbbbba.yr}
noncomputable def r5aabaaaabaabbbababbbbbaaa : Panel := {r5aabaaaabaabbbababbbbbaa with yr := r5aabaaaabaabbbababbbbbaa.yl.mid r5aabaaaabaabbbababbbbbaa.yr}
noncomputable def hg5aabaaaabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbababbbbbaaa : SqPack.T5.Geo12.S0fa9d8a26899a879.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa9d8a26899a879.valid
theorem cents5aabaaaabaabbbababbbbbaaa : SqPack.T5.Geo12.S0fa9d8a26899a879.fees.pass 5 14 (select hg5aabaaaabaabbbababbbbbaaa hw) (select vg5aabaaaabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaabaabbbababbbbbaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbababbbbbaaa hg5aabaaaabaabbbababbbbbaaa vg5aabaaaabaabbbababbbbbaaa cents5aabaaaabaabbbababbbbbaaa
noncomputable def r5aabaaaabaabbbababbbbbaab : Panel := {r5aabaaaabaabbbababbbbbaa with yl := r5aabaaaabaabbbababbbbbaa.yl.mid r5aabaaaabaabbbababbbbbaa.yr}
noncomputable def hg5aabaaaabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbababbbbbaab : SqPack.T5.Geo12.Sbf7c315102456359.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7c315102456359.valid
theorem cents5aabaaaabaabbbababbbbbaab : SqPack.T5.Geo12.Sbf7c315102456359.fees.pass 5 14 (select hg5aabaaaabaabbbababbbbbaab hw) (select vg5aabaaaabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabaaaabaabbbababbbbbaab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbababbbbbaab hg5aabaaaabaabbbababbbbbaab vg5aabaaaabaabbbababbbbbaab cents5aabaaaabaabbbababbbbbaab
theorem g5aabaaaabaabbbababbbbbaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbbbbaa := cutY (region := r5aabaaaabaabbbababbbbbaa) g5aabaaaabaabbbababbbbbaaa g5aabaaaabaabbbababbbbbaab
noncomputable def r5aabaaaabaabbbababbbbbab : Panel := {r5aabaaaabaabbbababbbbba with yl := r5aabaaaabaabbbababbbbba.yl.mid r5aabaaaabaabbbababbbbba.yr}
noncomputable def hg5aabaaaabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbababbbbbab : SqPack.T5.Geo12.S0ad4a1bf02a879ff.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad4a1bf02a879ff.valid
theorem cents5aabaaaabaabbbababbbbbab : SqPack.T5.Geo12.S0ad4a1bf02a879ff.fees.pass 5 14 (select hg5aabaaaabaabbbababbbbbab hw) (select vg5aabaaaabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabaaaabaabbbababbbbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbababbbbbab hg5aabaaaabaabbbababbbbbab vg5aabaaaabaabbbababbbbbab cents5aabaaaabaabbbababbbbbab
theorem g5aabaaaabaabbbababbbbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbbbba := cutY (region := r5aabaaaabaabbbababbbbba) g5aabaaaabaabbbababbbbbaa g5aabaaaabaabbbababbbbbab
noncomputable def r5aabaaaabaabbbababbbbbb : Panel := {r5aabaaaabaabbbababbbbb with yl := r5aabaaaabaabbbababbbbb.yl.mid r5aabaaaabaabbbababbbbb.yr}
noncomputable def hg5aabaaaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbababbbbbb : SqPack.T5.Geo12.S770e2bdefbdfe139.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770e2bdefbdfe139.valid
theorem cents5aabaaaabaabbbababbbbbb : SqPack.T5.Geo12.S770e2bdefbdfe139.fees.pass 5 14 (select hg5aabaaaabaabbbababbbbbb hw) (select vg5aabaaaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbbababbbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbababbbbbb hg5aabaaaabaabbbababbbbbb vg5aabaaaabaabbbababbbbbb cents5aabaaaabaabbbababbbbbb
theorem g5aabaaaabaabbbababbbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbbbb := cutY (region := r5aabaaaabaabbbababbbbb) g5aabaaaabaabbbababbbbba g5aabaaaabaabbbababbbbbb
theorem g5aabaaaabaabbbababbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbbb := cutX (region := r5aabaaaabaabbbababbbb) g5aabaaaabaabbbababbbba g5aabaaaabaabbbababbbbb
theorem g5aabaaaabaabbbababbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababbb := cutY (region := r5aabaaaabaabbbababbb) g5aabaaaabaabbbababbba g5aabaaaabaabbbababbbb
theorem g5aabaaaabaabbbababb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbababb := cutX (region := r5aabaaaabaabbbababb) g5aabaaaabaabbbababba g5aabaaaabaabbbababbb
theorem g5aabaaaabaabbbabab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabab := cutY (region := r5aabaaaabaabbbabab) g5aabaaaabaabbbababa g5aabaaaabaabbbababb
theorem g5aabaaaabaabbbaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbaba := cutX (region := r5aabaaaabaabbbaba) g5aabaaaabaabbbabaa g5aabaaaabaabbbabab
noncomputable def r5aabaaaabaabbbabb : Panel := {r5aabaaaabaabbbab with yl := r5aabaaaabaabbbab.yl.mid r5aabaaaabaabbbab.yr}
noncomputable def hg5aabaaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbabb : SqPack.T5.Geo12.Sb4b741074ce4756c.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b741074ce4756c.valid
theorem cents5aabaaaabaabbbabb : SqPack.T5.Geo12.Sb4b741074ce4756c.fees.pass 5 14 (select hg5aabaaaabaabbbabb hw) (select vg5aabaaaabaabbbabb vw) = true := by decide +kernel
theorem g5aabaaaabaabbbabb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbabb hg5aabaaaabaabbbabb vg5aabaaaabaabbbabb cents5aabaaaabaabbbabb
theorem g5aabaaaabaabbbab : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbab := cutY (region := r5aabaaaabaabbbab) g5aabaaaabaabbbaba g5aabaaaabaabbbabb
theorem g5aabaaaabaabbba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbba := cutX (region := r5aabaaaabaabbba) g5aabaaaabaabbbaa g5aabaaaabaabbbab
noncomputable def r5aabaaaabaabbbb : Panel := {r5aabaaaabaabbb with yl := r5aabaaaabaabbb.yl.mid r5aabaaaabaabbb.yr}
noncomputable def hg5aabaaaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaabbbb : SqPack.T5.Geo12.S5f20502ddc4865b0.fees.valid (33/1048576) (17/524288) r5aabaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f20502ddc4865b0.valid
theorem cents5aabaaaabaabbbb : SqPack.T5.Geo12.S5f20502ddc4865b0.fees.pass 5 14 (select hg5aabaaaabaabbbb hw) (select vg5aabaaaabaabbbb vw) = true := by decide +kernel
theorem g5aabaaaabaabbbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaabbbb hg5aabaaaabaabbbb vg5aabaaaabaabbbb cents5aabaaaabaabbbb
theorem g5aabaaaabaabbb : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaabbb := cutY (region := r5aabaaaabaabbb) g5aabaaaabaabbba g5aabaaaabaabbbb
#print axioms g5aabaaaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
