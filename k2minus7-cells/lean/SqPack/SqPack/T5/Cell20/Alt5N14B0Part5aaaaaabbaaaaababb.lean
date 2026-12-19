import SqPack.T5.Geo12.P02003
import SqPack.T5.Geo12.P02004
import SqPack.T5.Geo12.P02014
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabbaaaaababb : Panel := {r5aaaaaabbaaaaabab with xl := r5aaaaaabbaaaaabab.xl.mid r5aaaaaabbaaaaabab.xr}
noncomputable def r5aaaaaabbaaaaababba : Panel := {r5aaaaaabbaaaaababb with yr := r5aaaaaabbaaaaababb.yl.mid r5aaaaaabbaaaaababb.yr}
noncomputable def r5aaaaaabbaaaaababbaa : Panel := {r5aaaaaabbaaaaababba with xr := r5aaaaaabbaaaaababba.xl.mid r5aaaaaabbaaaaababba.xr}
noncomputable def r5aaaaaabbaaaaababbaaa : Panel := {r5aaaaaabbaaaaababbaa with yr := r5aaaaaabbaaaaababbaa.yl.mid r5aaaaaabbaaaaababbaa.yr}
noncomputable def hg5aaaaaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaaa : SqPack.T5.Geo12.S13750383f7ac7104.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13750383f7ac7104.valid
theorem cents5aaaaaabbaaaaababbaaa : SqPack.T5.Geo12.S13750383f7ac7104.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaaa hw) (select vg5aaaaaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaaa hg5aaaaaabbaaaaababbaaa vg5aaaaaabbaaaaababbaaa cents5aaaaaabbaaaaababbaaa
noncomputable def r5aaaaaabbaaaaababbaab : Panel := {r5aaaaaabbaaaaababbaa with yl := r5aaaaaabbaaaaababbaa.yl.mid r5aaaaaabbaaaaababbaa.yr}
noncomputable def r5aaaaaabbaaaaababbaaba : Panel := {r5aaaaaabbaaaaababbaab with xr := r5aaaaaabbaaaaababbaab.xl.mid r5aaaaaabbaaaaababbaab.xr}
noncomputable def r5aaaaaabbaaaaababbaabaa : Panel := {r5aaaaaabbaaaaababbaaba with yr := r5aaaaaabbaaaaababbaaba.yl.mid r5aaaaaabbaaaaababbaaba.yr}
noncomputable def r5aaaaaabbaaaaababbaabaaa : Panel := {r5aaaaaabbaaaaababbaabaa with xr := r5aaaaaabbaaaaababbaabaa.xl.mid r5aaaaaabbaaaaababbaabaa.xr}
noncomputable def r5aaaaaabbaaaaababbaabaaaa : Panel := {r5aaaaaabbaaaaababbaabaaa with yr := r5aaaaaabbaaaaababbaabaaa.yl.mid r5aaaaaabbaaaaababbaabaaa.yr}
noncomputable def r5aaaaaabbaaaaababbaabaaaaa : Panel := {r5aaaaaabbaaaaababbaabaaaa with yr := r5aaaaaabbaaaaababbaabaaaa.yl.mid r5aaaaaabbaaaaababbaabaaaa.yr}
noncomputable def hg5aaaaaabbaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabaaaaa : SqPack.T5.Geo12.S122ed49d57034480.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122ed49d57034480.valid
theorem cents5aaaaaabbaaaaababbaabaaaaa : SqPack.T5.Geo12.S122ed49d57034480.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabaaaaa hw) (select vg5aaaaaabbaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabaaaaa hg5aaaaaabbaaaaababbaabaaaaa vg5aaaaaabbaaaaababbaabaaaaa cents5aaaaaabbaaaaababbaabaaaaa
noncomputable def r5aaaaaabbaaaaababbaabaaaab : Panel := {r5aaaaaabbaaaaababbaabaaaa with yl := r5aaaaaabbaaaaababbaabaaaa.yl.mid r5aaaaaabbaaaaababbaabaaaa.yr}
noncomputable def r5aaaaaabbaaaaababbaabaaaaba : Panel := {r5aaaaaabbaaaaababbaabaaaab with yr := r5aaaaaabbaaaaababbaabaaaab.yl.mid r5aaaaaabbaaaaababbaabaaaab.yr}
noncomputable def hg5aaaaaabbaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabaaaaba : SqPack.T5.Geo12.Sc79b2ef9254bd596.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79b2ef9254bd596.valid
theorem cents5aaaaaabbaaaaababbaabaaaaba : SqPack.T5.Geo12.Sc79b2ef9254bd596.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabaaaaba hw) (select vg5aaaaaabbaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabaaaaba hg5aaaaaabbaaaaababbaabaaaaba vg5aaaaaabbaaaaababbaabaaaaba cents5aaaaaabbaaaaababbaabaaaaba
noncomputable def r5aaaaaabbaaaaababbaabaaaabb : Panel := {r5aaaaaabbaaaaababbaabaaaab with yl := r5aaaaaabbaaaaababbaabaaaab.yl.mid r5aaaaaabbaaaaababbaabaaaab.yr}
noncomputable def r5aaaaaabbaaaaababbaabaaaabba : Panel := {r5aaaaaabbaaaaababbaabaaaabb with yr := r5aaaaaabbaaaaababbaabaaaabb.yl.mid r5aaaaaabbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaaabbaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabaaaabba : SqPack.T5.Geo12.S2c789f0adaac750e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c789f0adaac750e.valid
theorem cents5aaaaaabbaaaaababbaabaaaabba : SqPack.T5.Geo12.S2c789f0adaac750e.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabaaaabba hw) (select vg5aaaaaabbaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabaaaabba hg5aaaaaabbaaaaababbaabaaaabba vg5aaaaaabbaaaaababbaabaaaabba cents5aaaaaabbaaaaababbaabaaaabba
noncomputable def r5aaaaaabbaaaaababbaabaaaabbb : Panel := {r5aaaaaabbaaaaababbaabaaaabb with yl := r5aaaaaabbaaaaababbaabaaaabb.yl.mid r5aaaaaabbaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaaabbaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabaaaabbb : SqPack.T5.Geo12.S58cf026720432fa8.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cf026720432fa8.valid
theorem cents5aaaaaabbaaaaababbaabaaaabbb : SqPack.T5.Geo12.S58cf026720432fa8.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabaaaabbb hw) (select vg5aaaaaabbaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabaaaabbb hg5aaaaaabbaaaaababbaabaaaabbb vg5aaaaaabbaaaaababbaabaaaabbb cents5aaaaaabbaaaaababbaabaaaabbb
theorem g5aaaaaabbaaaaababbaabaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaaabb := cutY (region := r5aaaaaabbaaaaababbaabaaaabb) g5aaaaaabbaaaaababbaabaaaabba g5aaaaaabbaaaaababbaabaaaabbb
theorem g5aaaaaabbaaaaababbaabaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaaab := cutY (region := r5aaaaaabbaaaaababbaabaaaab) g5aaaaaabbaaaaababbaabaaaaba g5aaaaaabbaaaaababbaabaaaabb
theorem g5aaaaaabbaaaaababbaabaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaaa := cutY (region := r5aaaaaabbaaaaababbaabaaaa) g5aaaaaabbaaaaababbaabaaaaa g5aaaaaabbaaaaababbaabaaaab
noncomputable def r5aaaaaabbaaaaababbaabaaab : Panel := {r5aaaaaabbaaaaababbaabaaa with yl := r5aaaaaabbaaaaababbaabaaa.yl.mid r5aaaaaabbaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaabbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabaaab : SqPack.T5.Geo12.S64a75e165beeb9f6.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a75e165beeb9f6.valid
theorem cents5aaaaaabbaaaaababbaabaaab : SqPack.T5.Geo12.S64a75e165beeb9f6.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabaaab hw) (select vg5aaaaaabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabaaab hg5aaaaaabbaaaaababbaabaaab vg5aaaaaabbaaaaababbaabaaab cents5aaaaaabbaaaaababbaabaaab
theorem g5aaaaaabbaaaaababbaabaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaa := cutY (region := r5aaaaaabbaaaaababbaabaaa) g5aaaaaabbaaaaababbaabaaaa g5aaaaaabbaaaaababbaabaaab
noncomputable def r5aaaaaabbaaaaababbaabaab : Panel := {r5aaaaaabbaaaaababbaabaa with xl := r5aaaaaabbaaaaababbaabaa.xl.mid r5aaaaaabbaaaaababbaabaa.xr}
noncomputable def r5aaaaaabbaaaaababbaabaaba : Panel := {r5aaaaaabbaaaaababbaabaab with yr := r5aaaaaabbaaaaababbaabaab.yl.mid r5aaaaaabbaaaaababbaabaab.yr}
noncomputable def hg5aaaaaabbaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabaaba : SqPack.T5.Geo12.S055fe7ff9c3ac75d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055fe7ff9c3ac75d.valid
theorem cents5aaaaaabbaaaaababbaabaaba : SqPack.T5.Geo12.S055fe7ff9c3ac75d.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabaaba hw) (select vg5aaaaaabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabaaba hg5aaaaaabbaaaaababbaabaaba vg5aaaaaabbaaaaababbaabaaba cents5aaaaaabbaaaaababbaabaaba
noncomputable def r5aaaaaabbaaaaababbaabaabb : Panel := {r5aaaaaabbaaaaababbaabaab with yl := r5aaaaaabbaaaaababbaabaab.yl.mid r5aaaaaabbaaaaababbaabaab.yr}
noncomputable def r5aaaaaabbaaaaababbaabaabba : Panel := {r5aaaaaabbaaaaababbaabaabb with xr := r5aaaaaabbaaaaababbaabaabb.xl.mid r5aaaaaabbaaaaababbaabaabb.xr}
noncomputable def hg5aaaaaabbaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabaabba : SqPack.T5.Geo12.Sb1324997609f2593.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1324997609f2593.valid
theorem cents5aaaaaabbaaaaababbaabaabba : SqPack.T5.Geo12.Sb1324997609f2593.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabaabba hw) (select vg5aaaaaabbaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabaabba hg5aaaaaabbaaaaababbaabaabba vg5aaaaaabbaaaaababbaabaabba cents5aaaaaabbaaaaababbaabaabba
noncomputable def r5aaaaaabbaaaaababbaabaabbb : Panel := {r5aaaaaabbaaaaababbaabaabb with xl := r5aaaaaabbaaaaababbaabaabb.xl.mid r5aaaaaabbaaaaababbaabaabb.xr}
noncomputable def r5aaaaaabbaaaaababbaabaabbba : Panel := {r5aaaaaabbaaaaababbaabaabbb with yr := r5aaaaaabbaaaaababbaabaabbb.yl.mid r5aaaaaabbaaaaababbaabaabbb.yr}
noncomputable def r5aaaaaabbaaaaababbaabaabbbaa : Panel := {r5aaaaaabbaaaaababbaabaabbba with yr := r5aaaaaabbaaaaababbaabaabbba.yl.mid r5aaaaaabbaaaaababbaabaabbba.yr}
noncomputable def r5aaaaaabbaaaaababbaabaabbbaaa : Panel := {r5aaaaaabbaaaaababbaabaabbbaa with yr := r5aaaaaabbaaaaababbaabaabbbaa.yl.mid r5aaaaaabbaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaaabbaaaaababbaabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S80d1995ccea8baf0.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d1995ccea8baf0.valid
theorem cents5aaaaaabbaaaaababbaabaabbbaaa : SqPack.T5.Geo12.S80d1995ccea8baf0.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabaabbbaaa hw) (select vg5aaaaaabbaaaaababbaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabaabbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabaabbbaaa hg5aaaaaabbaaaaababbaabaabbbaaa vg5aaaaaabbaaaaababbaabaabbbaaa cents5aaaaaabbaaaaababbaabaabbbaaa
noncomputable def r5aaaaaabbaaaaababbaabaabbbaab : Panel := {r5aaaaaabbaaaaababbaabaabbbaa with yl := r5aaaaaabbaaaaababbaabaabbbaa.yl.mid r5aaaaaabbaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaaabbaaaaababbaabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabaabbbaab : SqPack.T5.Geo12.S3bb3a2eb8a64f275.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb3a2eb8a64f275.valid
theorem cents5aaaaaabbaaaaababbaabaabbbaab : SqPack.T5.Geo12.S3bb3a2eb8a64f275.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabaabbbaab hw) (select vg5aaaaaabbaaaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabaabbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabaabbbaab hg5aaaaaabbaaaaababbaabaabbbaab vg5aaaaaabbaaaaababbaabaabbbaab cents5aaaaaabbaaaaababbaabaabbbaab
theorem g5aaaaaabbaaaaababbaabaabbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabbbaa := cutY (region := r5aaaaaabbaaaaababbaabaabbbaa) g5aaaaaabbaaaaababbaabaabbbaaa g5aaaaaabbaaaaababbaabaabbbaab
noncomputable def r5aaaaaabbaaaaababbaabaabbbab : Panel := {r5aaaaaabbaaaaababbaabaabbba with yl := r5aaaaaabbaaaaababbaabaabbba.yl.mid r5aaaaaabbaaaaababbaabaabbba.yr}
noncomputable def hg5aaaaaabbaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabaabbbab : SqPack.T5.Geo12.S699d00bf52e52451.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699d00bf52e52451.valid
theorem cents5aaaaaabbaaaaababbaabaabbbab : SqPack.T5.Geo12.S699d00bf52e52451.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabaabbbab hw) (select vg5aaaaaabbaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabaabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabaabbbab hg5aaaaaabbaaaaababbaabaabbbab vg5aaaaaabbaaaaababbaabaabbbab cents5aaaaaabbaaaaababbaabaabbbab
theorem g5aaaaaabbaaaaababbaabaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabbba := cutY (region := r5aaaaaabbaaaaababbaabaabbba) g5aaaaaabbaaaaababbaabaabbbaa g5aaaaaabbaaaaababbaabaabbbab
noncomputable def r5aaaaaabbaaaaababbaabaabbbb : Panel := {r5aaaaaabbaaaaababbaabaabbb with yl := r5aaaaaabbaaaaababbaabaabbb.yl.mid r5aaaaaabbaaaaababbaabaabbb.yr}
noncomputable def hg5aaaaaabbaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabaabbbb : SqPack.T5.Geo12.S6841cde45c6288ac.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6841cde45c6288ac.valid
theorem cents5aaaaaabbaaaaababbaabaabbbb : SqPack.T5.Geo12.S6841cde45c6288ac.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabaabbbb hw) (select vg5aaaaaabbaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabaabbbb hg5aaaaaabbaaaaababbaabaabbbb vg5aaaaaabbaaaaababbaabaabbbb cents5aaaaaabbaaaaababbaabaabbbb
theorem g5aaaaaabbaaaaababbaabaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabbb := cutY (region := r5aaaaaabbaaaaababbaabaabbb) g5aaaaaabbaaaaababbaabaabbba g5aaaaaabbaaaaababbaabaabbbb
theorem g5aaaaaabbaaaaababbaabaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaabb := cutX (region := r5aaaaaabbaaaaababbaabaabb) g5aaaaaabbaaaaababbaabaabba g5aaaaaabbaaaaababbaabaabbb
theorem g5aaaaaabbaaaaababbaabaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaab := cutY (region := r5aaaaaabbaaaaababbaabaab) g5aaaaaabbaaaaababbaabaaba g5aaaaaabbaaaaababbaabaabb
theorem g5aaaaaabbaaaaababbaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabaa := cutX (region := r5aaaaaabbaaaaababbaabaa) g5aaaaaabbaaaaababbaabaaa g5aaaaaabbaaaaababbaabaab
noncomputable def r5aaaaaabbaaaaababbaabab : Panel := {r5aaaaaabbaaaaababbaaba with yl := r5aaaaaabbaaaaababbaaba.yl.mid r5aaaaaabbaaaaababbaaba.yr}
noncomputable def hg5aaaaaabbaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabab : SqPack.T5.Geo12.Sc8d73edcdba6b6ab.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d73edcdba6b6ab.valid
theorem cents5aaaaaabbaaaaababbaabab : SqPack.T5.Geo12.Sc8d73edcdba6b6ab.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabab hw) (select vg5aaaaaabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabab hg5aaaaaabbaaaaababbaabab vg5aaaaaabbaaaaababbaabab cents5aaaaaabbaaaaababbaabab
theorem g5aaaaaabbaaaaababbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaaba := cutY (region := r5aaaaaabbaaaaababbaaba) g5aaaaaabbaaaaababbaabaa g5aaaaaabbaaaaababbaabab
noncomputable def r5aaaaaabbaaaaababbaabb : Panel := {r5aaaaaabbaaaaababbaab with xl := r5aaaaaabbaaaaababbaab.xl.mid r5aaaaaabbaaaaababbaab.xr}
noncomputable def r5aaaaaabbaaaaababbaabba : Panel := {r5aaaaaabbaaaaababbaabb with yr := r5aaaaaabbaaaaababbaabb.yl.mid r5aaaaaabbaaaaababbaabb.yr}
noncomputable def r5aaaaaabbaaaaababbaabbaa : Panel := {r5aaaaaabbaaaaababbaabba with yr := r5aaaaaabbaaaaababbaabba.yl.mid r5aaaaaabbaaaaababbaabba.yr}
noncomputable def hg5aaaaaabbaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabbaa : SqPack.T5.Geo12.S463edc5857fcab4f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463edc5857fcab4f.valid
theorem cents5aaaaaabbaaaaababbaabbaa : SqPack.T5.Geo12.S463edc5857fcab4f.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabbaa hw) (select vg5aaaaaabbaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabbaa hg5aaaaaabbaaaaababbaabbaa vg5aaaaaabbaaaaababbaabbaa cents5aaaaaabbaaaaababbaabbaa
noncomputable def r5aaaaaabbaaaaababbaabbab : Panel := {r5aaaaaabbaaaaababbaabba with yl := r5aaaaaabbaaaaababbaabba.yl.mid r5aaaaaabbaaaaababbaabba.yr}
noncomputable def r5aaaaaabbaaaaababbaabbaba : Panel := {r5aaaaaabbaaaaababbaabbab with yr := r5aaaaaabbaaaaababbaabbab.yl.mid r5aaaaaabbaaaaababbaabbab.yr}
noncomputable def r5aaaaaabbaaaaababbaabbabaa : Panel := {r5aaaaaabbaaaaababbaabbaba with yr := r5aaaaaabbaaaaababbaabbaba.yl.mid r5aaaaaabbaaaaababbaabbaba.yr}
noncomputable def hg5aaaaaabbaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabbabaa : SqPack.T5.Geo12.S3124f366cd8dd9a7.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3124f366cd8dd9a7.valid
theorem cents5aaaaaabbaaaaababbaabbabaa : SqPack.T5.Geo12.S3124f366cd8dd9a7.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabbabaa hw) (select vg5aaaaaabbaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabbabaa hg5aaaaaabbaaaaababbaabbabaa vg5aaaaaabbaaaaababbaabbabaa cents5aaaaaabbaaaaababbaabbabaa
noncomputable def r5aaaaaabbaaaaababbaabbabab : Panel := {r5aaaaaabbaaaaababbaabbaba with yl := r5aaaaaabbaaaaababbaabbaba.yl.mid r5aaaaaabbaaaaababbaabbaba.yr}
noncomputable def r5aaaaaabbaaaaababbaabbababa : Panel := {r5aaaaaabbaaaaababbaabbabab with xr := r5aaaaaabbaaaaababbaabbabab.xl.mid r5aaaaaabbaaaaababbaabbabab.xr}
noncomputable def hg5aaaaaabbaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabbababa : SqPack.T5.Geo12.S6db75b063d54152d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db75b063d54152d.valid
theorem cents5aaaaaabbaaaaababbaabbababa : SqPack.T5.Geo12.S6db75b063d54152d.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabbababa hw) (select vg5aaaaaabbaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabbababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabbababa hg5aaaaaabbaaaaababbaabbababa vg5aaaaaabbaaaaababbaabbababa cents5aaaaaabbaaaaababbaabbababa
noncomputable def r5aaaaaabbaaaaababbaabbababb : Panel := {r5aaaaaabbaaaaababbaabbabab with xl := r5aaaaaabbaaaaababbaabbabab.xl.mid r5aaaaaabbaaaaababbaabbabab.xr}
noncomputable def hg5aaaaaabbaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabbababb : SqPack.T5.Geo12.S44289b0a9ed41b9e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44289b0a9ed41b9e.valid
theorem cents5aaaaaabbaaaaababbaabbababb : SqPack.T5.Geo12.S44289b0a9ed41b9e.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabbababb hw) (select vg5aaaaaabbaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabbababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabbababb hg5aaaaaabbaaaaababbaabbababb vg5aaaaaabbaaaaababbaabbababb cents5aaaaaabbaaaaababbaabbababb
theorem g5aaaaaabbaaaaababbaabbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbabab := cutX (region := r5aaaaaabbaaaaababbaabbabab) g5aaaaaabbaaaaababbaabbababa g5aaaaaabbaaaaababbaabbababb
theorem g5aaaaaabbaaaaababbaabbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbaba := cutY (region := r5aaaaaabbaaaaababbaabbaba) g5aaaaaabbaaaaababbaabbabaa g5aaaaaabbaaaaababbaabbabab
noncomputable def r5aaaaaabbaaaaababbaabbabb : Panel := {r5aaaaaabbaaaaababbaabbab with yl := r5aaaaaabbaaaaababbaabbab.yl.mid r5aaaaaabbaaaaababbaabbab.yr}
noncomputable def hg5aaaaaabbaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabbabb : SqPack.T5.Geo12.S0e78f3c122906e76.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e78f3c122906e76.valid
theorem cents5aaaaaabbaaaaababbaabbabb : SqPack.T5.Geo12.S0e78f3c122906e76.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabbabb hw) (select vg5aaaaaabbaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabbabb hg5aaaaaabbaaaaababbaabbabb vg5aaaaaabbaaaaababbaabbabb cents5aaaaaabbaaaaababbaabbabb
theorem g5aaaaaabbaaaaababbaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbab := cutY (region := r5aaaaaabbaaaaababbaabbab) g5aaaaaabbaaaaababbaabbaba g5aaaaaabbaaaaababbaabbabb
theorem g5aaaaaabbaaaaababbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabba := cutY (region := r5aaaaaabbaaaaababbaabba) g5aaaaaabbaaaaababbaabbaa g5aaaaaabbaaaaababbaabbab
noncomputable def r5aaaaaabbaaaaababbaabbb : Panel := {r5aaaaaabbaaaaababbaabb with yl := r5aaaaaabbaaaaababbaabb.yl.mid r5aaaaaabbaaaaababbaabb.yr}
noncomputable def hg5aaaaaabbaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaabbb : SqPack.T5.Geo12.S8ce415fb770501d9.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce415fb770501d9.valid
theorem cents5aaaaaabbaaaaababbaabbb : SqPack.T5.Geo12.S8ce415fb770501d9.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaabbb hw) (select vg5aaaaaabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaabbb hg5aaaaaabbaaaaababbaabbb vg5aaaaaabbaaaaababbaabbb cents5aaaaaabbaaaaababbaabbb
theorem g5aaaaaabbaaaaababbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaabb := cutY (region := r5aaaaaabbaaaaababbaabb) g5aaaaaabbaaaaababbaabba g5aaaaaabbaaaaababbaabbb
theorem g5aaaaaabbaaaaababbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaab := cutX (region := r5aaaaaabbaaaaababbaab) g5aaaaaabbaaaaababbaaba g5aaaaaabbaaaaababbaabb
theorem g5aaaaaabbaaaaababbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaa := cutY (region := r5aaaaaabbaaaaababbaa) g5aaaaaabbaaaaababbaaa g5aaaaaabbaaaaababbaab
noncomputable def r5aaaaaabbaaaaababbab : Panel := {r5aaaaaabbaaaaababba with xl := r5aaaaaabbaaaaababba.xl.mid r5aaaaaabbaaaaababba.xr}
noncomputable def r5aaaaaabbaaaaababbaba : Panel := {r5aaaaaabbaaaaababbab with yr := r5aaaaaabbaaaaababbab.yl.mid r5aaaaaabbaaaaababbab.yr}
noncomputable def hg5aaaaaabbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbaba : SqPack.T5.Geo12.Sa371d09cc97503dd.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa371d09cc97503dd.valid
theorem cents5aaaaaabbaaaaababbaba : SqPack.T5.Geo12.Sa371d09cc97503dd.fees.pass 5 14 (select hg5aaaaaabbaaaaababbaba hw) (select vg5aaaaaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbaba hg5aaaaaabbaaaaababbaba vg5aaaaaabbaaaaababbaba cents5aaaaaabbaaaaababbaba
noncomputable def r5aaaaaabbaaaaababbabb : Panel := {r5aaaaaabbaaaaababbab with yl := r5aaaaaabbaaaaababbab.yl.mid r5aaaaaabbaaaaababbab.yr}
noncomputable def r5aaaaaabbaaaaababbabba : Panel := {r5aaaaaabbaaaaababbabb with xr := r5aaaaaabbaaaaababbabb.xl.mid r5aaaaaabbaaaaababbabb.xr}
noncomputable def r5aaaaaabbaaaaababbabbaa : Panel := {r5aaaaaabbaaaaababbabba with yr := r5aaaaaabbaaaaababbabba.yl.mid r5aaaaaabbaaaaababbabba.yr}
noncomputable def r5aaaaaabbaaaaababbabbaaa : Panel := {r5aaaaaabbaaaaababbabbaa with yr := r5aaaaaabbaaaaababbabbaa.yl.mid r5aaaaaabbaaaaababbabbaa.yr}
noncomputable def hg5aaaaaabbaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbaaa : SqPack.T5.Geo12.Sa17a6b8bb40ce78f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17a6b8bb40ce78f.valid
theorem cents5aaaaaabbaaaaababbabbaaa : SqPack.T5.Geo12.Sa17a6b8bb40ce78f.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbaaa hw) (select vg5aaaaaabbaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbaaa hg5aaaaaabbaaaaababbabbaaa vg5aaaaaabbaaaaababbabbaaa cents5aaaaaabbaaaaababbabbaaa
noncomputable def r5aaaaaabbaaaaababbabbaab : Panel := {r5aaaaaabbaaaaababbabbaa with yl := r5aaaaaabbaaaaababbabbaa.yl.mid r5aaaaaabbaaaaababbabbaa.yr}
noncomputable def r5aaaaaabbaaaaababbabbaaba : Panel := {r5aaaaaabbaaaaababbabbaab with yr := r5aaaaaabbaaaaababbabbaab.yl.mid r5aaaaaabbaaaaababbabbaab.yr}
noncomputable def hg5aaaaaabbaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbaaba : SqPack.T5.Geo12.Sb85814301684fd0c.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85814301684fd0c.valid
theorem cents5aaaaaabbaaaaababbabbaaba : SqPack.T5.Geo12.Sb85814301684fd0c.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbaaba hw) (select vg5aaaaaabbaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbaaba hg5aaaaaabbaaaaababbabbaaba vg5aaaaaabbaaaaababbabbaaba cents5aaaaaabbaaaaababbabbaaba
noncomputable def r5aaaaaabbaaaaababbabbaabb : Panel := {r5aaaaaabbaaaaababbabbaab with yl := r5aaaaaabbaaaaababbabbaab.yl.mid r5aaaaaabbaaaaababbabbaab.yr}
noncomputable def r5aaaaaabbaaaaababbabbaabba : Panel := {r5aaaaaabbaaaaababbabbaabb with yr := r5aaaaaabbaaaaababbabbaabb.yl.mid r5aaaaaabbaaaaababbabbaabb.yr}
noncomputable def r5aaaaaabbaaaaababbabbaabbaa : Panel := {r5aaaaaabbaaaaababbabbaabba with yr := r5aaaaaabbaaaaababbabbaabba.yl.mid r5aaaaaabbaaaaababbabbaabba.yr}
noncomputable def hg5aaaaaabbaaaaababbabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbaabbaa : SqPack.T5.Geo12.S135273fb8d7986cc.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135273fb8d7986cc.valid
theorem cents5aaaaaabbaaaaababbabbaabbaa : SqPack.T5.Geo12.S135273fb8d7986cc.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbaabbaa hw) (select vg5aaaaaabbaaaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbaabbaa hg5aaaaaabbaaaaababbabbaabbaa vg5aaaaaabbaaaaababbabbaabbaa cents5aaaaaabbaaaaababbabbaabbaa
noncomputable def r5aaaaaabbaaaaababbabbaabbab : Panel := {r5aaaaaabbaaaaababbabbaabba with yl := r5aaaaaabbaaaaababbabbaabba.yl.mid r5aaaaaabbaaaaababbabbaabba.yr}
noncomputable def r5aaaaaabbaaaaababbabbaabbaba : Panel := {r5aaaaaabbaaaaababbabbaabbab with xr := r5aaaaaabbaaaaababbabbaabbab.xl.mid r5aaaaaabbaaaaababbabbaabbab.xr}
noncomputable def r5aaaaaabbaaaaababbabbaabbabaa : Panel := {r5aaaaaabbaaaaababbabbaabbaba with yr := r5aaaaaabbaaaaababbabbaabbaba.yl.mid r5aaaaaabbaaaaababbabbaabbaba.yr}
noncomputable def hg5aaaaaabbaaaaababbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbaabbabaa : SqPack.T5.Geo12.S04a838d0882ce40b.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a838d0882ce40b.valid
theorem cents5aaaaaabbaaaaababbabbaabbabaa : SqPack.T5.Geo12.S04a838d0882ce40b.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbaabbabaa hw) (select vg5aaaaaabbaaaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbaabbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbaabbabaa hg5aaaaaabbaaaaababbabbaabbabaa vg5aaaaaabbaaaaababbabbaabbabaa cents5aaaaaabbaaaaababbabbaabbabaa
noncomputable def r5aaaaaabbaaaaababbabbaabbabab : Panel := {r5aaaaaabbaaaaababbabbaabbaba with yl := r5aaaaaabbaaaaababbabbaabbaba.yl.mid r5aaaaaabbaaaaababbabbaabbaba.yr}
noncomputable def hg5aaaaaabbaaaaababbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbaabbabab : SqPack.T5.Geo12.Seac3048238c7af79.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac3048238c7af79.valid
theorem cents5aaaaaabbaaaaababbabbaabbabab : SqPack.T5.Geo12.Seac3048238c7af79.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbaabbabab hw) (select vg5aaaaaabbaaaaababbabbaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbaabbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbaabbabab hg5aaaaaabbaaaaababbabbaabbabab vg5aaaaaabbaaaaababbabbaabbabab cents5aaaaaabbaaaaababbabbaabbabab
theorem g5aaaaaabbaaaaababbabbaabbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbaba := cutY (region := r5aaaaaabbaaaaababbabbaabbaba) g5aaaaaabbaaaaababbabbaabbabaa g5aaaaaabbaaaaababbabbaabbabab
noncomputable def r5aaaaaabbaaaaababbabbaabbabb : Panel := {r5aaaaaabbaaaaababbabbaabbab with xl := r5aaaaaabbaaaaababbabbaabbab.xl.mid r5aaaaaabbaaaaababbabbaabbab.xr}
noncomputable def hg5aaaaaabbaaaaababbabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbaabbabb : SqPack.T5.Geo12.S05a56258ebf46b84.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a56258ebf46b84.valid
theorem cents5aaaaaabbaaaaababbabbaabbabb : SqPack.T5.Geo12.S05a56258ebf46b84.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbaabbabb hw) (select vg5aaaaaabbaaaaababbabbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbaabbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbaabbabb hg5aaaaaabbaaaaababbabbaabbabb vg5aaaaaabbaaaaababbabbaabbabb cents5aaaaaabbaaaaababbabbaabbabb
theorem g5aaaaaabbaaaaababbabbaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbab := cutX (region := r5aaaaaabbaaaaababbabbaabbab) g5aaaaaabbaaaaababbabbaabbaba g5aaaaaabbaaaaababbabbaabbabb
theorem g5aaaaaabbaaaaababbabbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabba := cutY (region := r5aaaaaabbaaaaababbabbaabba) g5aaaaaabbaaaaababbabbaabbaa g5aaaaaabbaaaaababbabbaabbab
noncomputable def r5aaaaaabbaaaaababbabbaabbb : Panel := {r5aaaaaabbaaaaababbabbaabb with yl := r5aaaaaabbaaaaababbabbaabb.yl.mid r5aaaaaabbaaaaababbabbaabb.yr}
noncomputable def r5aaaaaabbaaaaababbabbaabbba : Panel := {r5aaaaaabbaaaaababbabbaabbb with xr := r5aaaaaabbaaaaababbabbaabbb.xl.mid r5aaaaaabbaaaaababbabbaabbb.xr}
noncomputable def hg5aaaaaabbaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbaabbba : SqPack.T5.Geo12.Sbacf6f122112563f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbacf6f122112563f.valid
theorem cents5aaaaaabbaaaaababbabbaabbba : SqPack.T5.Geo12.Sbacf6f122112563f.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbaabbba hw) (select vg5aaaaaabbaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbaabbba hg5aaaaaabbaaaaababbabbaabbba vg5aaaaaabbaaaaababbabbaabbba cents5aaaaaabbaaaaababbabbaabbba
noncomputable def r5aaaaaabbaaaaababbabbaabbbb : Panel := {r5aaaaaabbaaaaababbabbaabbb with xl := r5aaaaaabbaaaaababbabbaabbb.xl.mid r5aaaaaabbaaaaababbabbaabbb.xr}
noncomputable def r5aaaaaabbaaaaababbabbaabbbba : Panel := {r5aaaaaabbaaaaababbabbaabbbb with yr := r5aaaaaabbaaaaababbabbaabbbb.yl.mid r5aaaaaabbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaaabbaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbaabbbba : SqPack.T5.Geo12.Se22eb73a88820e33.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22eb73a88820e33.valid
theorem cents5aaaaaabbaaaaababbabbaabbbba : SqPack.T5.Geo12.Se22eb73a88820e33.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbaabbbba hw) (select vg5aaaaaabbaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbaabbbba hg5aaaaaabbaaaaababbabbaabbbba vg5aaaaaabbaaaaababbabbaabbbba cents5aaaaaabbaaaaababbabbaabbbba
noncomputable def r5aaaaaabbaaaaababbabbaabbbbb : Panel := {r5aaaaaabbaaaaababbabbaabbbb with yl := r5aaaaaabbaaaaababbabbaabbbb.yl.mid r5aaaaaabbaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaaabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S240ba73f6c9d9eeb.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240ba73f6c9d9eeb.valid
theorem cents5aaaaaabbaaaaababbabbaabbbbb : SqPack.T5.Geo12.S240ba73f6c9d9eeb.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbaabbbbb hw) (select vg5aaaaaabbaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbaabbbbb hg5aaaaaabbaaaaababbabbaabbbbb vg5aaaaaabbaaaaababbabbaabbbbb cents5aaaaaabbaaaaababbabbaabbbbb
theorem g5aaaaaabbaaaaababbabbaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbbb := cutY (region := r5aaaaaabbaaaaababbabbaabbbb) g5aaaaaabbaaaaababbabbaabbbba g5aaaaaabbaaaaababbabbaabbbbb
theorem g5aaaaaabbaaaaababbabbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabbb := cutX (region := r5aaaaaabbaaaaababbabbaabbb) g5aaaaaabbaaaaababbabbaabbba g5aaaaaabbaaaaababbabbaabbbb
theorem g5aaaaaabbaaaaababbabbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaabb := cutY (region := r5aaaaaabbaaaaababbabbaabb) g5aaaaaabbaaaaababbabbaabba g5aaaaaabbaaaaababbabbaabbb
theorem g5aaaaaabbaaaaababbabbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaab := cutY (region := r5aaaaaabbaaaaababbabbaab) g5aaaaaabbaaaaababbabbaaba g5aaaaaabbaaaaababbabbaabb
theorem g5aaaaaabbaaaaababbabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbaa := cutY (region := r5aaaaaabbaaaaababbabbaa) g5aaaaaabbaaaaababbabbaaa g5aaaaaabbaaaaababbabbaab
noncomputable def r5aaaaaabbaaaaababbabbab : Panel := {r5aaaaaabbaaaaababbabba with yl := r5aaaaaabbaaaaababbabba.yl.mid r5aaaaaabbaaaaababbabba.yr}
noncomputable def hg5aaaaaabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbab : SqPack.T5.Geo12.S01cddcc0134fd39d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01cddcc0134fd39d.valid
theorem cents5aaaaaabbaaaaababbabbab : SqPack.T5.Geo12.S01cddcc0134fd39d.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbab hw) (select vg5aaaaaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbab hg5aaaaaabbaaaaababbabbab vg5aaaaaabbaaaaababbabbab cents5aaaaaabbaaaaababbabbab
theorem g5aaaaaabbaaaaababbabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabba := cutY (region := r5aaaaaabbaaaaababbabba) g5aaaaaabbaaaaababbabbaa g5aaaaaabbaaaaababbabbab
noncomputable def r5aaaaaabbaaaaababbabbb : Panel := {r5aaaaaabbaaaaababbabb with xl := r5aaaaaabbaaaaababbabb.xl.mid r5aaaaaabbaaaaababbabb.xr}
noncomputable def r5aaaaaabbaaaaababbabbba : Panel := {r5aaaaaabbaaaaababbabbb with yr := r5aaaaaabbaaaaababbabbb.yl.mid r5aaaaaabbaaaaababbabbb.yr}
noncomputable def hg5aaaaaabbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbba : SqPack.T5.Geo12.Se85f1354316c16b5.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85f1354316c16b5.valid
theorem cents5aaaaaabbaaaaababbabbba : SqPack.T5.Geo12.Se85f1354316c16b5.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbba hw) (select vg5aaaaaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbba hg5aaaaaabbaaaaababbabbba vg5aaaaaabbaaaaababbabbba cents5aaaaaabbaaaaababbabbba
noncomputable def r5aaaaaabbaaaaababbabbbb : Panel := {r5aaaaaabbaaaaababbabbb with yl := r5aaaaaabbaaaaababbabbb.yl.mid r5aaaaaabbaaaaababbabbb.yr}
noncomputable def r5aaaaaabbaaaaababbabbbba : Panel := {r5aaaaaabbaaaaababbabbbb with yr := r5aaaaaabbaaaaababbabbbb.yl.mid r5aaaaaabbaaaaababbabbbb.yr}
noncomputable def r5aaaaaabbaaaaababbabbbbaa : Panel := {r5aaaaaabbaaaaababbabbbba with yr := r5aaaaaabbaaaaababbabbbba.yl.mid r5aaaaaabbaaaaababbabbbba.yr}
noncomputable def r5aaaaaabbaaaaababbabbbbaaa : Panel := {r5aaaaaabbaaaaababbabbbbaa with yr := r5aaaaaabbaaaaababbabbbbaa.yl.mid r5aaaaaabbaaaaababbabbbbaa.yr}
noncomputable def r5aaaaaabbaaaaababbabbbbaaaa : Panel := {r5aaaaaabbaaaaababbabbbbaaa with xr := r5aaaaaabbaaaaababbabbbbaaa.xl.mid r5aaaaaabbaaaaababbabbbbaaa.xr}
noncomputable def r5aaaaaabbaaaaababbabbbbaaaaa : Panel := {r5aaaaaabbaaaaababbabbbbaaaa with yr := r5aaaaaabbaaaaababbabbbbaaaa.yl.mid r5aaaaaabbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaaabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S850e7aa399791fb3.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850e7aa399791fb3.valid
theorem cents5aaaaaabbaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S850e7aa399791fb3.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbbbaaaaa hw) (select vg5aaaaaabbaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbbbaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbbbaaaaa hg5aaaaaabbaaaaababbabbbbaaaaa vg5aaaaaabbaaaaababbabbbbaaaaa cents5aaaaaabbaaaaababbabbbbaaaaa
noncomputable def r5aaaaaabbaaaaababbabbbbaaaab : Panel := {r5aaaaaabbaaaaababbabbbbaaaa with yl := r5aaaaaabbaaaaababbabbbbaaaa.yl.mid r5aaaaaabbaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaaabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S1d043e8f585642eb.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d043e8f585642eb.valid
theorem cents5aaaaaabbaaaaababbabbbbaaaab : SqPack.T5.Geo12.S1d043e8f585642eb.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbbbaaaab hw) (select vg5aaaaaabbaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbbbaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbbbaaaab hg5aaaaaabbaaaaababbabbbbaaaab vg5aaaaaabbaaaaababbabbbbaaaab cents5aaaaaabbaaaaababbabbbbaaaab
theorem g5aaaaaabbaaaaababbabbbbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbaaaa := cutY (region := r5aaaaaabbaaaaababbabbbbaaaa) g5aaaaaabbaaaaababbabbbbaaaaa g5aaaaaabbaaaaababbabbbbaaaab
noncomputable def r5aaaaaabbaaaaababbabbbbaaab : Panel := {r5aaaaaabbaaaaababbabbbbaaa with xl := r5aaaaaabbaaaaababbabbbbaaa.xl.mid r5aaaaaabbaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaaaabbaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbbbaaab : SqPack.T5.Geo12.Sf93557be55c73a7f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93557be55c73a7f.valid
theorem cents5aaaaaabbaaaaababbabbbbaaab : SqPack.T5.Geo12.Sf93557be55c73a7f.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbbbaaab hw) (select vg5aaaaaabbaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbbbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbbbaaab hg5aaaaaabbaaaaababbabbbbaaab vg5aaaaaabbaaaaababbabbbbaaab cents5aaaaaabbaaaaababbabbbbaaab
theorem g5aaaaaabbaaaaababbabbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbaaa := cutX (region := r5aaaaaabbaaaaababbabbbbaaa) g5aaaaaabbaaaaababbabbbbaaaa g5aaaaaabbaaaaababbabbbbaaab
noncomputable def r5aaaaaabbaaaaababbabbbbaab : Panel := {r5aaaaaabbaaaaababbabbbbaa with yl := r5aaaaaabbaaaaababbabbbbaa.yl.mid r5aaaaaabbaaaaababbabbbbaa.yr}
noncomputable def hg5aaaaaabbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbbbaab : SqPack.T5.Geo12.S7354cac48ccb712f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7354cac48ccb712f.valid
theorem cents5aaaaaabbaaaaababbabbbbaab : SqPack.T5.Geo12.S7354cac48ccb712f.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbbbaab hw) (select vg5aaaaaabbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbbbaab hg5aaaaaabbaaaaababbabbbbaab vg5aaaaaabbaaaaababbabbbbaab cents5aaaaaabbaaaaababbabbbbaab
theorem g5aaaaaabbaaaaababbabbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbaa := cutY (region := r5aaaaaabbaaaaababbabbbbaa) g5aaaaaabbaaaaababbabbbbaaa g5aaaaaabbaaaaababbabbbbaab
noncomputable def r5aaaaaabbaaaaababbabbbbab : Panel := {r5aaaaaabbaaaaababbabbbba with yl := r5aaaaaabbaaaaababbabbbba.yl.mid r5aaaaaabbaaaaababbabbbba.yr}
noncomputable def hg5aaaaaabbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbbbab : SqPack.T5.Geo12.Se37859ab9d967767.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37859ab9d967767.valid
theorem cents5aaaaaabbaaaaababbabbbbab : SqPack.T5.Geo12.Se37859ab9d967767.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbbbab hw) (select vg5aaaaaabbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbbbab hg5aaaaaabbaaaaababbabbbbab vg5aaaaaabbaaaaababbabbbbab cents5aaaaaabbaaaaababbabbbbab
theorem g5aaaaaabbaaaaababbabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbba := cutY (region := r5aaaaaabbaaaaababbabbbba) g5aaaaaabbaaaaababbabbbbaa g5aaaaaabbaaaaababbabbbbab
noncomputable def r5aaaaaabbaaaaababbabbbbb : Panel := {r5aaaaaabbaaaaababbabbbb with yl := r5aaaaaabbaaaaababbabbbb.yl.mid r5aaaaaabbaaaaababbabbbb.yr}
noncomputable def hg5aaaaaabbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbabbbbb : SqPack.T5.Geo12.Sd06db040c7feea5f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06db040c7feea5f.valid
theorem cents5aaaaaabbaaaaababbabbbbb : SqPack.T5.Geo12.Sd06db040c7feea5f.fees.pass 5 14 (select hg5aaaaaabbaaaaababbabbbbb hw) (select vg5aaaaaabbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbabbbbb hg5aaaaaabbaaaaababbabbbbb vg5aaaaaabbaaaaababbabbbbb cents5aaaaaabbaaaaababbabbbbb
theorem g5aaaaaabbaaaaababbabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbbb := cutY (region := r5aaaaaabbaaaaababbabbbb) g5aaaaaabbaaaaababbabbbba g5aaaaaabbaaaaababbabbbbb
theorem g5aaaaaabbaaaaababbabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabbb := cutY (region := r5aaaaaabbaaaaababbabbb) g5aaaaaabbaaaaababbabbba g5aaaaaabbaaaaababbabbbb
theorem g5aaaaaabbaaaaababbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbabb := cutX (region := r5aaaaaabbaaaaababbabb) g5aaaaaabbaaaaababbabba g5aaaaaabbaaaaababbabbb
theorem g5aaaaaabbaaaaababbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbab := cutY (region := r5aaaaaabbaaaaababbab) g5aaaaaabbaaaaababbaba g5aaaaaabbaaaaababbabb
theorem g5aaaaaabbaaaaababba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababba := cutX (region := r5aaaaaabbaaaaababba) g5aaaaaabbaaaaababbaa g5aaaaaabbaaaaababbab
noncomputable def r5aaaaaabbaaaaababbb : Panel := {r5aaaaaabbaaaaababb with yl := r5aaaaaabbaaaaababb.yl.mid r5aaaaaabbaaaaababb.yr}
noncomputable def hg5aaaaaabbaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababbb : SqPack.T5.Geo12.S2d08174e4870a8bf.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d08174e4870a8bf.valid
theorem cents5aaaaaabbaaaaababbb : SqPack.T5.Geo12.S2d08174e4870a8bf.fees.pass 5 14 (select hg5aaaaaabbaaaaababbb hw) (select vg5aaaaaabbaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababbb hg5aaaaaabbaaaaababbb vg5aaaaaabbaaaaababbb cents5aaaaaabbaaaaababbb
theorem g5aaaaaabbaaaaababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababb := cutY (region := r5aaaaaabbaaaaababb) g5aaaaaabbaaaaababba g5aaaaaabbaaaaababbb
#print axioms g5aaaaaabbaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
