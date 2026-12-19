import SqPack.T5.Geo12.P01302
import SqPack.T5.Geo12.P01313
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababbaaaaababb : Panel := {r5aaaababbaaaaabab with xl := r5aaaababbaaaaabab.xl.mid r5aaaababbaaaaabab.xr}
noncomputable def r5aaaababbaaaaababba : Panel := {r5aaaababbaaaaababb with yr := r5aaaababbaaaaababb.yl.mid r5aaaababbaaaaababb.yr}
noncomputable def r5aaaababbaaaaababbaa : Panel := {r5aaaababbaaaaababba with xr := r5aaaababbaaaaababba.xl.mid r5aaaababbaaaaababba.xr}
noncomputable def r5aaaababbaaaaababbaaa : Panel := {r5aaaababbaaaaababbaa with yr := r5aaaababbaaaaababbaa.yl.mid r5aaaababbaaaaababbaa.yr}
noncomputable def hg5aaaababbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaaa : SqPack.T5.Geo12.Se8255e6ad89918e8.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8255e6ad89918e8.valid
theorem cents5aaaababbaaaaababbaaa : SqPack.T5.Geo12.Se8255e6ad89918e8.fees.pass 5 14 (select hg5aaaababbaaaaababbaaa hw) (select vg5aaaababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaaa hg5aaaababbaaaaababbaaa vg5aaaababbaaaaababbaaa cents5aaaababbaaaaababbaaa
noncomputable def r5aaaababbaaaaababbaab : Panel := {r5aaaababbaaaaababbaa with yl := r5aaaababbaaaaababbaa.yl.mid r5aaaababbaaaaababbaa.yr}
noncomputable def r5aaaababbaaaaababbaaba : Panel := {r5aaaababbaaaaababbaab with xr := r5aaaababbaaaaababbaab.xl.mid r5aaaababbaaaaababbaab.xr}
noncomputable def r5aaaababbaaaaababbaabaa : Panel := {r5aaaababbaaaaababbaaba with yr := r5aaaababbaaaaababbaaba.yl.mid r5aaaababbaaaaababbaaba.yr}
noncomputable def r5aaaababbaaaaababbaabaaa : Panel := {r5aaaababbaaaaababbaabaa with xr := r5aaaababbaaaaababbaabaa.xl.mid r5aaaababbaaaaababbaabaa.xr}
noncomputable def r5aaaababbaaaaababbaabaaaa : Panel := {r5aaaababbaaaaababbaabaaa with yr := r5aaaababbaaaaababbaabaaa.yl.mid r5aaaababbaaaaababbaabaaa.yr}
noncomputable def r5aaaababbaaaaababbaabaaaaa : Panel := {r5aaaababbaaaaababbaabaaaa with yr := r5aaaababbaaaaababbaabaaaa.yl.mid r5aaaababbaaaaababbaabaaaa.yr}
noncomputable def hg5aaaababbaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabaaaaa : SqPack.T5.Geo12.Sbbc488c510bfb85a.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc488c510bfb85a.valid
theorem cents5aaaababbaaaaababbaabaaaaa : SqPack.T5.Geo12.Sbbc488c510bfb85a.fees.pass 5 14 (select hg5aaaababbaaaaababbaabaaaaa hw) (select vg5aaaababbaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabaaaaa hg5aaaababbaaaaababbaabaaaaa vg5aaaababbaaaaababbaabaaaaa cents5aaaababbaaaaababbaabaaaaa
noncomputable def r5aaaababbaaaaababbaabaaaab : Panel := {r5aaaababbaaaaababbaabaaaa with yl := r5aaaababbaaaaababbaabaaaa.yl.mid r5aaaababbaaaaababbaabaaaa.yr}
noncomputable def r5aaaababbaaaaababbaabaaaaba : Panel := {r5aaaababbaaaaababbaabaaaab with yr := r5aaaababbaaaaababbaabaaaab.yl.mid r5aaaababbaaaaababbaabaaaab.yr}
noncomputable def hg5aaaababbaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabaaaaba : SqPack.T5.Geo12.Sefd4c38bc8e9a70f.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd4c38bc8e9a70f.valid
theorem cents5aaaababbaaaaababbaabaaaaba : SqPack.T5.Geo12.Sefd4c38bc8e9a70f.fees.pass 5 14 (select hg5aaaababbaaaaababbaabaaaaba hw) (select vg5aaaababbaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabaaaaba hg5aaaababbaaaaababbaabaaaaba vg5aaaababbaaaaababbaabaaaaba cents5aaaababbaaaaababbaabaaaaba
noncomputable def r5aaaababbaaaaababbaabaaaabb : Panel := {r5aaaababbaaaaababbaabaaaab with yl := r5aaaababbaaaaababbaabaaaab.yl.mid r5aaaababbaaaaababbaabaaaab.yr}
noncomputable def r5aaaababbaaaaababbaabaaaabba : Panel := {r5aaaababbaaaaababbaabaaaabb with yr := r5aaaababbaaaaababbaabaaaabb.yl.mid r5aaaababbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaababbaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabaaaabba : SqPack.T5.Geo12.S1c57dd3751ef366c.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c57dd3751ef366c.valid
theorem cents5aaaababbaaaaababbaabaaaabba : SqPack.T5.Geo12.S1c57dd3751ef366c.fees.pass 5 14 (select hg5aaaababbaaaaababbaabaaaabba hw) (select vg5aaaababbaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabaaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabaaaabba hg5aaaababbaaaaababbaabaaaabba vg5aaaababbaaaaababbaabaaaabba cents5aaaababbaaaaababbaabaaaabba
noncomputable def r5aaaababbaaaaababbaabaaaabbb : Panel := {r5aaaababbaaaaababbaabaaaabb with yl := r5aaaababbaaaaababbaabaaaabb.yl.mid r5aaaababbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaababbaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabaaaabbb : SqPack.T5.Geo12.S3fc7a6b3d1e2ae73.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc7a6b3d1e2ae73.valid
theorem cents5aaaababbaaaaababbaabaaaabbb : SqPack.T5.Geo12.S3fc7a6b3d1e2ae73.fees.pass 5 14 (select hg5aaaababbaaaaababbaabaaaabbb hw) (select vg5aaaababbaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabaaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabaaaabbb hg5aaaababbaaaaababbaabaaaabbb vg5aaaababbaaaaababbaabaaaabbb cents5aaaababbaaaaababbaabaaaabbb
theorem g5aaaababbaaaaababbaabaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaaabb := cutY (region := r5aaaababbaaaaababbaabaaaabb) g5aaaababbaaaaababbaabaaaabba g5aaaababbaaaaababbaabaaaabbb
theorem g5aaaababbaaaaababbaabaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaaab := cutY (region := r5aaaababbaaaaababbaabaaaab) g5aaaababbaaaaababbaabaaaaba g5aaaababbaaaaababbaabaaaabb
theorem g5aaaababbaaaaababbaabaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaaa := cutY (region := r5aaaababbaaaaababbaabaaaa) g5aaaababbaaaaababbaabaaaaa g5aaaababbaaaaababbaabaaaab
noncomputable def r5aaaababbaaaaababbaabaaab : Panel := {r5aaaababbaaaaababbaabaaa with yl := r5aaaababbaaaaababbaabaaa.yl.mid r5aaaababbaaaaababbaabaaa.yr}
noncomputable def hg5aaaababbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabaaab : SqPack.T5.Geo12.S34242c4eddfa5473.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34242c4eddfa5473.valid
theorem cents5aaaababbaaaaababbaabaaab : SqPack.T5.Geo12.S34242c4eddfa5473.fees.pass 5 14 (select hg5aaaababbaaaaababbaabaaab hw) (select vg5aaaababbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabaaab hg5aaaababbaaaaababbaabaaab vg5aaaababbaaaaababbaabaaab cents5aaaababbaaaaababbaabaaab
theorem g5aaaababbaaaaababbaabaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaa := cutY (region := r5aaaababbaaaaababbaabaaa) g5aaaababbaaaaababbaabaaaa g5aaaababbaaaaababbaabaaab
noncomputable def r5aaaababbaaaaababbaabaab : Panel := {r5aaaababbaaaaababbaabaa with xl := r5aaaababbaaaaababbaabaa.xl.mid r5aaaababbaaaaababbaabaa.xr}
noncomputable def r5aaaababbaaaaababbaabaaba : Panel := {r5aaaababbaaaaababbaabaab with yr := r5aaaababbaaaaababbaabaab.yl.mid r5aaaababbaaaaababbaabaab.yr}
noncomputable def hg5aaaababbaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabaaba : SqPack.T5.Geo12.Sce9e4e155cfc1e79.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9e4e155cfc1e79.valid
theorem cents5aaaababbaaaaababbaabaaba : SqPack.T5.Geo12.Sce9e4e155cfc1e79.fees.pass 5 14 (select hg5aaaababbaaaaababbaabaaba hw) (select vg5aaaababbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabaaba hg5aaaababbaaaaababbaabaaba vg5aaaababbaaaaababbaabaaba cents5aaaababbaaaaababbaabaaba
noncomputable def r5aaaababbaaaaababbaabaabb : Panel := {r5aaaababbaaaaababbaabaab with yl := r5aaaababbaaaaababbaabaab.yl.mid r5aaaababbaaaaababbaabaab.yr}
noncomputable def r5aaaababbaaaaababbaabaabba : Panel := {r5aaaababbaaaaababbaabaabb with xr := r5aaaababbaaaaababbaabaabb.xl.mid r5aaaababbaaaaababbaabaabb.xr}
noncomputable def hg5aaaababbaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabaabba : SqPack.T5.Geo12.S008b4ecb5d74645f.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S008b4ecb5d74645f.valid
theorem cents5aaaababbaaaaababbaabaabba : SqPack.T5.Geo12.S008b4ecb5d74645f.fees.pass 5 14 (select hg5aaaababbaaaaababbaabaabba hw) (select vg5aaaababbaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabaabba hg5aaaababbaaaaababbaabaabba vg5aaaababbaaaaababbaabaabba cents5aaaababbaaaaababbaabaabba
noncomputable def r5aaaababbaaaaababbaabaabbb : Panel := {r5aaaababbaaaaababbaabaabb with xl := r5aaaababbaaaaababbaabaabb.xl.mid r5aaaababbaaaaababbaabaabb.xr}
noncomputable def r5aaaababbaaaaababbaabaabbba : Panel := {r5aaaababbaaaaababbaabaabbb with yr := r5aaaababbaaaaababbaabaabbb.yl.mid r5aaaababbaaaaababbaabaabbb.yr}
noncomputable def r5aaaababbaaaaababbaabaabbbaa : Panel := {r5aaaababbaaaaababbaabaabbba with yr := r5aaaababbaaaaababbaabaabbba.yl.mid r5aaaababbaaaaababbaabaabbba.yr}
noncomputable def r5aaaababbaaaaababbaabaabbbaaa : Panel := {r5aaaababbaaaaababbaabaabbbaa with yr := r5aaaababbaaaaababbaabaabbbaa.yl.mid r5aaaababbaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaababbaaaaababbaabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S006bd2dc6759be29.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006bd2dc6759be29.valid
theorem cents5aaaababbaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S006bd2dc6759be29.fees.pass 5 14 (select hg5aaaababbaaaaababbaabaabbbaaa hw) (select vg5aaaababbaaaaababbaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabaabbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabaabbbaaa hg5aaaababbaaaaababbaabaabbbaaa vg5aaaababbaaaaababbaabaabbbaaa cents5aaaababbaaaaababbaabaabbbaaa
noncomputable def r5aaaababbaaaaababbaabaabbbaab : Panel := {r5aaaababbaaaaababbaabaabbbaa with yl := r5aaaababbaaaaababbaabaabbbaa.yl.mid r5aaaababbaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaababbaaaaababbaabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabaabbbaab : SqPack.T5.Geo12.Sf22a2d837a81b1c6.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22a2d837a81b1c6.valid
theorem cents5aaaababbaaaaababbaabaabbbaab : SqPack.T5.Geo12.Sf22a2d837a81b1c6.fees.pass 5 14 (select hg5aaaababbaaaaababbaabaabbbaab hw) (select vg5aaaababbaaaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabaabbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabaabbbaab hg5aaaababbaaaaababbaabaabbbaab vg5aaaababbaaaaababbaabaabbbaab cents5aaaababbaaaaababbaabaabbbaab
theorem g5aaaababbaaaaababbaabaabbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabbbaa := cutY (region := r5aaaababbaaaaababbaabaabbbaa) g5aaaababbaaaaababbaabaabbbaaa g5aaaababbaaaaababbaabaabbbaab
noncomputable def r5aaaababbaaaaababbaabaabbbab : Panel := {r5aaaababbaaaaababbaabaabbba with yl := r5aaaababbaaaaababbaabaabbba.yl.mid r5aaaababbaaaaababbaabaabbba.yr}
noncomputable def hg5aaaababbaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabaabbbab : SqPack.T5.Geo12.S568af446d9599478.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568af446d9599478.valid
theorem cents5aaaababbaaaaababbaabaabbbab : SqPack.T5.Geo12.S568af446d9599478.fees.pass 5 14 (select hg5aaaababbaaaaababbaabaabbbab hw) (select vg5aaaababbaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabaabbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabaabbbab hg5aaaababbaaaaababbaabaabbbab vg5aaaababbaaaaababbaabaabbbab cents5aaaababbaaaaababbaabaabbbab
theorem g5aaaababbaaaaababbaabaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabbba := cutY (region := r5aaaababbaaaaababbaabaabbba) g5aaaababbaaaaababbaabaabbbaa g5aaaababbaaaaababbaabaabbbab
noncomputable def r5aaaababbaaaaababbaabaabbbb : Panel := {r5aaaababbaaaaababbaabaabbb with yl := r5aaaababbaaaaababbaabaabbb.yl.mid r5aaaababbaaaaababbaabaabbb.yr}
noncomputable def hg5aaaababbaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabaabbbb : SqPack.T5.Geo12.Sbebf8557003ae9b5.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbebf8557003ae9b5.valid
theorem cents5aaaababbaaaaababbaabaabbbb : SqPack.T5.Geo12.Sbebf8557003ae9b5.fees.pass 5 14 (select hg5aaaababbaaaaababbaabaabbbb hw) (select vg5aaaababbaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabaabbbb hg5aaaababbaaaaababbaabaabbbb vg5aaaababbaaaaababbaabaabbbb cents5aaaababbaaaaababbaabaabbbb
theorem g5aaaababbaaaaababbaabaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabbb := cutY (region := r5aaaababbaaaaababbaabaabbb) g5aaaababbaaaaababbaabaabbba g5aaaababbaaaaababbaabaabbbb
theorem g5aaaababbaaaaababbaabaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaabb := cutX (region := r5aaaababbaaaaababbaabaabb) g5aaaababbaaaaababbaabaabba g5aaaababbaaaaababbaabaabbb
theorem g5aaaababbaaaaababbaabaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaab := cutY (region := r5aaaababbaaaaababbaabaab) g5aaaababbaaaaababbaabaaba g5aaaababbaaaaababbaabaabb
theorem g5aaaababbaaaaababbaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabaa := cutX (region := r5aaaababbaaaaababbaabaa) g5aaaababbaaaaababbaabaaa g5aaaababbaaaaababbaabaab
noncomputable def r5aaaababbaaaaababbaabab : Panel := {r5aaaababbaaaaababbaaba with yl := r5aaaababbaaaaababbaaba.yl.mid r5aaaababbaaaaababbaaba.yr}
noncomputable def hg5aaaababbaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabab : SqPack.T5.Geo12.S2e328264d2edc0b2.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e328264d2edc0b2.valid
theorem cents5aaaababbaaaaababbaabab : SqPack.T5.Geo12.S2e328264d2edc0b2.fees.pass 5 14 (select hg5aaaababbaaaaababbaabab hw) (select vg5aaaababbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabab hg5aaaababbaaaaababbaabab vg5aaaababbaaaaababbaabab cents5aaaababbaaaaababbaabab
theorem g5aaaababbaaaaababbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaaba := cutY (region := r5aaaababbaaaaababbaaba) g5aaaababbaaaaababbaabaa g5aaaababbaaaaababbaabab
noncomputable def r5aaaababbaaaaababbaabb : Panel := {r5aaaababbaaaaababbaab with xl := r5aaaababbaaaaababbaab.xl.mid r5aaaababbaaaaababbaab.xr}
noncomputable def r5aaaababbaaaaababbaabba : Panel := {r5aaaababbaaaaababbaabb with yr := r5aaaababbaaaaababbaabb.yl.mid r5aaaababbaaaaababbaabb.yr}
noncomputable def r5aaaababbaaaaababbaabbaa : Panel := {r5aaaababbaaaaababbaabba with yr := r5aaaababbaaaaababbaabba.yl.mid r5aaaababbaaaaababbaabba.yr}
noncomputable def hg5aaaababbaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabbaa : SqPack.T5.Geo12.S79190e29d5bfe5b2.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79190e29d5bfe5b2.valid
theorem cents5aaaababbaaaaababbaabbaa : SqPack.T5.Geo12.S79190e29d5bfe5b2.fees.pass 5 14 (select hg5aaaababbaaaaababbaabbaa hw) (select vg5aaaababbaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabbaa hg5aaaababbaaaaababbaabbaa vg5aaaababbaaaaababbaabbaa cents5aaaababbaaaaababbaabbaa
noncomputable def r5aaaababbaaaaababbaabbab : Panel := {r5aaaababbaaaaababbaabba with yl := r5aaaababbaaaaababbaabba.yl.mid r5aaaababbaaaaababbaabba.yr}
noncomputable def r5aaaababbaaaaababbaabbaba : Panel := {r5aaaababbaaaaababbaabbab with yr := r5aaaababbaaaaababbaabbab.yl.mid r5aaaababbaaaaababbaabbab.yr}
noncomputable def r5aaaababbaaaaababbaabbabaa : Panel := {r5aaaababbaaaaababbaabbaba with yr := r5aaaababbaaaaababbaabbaba.yl.mid r5aaaababbaaaaababbaabbaba.yr}
noncomputable def hg5aaaababbaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabbabaa : SqPack.T5.Geo12.S682fbb33bcf77ec6.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682fbb33bcf77ec6.valid
theorem cents5aaaababbaaaaababbaabbabaa : SqPack.T5.Geo12.S682fbb33bcf77ec6.fees.pass 5 14 (select hg5aaaababbaaaaababbaabbabaa hw) (select vg5aaaababbaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabbabaa hg5aaaababbaaaaababbaabbabaa vg5aaaababbaaaaababbaabbabaa cents5aaaababbaaaaababbaabbabaa
noncomputable def r5aaaababbaaaaababbaabbabab : Panel := {r5aaaababbaaaaababbaabbaba with yl := r5aaaababbaaaaababbaabbaba.yl.mid r5aaaababbaaaaababbaabbaba.yr}
noncomputable def r5aaaababbaaaaababbaabbababa : Panel := {r5aaaababbaaaaababbaabbabab with xr := r5aaaababbaaaaababbaabbabab.xl.mid r5aaaababbaaaaababbaabbabab.xr}
noncomputable def hg5aaaababbaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabbababa : SqPack.T5.Geo12.Sa9dbbc7c2630cc7b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9dbbc7c2630cc7b.valid
theorem cents5aaaababbaaaaababbaabbababa : SqPack.T5.Geo12.Sa9dbbc7c2630cc7b.fees.pass 5 14 (select hg5aaaababbaaaaababbaabbababa hw) (select vg5aaaababbaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabbababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabbababa hg5aaaababbaaaaababbaabbababa vg5aaaababbaaaaababbaabbababa cents5aaaababbaaaaababbaabbababa
noncomputable def r5aaaababbaaaaababbaabbababb : Panel := {r5aaaababbaaaaababbaabbabab with xl := r5aaaababbaaaaababbaabbabab.xl.mid r5aaaababbaaaaababbaabbabab.xr}
noncomputable def hg5aaaababbaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabbababb : SqPack.T5.Geo12.Sbd1a10e5ebec00b5.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1a10e5ebec00b5.valid
theorem cents5aaaababbaaaaababbaabbababb : SqPack.T5.Geo12.Sbd1a10e5ebec00b5.fees.pass 5 14 (select hg5aaaababbaaaaababbaabbababb hw) (select vg5aaaababbaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabbababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabbababb hg5aaaababbaaaaababbaabbababb vg5aaaababbaaaaababbaabbababb cents5aaaababbaaaaababbaabbababb
theorem g5aaaababbaaaaababbaabbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabbabab := cutX (region := r5aaaababbaaaaababbaabbabab) g5aaaababbaaaaababbaabbababa g5aaaababbaaaaababbaabbababb
theorem g5aaaababbaaaaababbaabbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabbaba := cutY (region := r5aaaababbaaaaababbaabbaba) g5aaaababbaaaaababbaabbabaa g5aaaababbaaaaababbaabbabab
noncomputable def r5aaaababbaaaaababbaabbabb : Panel := {r5aaaababbaaaaababbaabbab with yl := r5aaaababbaaaaababbaabbab.yl.mid r5aaaababbaaaaababbaabbab.yr}
noncomputable def hg5aaaababbaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabbabb : SqPack.T5.Geo12.S331e0400c5f32ce2.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331e0400c5f32ce2.valid
theorem cents5aaaababbaaaaababbaabbabb : SqPack.T5.Geo12.S331e0400c5f32ce2.fees.pass 5 14 (select hg5aaaababbaaaaababbaabbabb hw) (select vg5aaaababbaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabbabb hg5aaaababbaaaaababbaabbabb vg5aaaababbaaaaababbaabbabb cents5aaaababbaaaaababbaabbabb
theorem g5aaaababbaaaaababbaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabbab := cutY (region := r5aaaababbaaaaababbaabbab) g5aaaababbaaaaababbaabbaba g5aaaababbaaaaababbaabbabb
theorem g5aaaababbaaaaababbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabba := cutY (region := r5aaaababbaaaaababbaabba) g5aaaababbaaaaababbaabbaa g5aaaababbaaaaababbaabbab
noncomputable def r5aaaababbaaaaababbaabbb : Panel := {r5aaaababbaaaaababbaabb with yl := r5aaaababbaaaaababbaabb.yl.mid r5aaaababbaaaaababbaabb.yr}
noncomputable def hg5aaaababbaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaabbb : SqPack.T5.Geo12.S548dd150ed1a667b.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548dd150ed1a667b.valid
theorem cents5aaaababbaaaaababbaabbb : SqPack.T5.Geo12.S548dd150ed1a667b.fees.pass 5 14 (select hg5aaaababbaaaaababbaabbb hw) (select vg5aaaababbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaabbb hg5aaaababbaaaaababbaabbb vg5aaaababbaaaaababbaabbb cents5aaaababbaaaaababbaabbb
theorem g5aaaababbaaaaababbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaabb := cutY (region := r5aaaababbaaaaababbaabb) g5aaaababbaaaaababbaabba g5aaaababbaaaaababbaabbb
theorem g5aaaababbaaaaababbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaab := cutX (region := r5aaaababbaaaaababbaab) g5aaaababbaaaaababbaaba g5aaaababbaaaaababbaabb
theorem g5aaaababbaaaaababbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaa := cutY (region := r5aaaababbaaaaababbaa) g5aaaababbaaaaababbaaa g5aaaababbaaaaababbaab
noncomputable def r5aaaababbaaaaababbab : Panel := {r5aaaababbaaaaababba with xl := r5aaaababbaaaaababba.xl.mid r5aaaababbaaaaababba.xr}
noncomputable def r5aaaababbaaaaababbaba : Panel := {r5aaaababbaaaaababbab with yr := r5aaaababbaaaaababbab.yl.mid r5aaaababbaaaaababbab.yr}
noncomputable def hg5aaaababbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbaba : SqPack.T5.Geo12.S722ab18d115c9252.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S722ab18d115c9252.valid
theorem cents5aaaababbaaaaababbaba : SqPack.T5.Geo12.S722ab18d115c9252.fees.pass 5 14 (select hg5aaaababbaaaaababbaba hw) (select vg5aaaababbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbaba hg5aaaababbaaaaababbaba vg5aaaababbaaaaababbaba cents5aaaababbaaaaababbaba
noncomputable def r5aaaababbaaaaababbabb : Panel := {r5aaaababbaaaaababbab with yl := r5aaaababbaaaaababbab.yl.mid r5aaaababbaaaaababbab.yr}
noncomputable def r5aaaababbaaaaababbabba : Panel := {r5aaaababbaaaaababbabb with xr := r5aaaababbaaaaababbabb.xl.mid r5aaaababbaaaaababbabb.xr}
noncomputable def r5aaaababbaaaaababbabbaa : Panel := {r5aaaababbaaaaababbabba with yr := r5aaaababbaaaaababbabba.yl.mid r5aaaababbaaaaababbabba.yr}
noncomputable def r5aaaababbaaaaababbabbaaa : Panel := {r5aaaababbaaaaababbabbaa with yr := r5aaaababbaaaaababbabbaa.yl.mid r5aaaababbaaaaababbabbaa.yr}
noncomputable def hg5aaaababbaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbaaa : SqPack.T5.Geo12.Saf33a639cd15562e.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf33a639cd15562e.valid
theorem cents5aaaababbaaaaababbabbaaa : SqPack.T5.Geo12.Saf33a639cd15562e.fees.pass 5 14 (select hg5aaaababbaaaaababbabbaaa hw) (select vg5aaaababbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbaaa hg5aaaababbaaaaababbabbaaa vg5aaaababbaaaaababbabbaaa cents5aaaababbaaaaababbabbaaa
noncomputable def r5aaaababbaaaaababbabbaab : Panel := {r5aaaababbaaaaababbabbaa with yl := r5aaaababbaaaaababbabbaa.yl.mid r5aaaababbaaaaababbabbaa.yr}
noncomputable def r5aaaababbaaaaababbabbaaba : Panel := {r5aaaababbaaaaababbabbaab with yr := r5aaaababbaaaaababbabbaab.yl.mid r5aaaababbaaaaababbabbaab.yr}
noncomputable def hg5aaaababbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbaaba : SqPack.T5.Geo12.Sb3a9decf6fa32ed2.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a9decf6fa32ed2.valid
theorem cents5aaaababbaaaaababbabbaaba : SqPack.T5.Geo12.Sb3a9decf6fa32ed2.fees.pass 5 14 (select hg5aaaababbaaaaababbabbaaba hw) (select vg5aaaababbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbaaba hg5aaaababbaaaaababbabbaaba vg5aaaababbaaaaababbabbaaba cents5aaaababbaaaaababbabbaaba
noncomputable def r5aaaababbaaaaababbabbaabb : Panel := {r5aaaababbaaaaababbabbaab with yl := r5aaaababbaaaaababbabbaab.yl.mid r5aaaababbaaaaababbabbaab.yr}
noncomputable def r5aaaababbaaaaababbabbaabba : Panel := {r5aaaababbaaaaababbabbaabb with yr := r5aaaababbaaaaababbabbaabb.yl.mid r5aaaababbaaaaababbabbaabb.yr}
noncomputable def r5aaaababbaaaaababbabbaabbaa : Panel := {r5aaaababbaaaaababbabbaabba with yr := r5aaaababbaaaaababbabbaabba.yl.mid r5aaaababbaaaaababbabbaabba.yr}
noncomputable def hg5aaaababbaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbaabbaa : SqPack.T5.Geo12.S0193be42303c8de7.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0193be42303c8de7.valid
theorem cents5aaaababbaaaaababbabbaabbaa : SqPack.T5.Geo12.S0193be42303c8de7.fees.pass 5 14 (select hg5aaaababbaaaaababbabbaabbaa hw) (select vg5aaaababbaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbaabbaa hg5aaaababbaaaaababbabbaabbaa vg5aaaababbaaaaababbabbaabbaa cents5aaaababbaaaaababbabbaabbaa
noncomputable def r5aaaababbaaaaababbabbaabbab : Panel := {r5aaaababbaaaaababbabbaabba with yl := r5aaaababbaaaaababbabbaabba.yl.mid r5aaaababbaaaaababbabbaabba.yr}
noncomputable def r5aaaababbaaaaababbabbaabbaba : Panel := {r5aaaababbaaaaababbabbaabbab with xr := r5aaaababbaaaaababbabbaabbab.xl.mid r5aaaababbaaaaababbabbaabbab.xr}
noncomputable def r5aaaababbaaaaababbabbaabbabaa : Panel := {r5aaaababbaaaaababbabbaabbaba with xr := r5aaaababbaaaaababbabbaabbaba.xl.mid r5aaaababbaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaababbaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sa4b972fe8fa173e4.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b972fe8fa173e4.valid
theorem cents5aaaababbaaaaababbabbaabbabaa : SqPack.T5.Geo12.Sa4b972fe8fa173e4.fees.pass 5 14 (select hg5aaaababbaaaaababbabbaabbabaa hw) (select vg5aaaababbaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbaabbabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbaabbabaa hg5aaaababbaaaaababbabbaabbabaa vg5aaaababbaaaaababbabbaabbabaa cents5aaaababbaaaaababbabbaabbabaa
noncomputable def r5aaaababbaaaaababbabbaabbabab : Panel := {r5aaaababbaaaaababbabbaabbaba with xl := r5aaaababbaaaaababbabbaabbaba.xl.mid r5aaaababbaaaaababbabbaabbaba.xr}
noncomputable def hg5aaaababbaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbaabbabab : SqPack.T5.Geo12.Sad14d4a674d3d9ef.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad14d4a674d3d9ef.valid
theorem cents5aaaababbaaaaababbabbaabbabab : SqPack.T5.Geo12.Sad14d4a674d3d9ef.fees.pass 5 14 (select hg5aaaababbaaaaababbabbaabbabab hw) (select vg5aaaababbaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbaabbabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbaabbabab hg5aaaababbaaaaababbabbaabbabab vg5aaaababbaaaaababbabbaabbabab cents5aaaababbaaaaababbabbaabbabab
theorem g5aaaababbaaaaababbabbaabbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbaba := cutX (region := r5aaaababbaaaaababbabbaabbaba) g5aaaababbaaaaababbabbaabbabaa g5aaaababbaaaaababbabbaabbabab
noncomputable def r5aaaababbaaaaababbabbaabbabb : Panel := {r5aaaababbaaaaababbabbaabbab with xl := r5aaaababbaaaaababbabbaabbab.xl.mid r5aaaababbaaaaababbabbaabbab.xr}
noncomputable def hg5aaaababbaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbaabbabb : SqPack.T5.Geo12.S516113a0ceb1eb8a.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516113a0ceb1eb8a.valid
theorem cents5aaaababbaaaaababbabbaabbabb : SqPack.T5.Geo12.S516113a0ceb1eb8a.fees.pass 5 14 (select hg5aaaababbaaaaababbabbaabbabb hw) (select vg5aaaababbaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbaabbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbaabbabb hg5aaaababbaaaaababbabbaabbabb vg5aaaababbaaaaababbabbaabbabb cents5aaaababbaaaaababbabbaabbabb
theorem g5aaaababbaaaaababbabbaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbab := cutX (region := r5aaaababbaaaaababbabbaabbab) g5aaaababbaaaaababbabbaabbaba g5aaaababbaaaaababbabbaabbabb
theorem g5aaaababbaaaaababbabbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabba := cutY (region := r5aaaababbaaaaababbabbaabba) g5aaaababbaaaaababbabbaabbaa g5aaaababbaaaaababbabbaabbab
noncomputable def r5aaaababbaaaaababbabbaabbb : Panel := {r5aaaababbaaaaababbabbaabb with yl := r5aaaababbaaaaababbabbaabb.yl.mid r5aaaababbaaaaababbabbaabb.yr}
noncomputable def r5aaaababbaaaaababbabbaabbba : Panel := {r5aaaababbaaaaababbabbaabbb with xr := r5aaaababbaaaaababbabbaabbb.xl.mid r5aaaababbaaaaababbabbaabbb.xr}
noncomputable def hg5aaaababbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbaabbba : SqPack.T5.Geo12.S2c2ebd1d18c254cb.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2ebd1d18c254cb.valid
theorem cents5aaaababbaaaaababbabbaabbba : SqPack.T5.Geo12.S2c2ebd1d18c254cb.fees.pass 5 14 (select hg5aaaababbaaaaababbabbaabbba hw) (select vg5aaaababbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbaabbba hg5aaaababbaaaaababbabbaabbba vg5aaaababbaaaaababbabbaabbba cents5aaaababbaaaaababbabbaabbba
noncomputable def r5aaaababbaaaaababbabbaabbbb : Panel := {r5aaaababbaaaaababbabbaabbb with xl := r5aaaababbaaaaababbabbaabbb.xl.mid r5aaaababbaaaaababbabbaabbb.xr}
noncomputable def r5aaaababbaaaaababbabbaabbbba : Panel := {r5aaaababbaaaaababbabbaabbbb with yr := r5aaaababbaaaaababbabbaabbbb.yl.mid r5aaaababbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaababbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbaabbbba : SqPack.T5.Geo12.S632e85c3c5eee98d.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632e85c3c5eee98d.valid
theorem cents5aaaababbaaaaababbabbaabbbba : SqPack.T5.Geo12.S632e85c3c5eee98d.fees.pass 5 14 (select hg5aaaababbaaaaababbabbaabbbba hw) (select vg5aaaababbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbaabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbaabbbba hg5aaaababbaaaaababbabbaabbbba vg5aaaababbaaaaababbabbaabbbba cents5aaaababbaaaaababbabbaabbbba
noncomputable def r5aaaababbaaaaababbabbaabbbbb : Panel := {r5aaaababbaaaaababbabbaabbbb with yl := r5aaaababbaaaaababbabbaabbbb.yl.mid r5aaaababbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaababbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sa41e1a7468c72212.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41e1a7468c72212.valid
theorem cents5aaaababbaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sa41e1a7468c72212.fees.pass 5 14 (select hg5aaaababbaaaaababbabbaabbbbb hw) (select vg5aaaababbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbaabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbaabbbbb hg5aaaababbaaaaababbabbaabbbbb vg5aaaababbaaaaababbabbaabbbbb cents5aaaababbaaaaababbabbaabbbbb
theorem g5aaaababbaaaaababbabbaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbbb := cutY (region := r5aaaababbaaaaababbabbaabbbb) g5aaaababbaaaaababbabbaabbbba g5aaaababbaaaaababbabbaabbbbb
theorem g5aaaababbaaaaababbabbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabbb := cutX (region := r5aaaababbaaaaababbabbaabbb) g5aaaababbaaaaababbabbaabbba g5aaaababbaaaaababbabbaabbbb
theorem g5aaaababbaaaaababbabbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaabb := cutY (region := r5aaaababbaaaaababbabbaabb) g5aaaababbaaaaababbabbaabba g5aaaababbaaaaababbabbaabbb
theorem g5aaaababbaaaaababbabbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaab := cutY (region := r5aaaababbaaaaababbabbaab) g5aaaababbaaaaababbabbaaba g5aaaababbaaaaababbabbaabb
theorem g5aaaababbaaaaababbabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbaa := cutY (region := r5aaaababbaaaaababbabbaa) g5aaaababbaaaaababbabbaaa g5aaaababbaaaaababbabbaab
noncomputable def r5aaaababbaaaaababbabbab : Panel := {r5aaaababbaaaaababbabba with yl := r5aaaababbaaaaababbabba.yl.mid r5aaaababbaaaaababbabba.yr}
noncomputable def hg5aaaababbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbab : SqPack.T5.Geo12.Sd192d6f74d9db10f.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd192d6f74d9db10f.valid
theorem cents5aaaababbaaaaababbabbab : SqPack.T5.Geo12.Sd192d6f74d9db10f.fees.pass 5 14 (select hg5aaaababbaaaaababbabbab hw) (select vg5aaaababbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbab hg5aaaababbaaaaababbabbab vg5aaaababbaaaaababbabbab cents5aaaababbaaaaababbabbab
theorem g5aaaababbaaaaababbabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabba := cutY (region := r5aaaababbaaaaababbabba) g5aaaababbaaaaababbabbaa g5aaaababbaaaaababbabbab
noncomputable def r5aaaababbaaaaababbabbb : Panel := {r5aaaababbaaaaababbabb with xl := r5aaaababbaaaaababbabb.xl.mid r5aaaababbaaaaababbabb.xr}
noncomputable def r5aaaababbaaaaababbabbba : Panel := {r5aaaababbaaaaababbabbb with yr := r5aaaababbaaaaababbabbb.yl.mid r5aaaababbaaaaababbabbb.yr}
noncomputable def hg5aaaababbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbba : SqPack.T5.Geo12.S26dded1574af6ab6.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26dded1574af6ab6.valid
theorem cents5aaaababbaaaaababbabbba : SqPack.T5.Geo12.S26dded1574af6ab6.fees.pass 5 14 (select hg5aaaababbaaaaababbabbba hw) (select vg5aaaababbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbba hg5aaaababbaaaaababbabbba vg5aaaababbaaaaababbabbba cents5aaaababbaaaaababbabbba
noncomputable def r5aaaababbaaaaababbabbbb : Panel := {r5aaaababbaaaaababbabbb with yl := r5aaaababbaaaaababbabbb.yl.mid r5aaaababbaaaaababbabbb.yr}
noncomputable def r5aaaababbaaaaababbabbbba : Panel := {r5aaaababbaaaaababbabbbb with yr := r5aaaababbaaaaababbabbbb.yl.mid r5aaaababbaaaaababbabbbb.yr}
noncomputable def r5aaaababbaaaaababbabbbbaa : Panel := {r5aaaababbaaaaababbabbbba with yr := r5aaaababbaaaaababbabbbba.yl.mid r5aaaababbaaaaababbabbbba.yr}
noncomputable def r5aaaababbaaaaababbabbbbaaa : Panel := {r5aaaababbaaaaababbabbbbaa with yr := r5aaaababbaaaaababbabbbbaa.yl.mid r5aaaababbaaaaababbabbbbaa.yr}
noncomputable def r5aaaababbaaaaababbabbbbaaaa : Panel := {r5aaaababbaaaaababbabbbbaaa with xr := r5aaaababbaaaaababbabbbbaaa.xl.mid r5aaaababbaaaaababbabbbbaaa.xr}
noncomputable def r5aaaababbaaaaababbabbbbaaaaa : Panel := {r5aaaababbaaaaababbabbbbaaaa with yr := r5aaaababbaaaaababbabbbbaaaa.yl.mid r5aaaababbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaababbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S5e67b1ca550e58e9.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e67b1ca550e58e9.valid
theorem cents5aaaababbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S5e67b1ca550e58e9.fees.pass 5 14 (select hg5aaaababbaaaaababbabbbbaaaaa hw) (select vg5aaaababbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbbbaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbbbaaaaa hg5aaaababbaaaaababbabbbbaaaaa vg5aaaababbaaaaababbabbbbaaaaa cents5aaaababbaaaaababbabbbbaaaaa
noncomputable def r5aaaababbaaaaababbabbbbaaaab : Panel := {r5aaaababbaaaaababbabbbbaaaa with yl := r5aaaababbaaaaababbabbbbaaaa.yl.mid r5aaaababbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaababbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S20d7c09f804448a4.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d7c09f804448a4.valid
theorem cents5aaaababbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S20d7c09f804448a4.fees.pass 5 14 (select hg5aaaababbaaaaababbabbbbaaaab hw) (select vg5aaaababbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbbbaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbbbaaaab hg5aaaababbaaaaababbabbbbaaaab vg5aaaababbaaaaababbabbbbaaaab cents5aaaababbaaaaababbabbbbaaaab
theorem g5aaaababbaaaaababbabbbbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbaaaa := cutY (region := r5aaaababbaaaaababbabbbbaaaa) g5aaaababbaaaaababbabbbbaaaaa g5aaaababbaaaaababbabbbbaaaab
noncomputable def r5aaaababbaaaaababbabbbbaaab : Panel := {r5aaaababbaaaaababbabbbbaaa with xl := r5aaaababbaaaaababbabbbbaaa.xl.mid r5aaaababbaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaababbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbbbaaab : SqPack.T5.Geo12.S44d23fa1ac829a8d.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d23fa1ac829a8d.valid
theorem cents5aaaababbaaaaababbabbbbaaab : SqPack.T5.Geo12.S44d23fa1ac829a8d.fees.pass 5 14 (select hg5aaaababbaaaaababbabbbbaaab hw) (select vg5aaaababbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbbbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbbbaaab hg5aaaababbaaaaababbabbbbaaab vg5aaaababbaaaaababbabbbbaaab cents5aaaababbaaaaababbabbbbaaab
theorem g5aaaababbaaaaababbabbbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbaaa := cutX (region := r5aaaababbaaaaababbabbbbaaa) g5aaaababbaaaaababbabbbbaaaa g5aaaababbaaaaababbabbbbaaab
noncomputable def r5aaaababbaaaaababbabbbbaab : Panel := {r5aaaababbaaaaababbabbbbaa with yl := r5aaaababbaaaaababbabbbbaa.yl.mid r5aaaababbaaaaababbabbbbaa.yr}
noncomputable def hg5aaaababbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbbbaab : SqPack.T5.Geo12.S974a1fd0172b5c26.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974a1fd0172b5c26.valid
theorem cents5aaaababbaaaaababbabbbbaab : SqPack.T5.Geo12.S974a1fd0172b5c26.fees.pass 5 14 (select hg5aaaababbaaaaababbabbbbaab hw) (select vg5aaaababbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbbbaab hg5aaaababbaaaaababbabbbbaab vg5aaaababbaaaaababbabbbbaab cents5aaaababbaaaaababbabbbbaab
theorem g5aaaababbaaaaababbabbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbaa := cutY (region := r5aaaababbaaaaababbabbbbaa) g5aaaababbaaaaababbabbbbaaa g5aaaababbaaaaababbabbbbaab
noncomputable def r5aaaababbaaaaababbabbbbab : Panel := {r5aaaababbaaaaababbabbbba with yl := r5aaaababbaaaaababbabbbba.yl.mid r5aaaababbaaaaababbabbbba.yr}
noncomputable def hg5aaaababbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbbbab : SqPack.T5.Geo12.Sfa97747bb4d28694.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa97747bb4d28694.valid
theorem cents5aaaababbaaaaababbabbbbab : SqPack.T5.Geo12.Sfa97747bb4d28694.fees.pass 5 14 (select hg5aaaababbaaaaababbabbbbab hw) (select vg5aaaababbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbbbab hg5aaaababbaaaaababbabbbbab vg5aaaababbaaaaababbabbbbab cents5aaaababbaaaaababbabbbbab
theorem g5aaaababbaaaaababbabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbbba := cutY (region := r5aaaababbaaaaababbabbbba) g5aaaababbaaaaababbabbbbaa g5aaaababbaaaaababbabbbbab
noncomputable def r5aaaababbaaaaababbabbbbb : Panel := {r5aaaababbaaaaababbabbbb with yl := r5aaaababbaaaaababbabbbb.yl.mid r5aaaababbaaaaababbabbbb.yr}
noncomputable def hg5aaaababbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbabbbbb : SqPack.T5.Geo12.S7a20a9be2807efc6.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a20a9be2807efc6.valid
theorem cents5aaaababbaaaaababbabbbbb : SqPack.T5.Geo12.S7a20a9be2807efc6.fees.pass 5 14 (select hg5aaaababbaaaaababbabbbbb hw) (select vg5aaaababbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbabbbbb hg5aaaababbaaaaababbabbbbb vg5aaaababbaaaaababbabbbbb cents5aaaababbaaaaababbabbbbb
theorem g5aaaababbaaaaababbabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbbb := cutY (region := r5aaaababbaaaaababbabbbb) g5aaaababbaaaaababbabbbba g5aaaababbaaaaababbabbbbb
theorem g5aaaababbaaaaababbabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabbb := cutY (region := r5aaaababbaaaaababbabbb) g5aaaababbaaaaababbabbba g5aaaababbaaaaababbabbbb
theorem g5aaaababbaaaaababbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbabb := cutX (region := r5aaaababbaaaaababbabb) g5aaaababbaaaaababbabba g5aaaababbaaaaababbabbb
theorem g5aaaababbaaaaababbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbab := cutY (region := r5aaaababbaaaaababbab) g5aaaababbaaaaababbaba g5aaaababbaaaaababbabb
theorem g5aaaababbaaaaababba : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababba := cutX (region := r5aaaababbaaaaababba) g5aaaababbaaaaababbaa g5aaaababbaaaaababbab
noncomputable def r5aaaababbaaaaababbb : Panel := {r5aaaababbaaaaababb with yl := r5aaaababbaaaaababb.yl.mid r5aaaababbaaaaababb.yr}
noncomputable def hg5aaaababbaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaababbb : SqPack.T5.Geo12.S35a6508ca4c9e17f.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a6508ca4c9e17f.valid
theorem cents5aaaababbaaaaababbb : SqPack.T5.Geo12.S35a6508ca4c9e17f.fees.pass 5 14 (select hg5aaaababbaaaaababbb hw) (select vg5aaaababbaaaaababbb vw) = true := by decide +kernel
theorem g5aaaababbaaaaababbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaababbb hg5aaaababbaaaaababbb vg5aaaababbaaaaababbb cents5aaaababbaaaaababbb
theorem g5aaaababbaaaaababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaababb := cutY (region := r5aaaababbaaaaababb) g5aaaababbaaaaababba g5aaaababbaaaaababbb
#print axioms g5aaaababbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
