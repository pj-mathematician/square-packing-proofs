import SqPack.T5.Geo12.P01335
import SqPack.T5.Geo12.P01446
import SqPack.T5.Geo12.P01557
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
noncomputable def r5aaaaaaabaaaaababb : Panel := {r5aaaaaaabaaaaabab with xl := r5aaaaaaabaaaaabab.xl.mid r5aaaaaaabaaaaabab.xr}
noncomputable def r5aaaaaaabaaaaababba : Panel := {r5aaaaaaabaaaaababb with yr := r5aaaaaaabaaaaababb.yl.mid r5aaaaaaabaaaaababb.yr}
noncomputable def r5aaaaaaabaaaaababbaa : Panel := {r5aaaaaaabaaaaababba with xr := r5aaaaaaabaaaaababba.xl.mid r5aaaaaaabaaaaababba.xr}
noncomputable def r5aaaaaaabaaaaababbaaa : Panel := {r5aaaaaaabaaaaababbaa with yr := r5aaaaaaabaaaaababbaa.yl.mid r5aaaaaaabaaaaababbaa.yr}
noncomputable def hg5aaaaaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaaa : SqPack.T5.Geo12.S83493867b2b77161.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83493867b2b77161.valid
theorem cents5aaaaaaabaaaaababbaaa : SqPack.T5.Geo12.S83493867b2b77161.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaaa hw) (select vg5aaaaaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaaa hg5aaaaaaabaaaaababbaaa vg5aaaaaaabaaaaababbaaa cents5aaaaaaabaaaaababbaaa
noncomputable def r5aaaaaaabaaaaababbaab : Panel := {r5aaaaaaabaaaaababbaa with yl := r5aaaaaaabaaaaababbaa.yl.mid r5aaaaaaabaaaaababbaa.yr}
noncomputable def r5aaaaaaabaaaaababbaaba : Panel := {r5aaaaaaabaaaaababbaab with xr := r5aaaaaaabaaaaababbaab.xl.mid r5aaaaaaabaaaaababbaab.xr}
noncomputable def r5aaaaaaabaaaaababbaabaa : Panel := {r5aaaaaaabaaaaababbaaba with yr := r5aaaaaaabaaaaababbaaba.yl.mid r5aaaaaaabaaaaababbaaba.yr}
noncomputable def r5aaaaaaabaaaaababbaabaaa : Panel := {r5aaaaaaabaaaaababbaabaa with xr := r5aaaaaaabaaaaababbaabaa.xl.mid r5aaaaaaabaaaaababbaabaa.xr}
noncomputable def r5aaaaaaabaaaaababbaabaaaa : Panel := {r5aaaaaaabaaaaababbaabaaa with yr := r5aaaaaaabaaaaababbaabaaa.yl.mid r5aaaaaaabaaaaababbaabaaa.yr}
noncomputable def r5aaaaaaabaaaaababbaabaaaaa : Panel := {r5aaaaaaabaaaaababbaabaaaa with yr := r5aaaaaaabaaaaababbaabaaaa.yl.mid r5aaaaaaabaaaaababbaabaaaa.yr}
noncomputable def hg5aaaaaaabaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabaaaaa : SqPack.T5.Geo12.S9c42c7abc63e34f5.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c42c7abc63e34f5.valid
theorem cents5aaaaaaabaaaaababbaabaaaaa : SqPack.T5.Geo12.S9c42c7abc63e34f5.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabaaaaa hw) (select vg5aaaaaaabaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabaaaaa hg5aaaaaaabaaaaababbaabaaaaa vg5aaaaaaabaaaaababbaabaaaaa cents5aaaaaaabaaaaababbaabaaaaa
noncomputable def r5aaaaaaabaaaaababbaabaaaab : Panel := {r5aaaaaaabaaaaababbaabaaaa with yl := r5aaaaaaabaaaaababbaabaaaa.yl.mid r5aaaaaaabaaaaababbaabaaaa.yr}
noncomputable def r5aaaaaaabaaaaababbaabaaaaba : Panel := {r5aaaaaaabaaaaababbaabaaaab with yr := r5aaaaaaabaaaaababbaabaaaab.yl.mid r5aaaaaaabaaaaababbaabaaaab.yr}
noncomputable def hg5aaaaaaabaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabaaaaba : SqPack.T5.Geo12.S6bc1a1f7717eef1d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc1a1f7717eef1d.valid
theorem cents5aaaaaaabaaaaababbaabaaaaba : SqPack.T5.Geo12.S6bc1a1f7717eef1d.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabaaaaba hw) (select vg5aaaaaaabaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabaaaaba hg5aaaaaaabaaaaababbaabaaaaba vg5aaaaaaabaaaaababbaabaaaaba cents5aaaaaaabaaaaababbaabaaaaba
noncomputable def r5aaaaaaabaaaaababbaabaaaabb : Panel := {r5aaaaaaabaaaaababbaabaaaab with yl := r5aaaaaaabaaaaababbaabaaaab.yl.mid r5aaaaaaabaaaaababbaabaaaab.yr}
noncomputable def r5aaaaaaabaaaaababbaabaaaabba : Panel := {r5aaaaaaabaaaaababbaabaaaabb with yr := r5aaaaaaabaaaaababbaabaaaabb.yl.mid r5aaaaaaabaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaaaabaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabaaaabba : SqPack.T5.Geo12.S5579aedaea71ad7c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5579aedaea71ad7c.valid
theorem cents5aaaaaaabaaaaababbaabaaaabba : SqPack.T5.Geo12.S5579aedaea71ad7c.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabaaaabba hw) (select vg5aaaaaaabaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabaaaabba hg5aaaaaaabaaaaababbaabaaaabba vg5aaaaaaabaaaaababbaabaaaabba cents5aaaaaaabaaaaababbaabaaaabba
noncomputable def r5aaaaaaabaaaaababbaabaaaabbb : Panel := {r5aaaaaaabaaaaababbaabaaaabb with yl := r5aaaaaaabaaaaababbaabaaaabb.yl.mid r5aaaaaaabaaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaaaabaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabaaaabbb : SqPack.T5.Geo12.S9279ad26f54d666f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9279ad26f54d666f.valid
theorem cents5aaaaaaabaaaaababbaabaaaabbb : SqPack.T5.Geo12.S9279ad26f54d666f.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabaaaabbb hw) (select vg5aaaaaaabaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabaaaabbb hg5aaaaaaabaaaaababbaabaaaabbb vg5aaaaaaabaaaaababbaabaaaabbb cents5aaaaaaabaaaaababbaabaaaabbb
theorem g5aaaaaaabaaaaababbaabaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaaabb := cutY (region := r5aaaaaaabaaaaababbaabaaaabb) g5aaaaaaabaaaaababbaabaaaabba g5aaaaaaabaaaaababbaabaaaabbb
theorem g5aaaaaaabaaaaababbaabaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaaab := cutY (region := r5aaaaaaabaaaaababbaabaaaab) g5aaaaaaabaaaaababbaabaaaaba g5aaaaaaabaaaaababbaabaaaabb
theorem g5aaaaaaabaaaaababbaabaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaaa := cutY (region := r5aaaaaaabaaaaababbaabaaaa) g5aaaaaaabaaaaababbaabaaaaa g5aaaaaaabaaaaababbaabaaaab
noncomputable def r5aaaaaaabaaaaababbaabaaab : Panel := {r5aaaaaaabaaaaababbaabaaa with yl := r5aaaaaaabaaaaababbaabaaa.yl.mid r5aaaaaaabaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaaabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabaaab : SqPack.T5.Geo12.Sd1c3ca338a6d6ff9.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c3ca338a6d6ff9.valid
theorem cents5aaaaaaabaaaaababbaabaaab : SqPack.T5.Geo12.Sd1c3ca338a6d6ff9.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabaaab hw) (select vg5aaaaaaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabaaab hg5aaaaaaabaaaaababbaabaaab vg5aaaaaaabaaaaababbaabaaab cents5aaaaaaabaaaaababbaabaaab
theorem g5aaaaaaabaaaaababbaabaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaa := cutY (region := r5aaaaaaabaaaaababbaabaaa) g5aaaaaaabaaaaababbaabaaaa g5aaaaaaabaaaaababbaabaaab
noncomputable def r5aaaaaaabaaaaababbaabaab : Panel := {r5aaaaaaabaaaaababbaabaa with xl := r5aaaaaaabaaaaababbaabaa.xl.mid r5aaaaaaabaaaaababbaabaa.xr}
noncomputable def r5aaaaaaabaaaaababbaabaaba : Panel := {r5aaaaaaabaaaaababbaabaab with yr := r5aaaaaaabaaaaababbaabaab.yl.mid r5aaaaaaabaaaaababbaabaab.yr}
noncomputable def hg5aaaaaaabaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabaaba : SqPack.T5.Geo12.Sbde25de53a094548.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde25de53a094548.valid
theorem cents5aaaaaaabaaaaababbaabaaba : SqPack.T5.Geo12.Sbde25de53a094548.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabaaba hw) (select vg5aaaaaaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabaaba hg5aaaaaaabaaaaababbaabaaba vg5aaaaaaabaaaaababbaabaaba cents5aaaaaaabaaaaababbaabaaba
noncomputable def r5aaaaaaabaaaaababbaabaabb : Panel := {r5aaaaaaabaaaaababbaabaab with yl := r5aaaaaaabaaaaababbaabaab.yl.mid r5aaaaaaabaaaaababbaabaab.yr}
noncomputable def r5aaaaaaabaaaaababbaabaabba : Panel := {r5aaaaaaabaaaaababbaabaabb with xr := r5aaaaaaabaaaaababbaabaabb.xl.mid r5aaaaaaabaaaaababbaabaabb.xr}
noncomputable def hg5aaaaaaabaaaaababbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabaabba : SqPack.T5.Geo12.S6ff3f13222b634c5.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff3f13222b634c5.valid
theorem cents5aaaaaaabaaaaababbaabaabba : SqPack.T5.Geo12.S6ff3f13222b634c5.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabaabba hw) (select vg5aaaaaaabaaaaababbaabaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabaabba hg5aaaaaaabaaaaababbaabaabba vg5aaaaaaabaaaaababbaabaabba cents5aaaaaaabaaaaababbaabaabba
noncomputable def r5aaaaaaabaaaaababbaabaabbb : Panel := {r5aaaaaaabaaaaababbaabaabb with xl := r5aaaaaaabaaaaababbaabaabb.xl.mid r5aaaaaaabaaaaababbaabaabb.xr}
noncomputable def r5aaaaaaabaaaaababbaabaabbba : Panel := {r5aaaaaaabaaaaababbaabaabbb with yr := r5aaaaaaabaaaaababbaabaabbb.yl.mid r5aaaaaaabaaaaababbaabaabbb.yr}
noncomputable def r5aaaaaaabaaaaababbaabaabbbaa : Panel := {r5aaaaaaabaaaaababbaabaabbba with yr := r5aaaaaaabaaaaababbaabaabbba.yl.mid r5aaaaaaabaaaaababbaabaabbba.yr}
noncomputable def r5aaaaaaabaaaaababbaabaabbbaaa : Panel := {r5aaaaaaabaaaaababbaabaabbbaa with yr := r5aaaaaaabaaaaababbaabaabbbaa.yl.mid r5aaaaaaabaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaaaabaaaaababbaabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabaabbbaaa : SqPack.T5.Geo12.Sc0195c5fc20210f6.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0195c5fc20210f6.valid
theorem cents5aaaaaaabaaaaababbaabaabbbaaa : SqPack.T5.Geo12.Sc0195c5fc20210f6.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabaabbbaaa hw) (select vg5aaaaaaabaaaaababbaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabaabbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabaabbbaaa hg5aaaaaaabaaaaababbaabaabbbaaa vg5aaaaaaabaaaaababbaabaabbbaaa cents5aaaaaaabaaaaababbaabaabbbaaa
noncomputable def r5aaaaaaabaaaaababbaabaabbbaab : Panel := {r5aaaaaaabaaaaababbaabaabbbaa with yl := r5aaaaaaabaaaaababbaabaabbbaa.yl.mid r5aaaaaaabaaaaababbaabaabbbaa.yr}
noncomputable def hg5aaaaaaabaaaaababbaabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabaabbbaab : SqPack.T5.Geo12.S188a008c22c5b0bf.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188a008c22c5b0bf.valid
theorem cents5aaaaaaabaaaaababbaabaabbbaab : SqPack.T5.Geo12.S188a008c22c5b0bf.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabaabbbaab hw) (select vg5aaaaaaabaaaaababbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabaabbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabaabbbaab hg5aaaaaaabaaaaababbaabaabbbaab vg5aaaaaaabaaaaababbaabaabbbaab cents5aaaaaaabaaaaababbaabaabbbaab
theorem g5aaaaaaabaaaaababbaabaabbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabbbaa := cutY (region := r5aaaaaaabaaaaababbaabaabbbaa) g5aaaaaaabaaaaababbaabaabbbaaa g5aaaaaaabaaaaababbaabaabbbaab
noncomputable def r5aaaaaaabaaaaababbaabaabbbab : Panel := {r5aaaaaaabaaaaababbaabaabbba with yl := r5aaaaaaabaaaaababbaabaabbba.yl.mid r5aaaaaaabaaaaababbaabaabbba.yr}
noncomputable def hg5aaaaaaabaaaaababbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabaabbbab : SqPack.T5.Geo12.S8ea6ace3912ccff2.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea6ace3912ccff2.valid
theorem cents5aaaaaaabaaaaababbaabaabbbab : SqPack.T5.Geo12.S8ea6ace3912ccff2.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabaabbbab hw) (select vg5aaaaaaabaaaaababbaabaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabaabbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabaabbbab hg5aaaaaaabaaaaababbaabaabbbab vg5aaaaaaabaaaaababbaabaabbbab cents5aaaaaaabaaaaababbaabaabbbab
theorem g5aaaaaaabaaaaababbaabaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabbba := cutY (region := r5aaaaaaabaaaaababbaabaabbba) g5aaaaaaabaaaaababbaabaabbbaa g5aaaaaaabaaaaababbaabaabbbab
noncomputable def r5aaaaaaabaaaaababbaabaabbbb : Panel := {r5aaaaaaabaaaaababbaabaabbb with yl := r5aaaaaaabaaaaababbaabaabbb.yl.mid r5aaaaaaabaaaaababbaabaabbb.yr}
noncomputable def hg5aaaaaaabaaaaababbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabaabbbb : SqPack.T5.Geo12.S3e84288633b67215.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e84288633b67215.valid
theorem cents5aaaaaaabaaaaababbaabaabbbb : SqPack.T5.Geo12.S3e84288633b67215.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabaabbbb hw) (select vg5aaaaaaabaaaaababbaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabaabbbb hg5aaaaaaabaaaaababbaabaabbbb vg5aaaaaaabaaaaababbaabaabbbb cents5aaaaaaabaaaaababbaabaabbbb
theorem g5aaaaaaabaaaaababbaabaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabbb := cutY (region := r5aaaaaaabaaaaababbaabaabbb) g5aaaaaaabaaaaababbaabaabbba g5aaaaaaabaaaaababbaabaabbbb
theorem g5aaaaaaabaaaaababbaabaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaabb := cutX (region := r5aaaaaaabaaaaababbaabaabb) g5aaaaaaabaaaaababbaabaabba g5aaaaaaabaaaaababbaabaabbb
theorem g5aaaaaaabaaaaababbaabaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaab := cutY (region := r5aaaaaaabaaaaababbaabaab) g5aaaaaaabaaaaababbaabaaba g5aaaaaaabaaaaababbaabaabb
theorem g5aaaaaaabaaaaababbaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabaa := cutX (region := r5aaaaaaabaaaaababbaabaa) g5aaaaaaabaaaaababbaabaaa g5aaaaaaabaaaaababbaabaab
noncomputable def r5aaaaaaabaaaaababbaabab : Panel := {r5aaaaaaabaaaaababbaaba with yl := r5aaaaaaabaaaaababbaaba.yl.mid r5aaaaaaabaaaaababbaaba.yr}
noncomputable def hg5aaaaaaabaaaaababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabab : SqPack.T5.Geo12.S089c2d8fea172355.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089c2d8fea172355.valid
theorem cents5aaaaaaabaaaaababbaabab : SqPack.T5.Geo12.S089c2d8fea172355.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabab hw) (select vg5aaaaaaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabab hg5aaaaaaabaaaaababbaabab vg5aaaaaaabaaaaababbaabab cents5aaaaaaabaaaaababbaabab
theorem g5aaaaaaabaaaaababbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaaba := cutY (region := r5aaaaaaabaaaaababbaaba) g5aaaaaaabaaaaababbaabaa g5aaaaaaabaaaaababbaabab
noncomputable def r5aaaaaaabaaaaababbaabb : Panel := {r5aaaaaaabaaaaababbaab with xl := r5aaaaaaabaaaaababbaab.xl.mid r5aaaaaaabaaaaababbaab.xr}
noncomputable def r5aaaaaaabaaaaababbaabba : Panel := {r5aaaaaaabaaaaababbaabb with yr := r5aaaaaaabaaaaababbaabb.yl.mid r5aaaaaaabaaaaababbaabb.yr}
noncomputable def r5aaaaaaabaaaaababbaabbaa : Panel := {r5aaaaaaabaaaaababbaabba with yr := r5aaaaaaabaaaaababbaabba.yl.mid r5aaaaaaabaaaaababbaabba.yr}
noncomputable def hg5aaaaaaabaaaaababbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabbaa : SqPack.T5.Geo12.S71af559313ba564a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71af559313ba564a.valid
theorem cents5aaaaaaabaaaaababbaabbaa : SqPack.T5.Geo12.S71af559313ba564a.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabbaa hw) (select vg5aaaaaaabaaaaababbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabbaa hg5aaaaaaabaaaaababbaabbaa vg5aaaaaaabaaaaababbaabbaa cents5aaaaaaabaaaaababbaabbaa
noncomputable def r5aaaaaaabaaaaababbaabbab : Panel := {r5aaaaaaabaaaaababbaabba with yl := r5aaaaaaabaaaaababbaabba.yl.mid r5aaaaaaabaaaaababbaabba.yr}
noncomputable def r5aaaaaaabaaaaababbaabbaba : Panel := {r5aaaaaaabaaaaababbaabbab with yr := r5aaaaaaabaaaaababbaabbab.yl.mid r5aaaaaaabaaaaababbaabbab.yr}
noncomputable def r5aaaaaaabaaaaababbaabbabaa : Panel := {r5aaaaaaabaaaaababbaabbaba with yr := r5aaaaaaabaaaaababbaabbaba.yl.mid r5aaaaaaabaaaaababbaabbaba.yr}
noncomputable def hg5aaaaaaabaaaaababbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabbabaa : SqPack.T5.Geo12.S15ae8dbcae81b626.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ae8dbcae81b626.valid
theorem cents5aaaaaaabaaaaababbaabbabaa : SqPack.T5.Geo12.S15ae8dbcae81b626.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabbabaa hw) (select vg5aaaaaaabaaaaababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabbabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabbabaa hg5aaaaaaabaaaaababbaabbabaa vg5aaaaaaabaaaaababbaabbabaa cents5aaaaaaabaaaaababbaabbabaa
noncomputable def r5aaaaaaabaaaaababbaabbabab : Panel := {r5aaaaaaabaaaaababbaabbaba with yl := r5aaaaaaabaaaaababbaabbaba.yl.mid r5aaaaaaabaaaaababbaabbaba.yr}
noncomputable def r5aaaaaaabaaaaababbaabbababa : Panel := {r5aaaaaaabaaaaababbaabbabab with xr := r5aaaaaaabaaaaababbaabbabab.xl.mid r5aaaaaaabaaaaababbaabbabab.xr}
noncomputable def hg5aaaaaaabaaaaababbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabbababa : SqPack.T5.Geo12.S389732474b5b0a66.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389732474b5b0a66.valid
theorem cents5aaaaaaabaaaaababbaabbababa : SqPack.T5.Geo12.S389732474b5b0a66.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabbababa hw) (select vg5aaaaaaabaaaaababbaabbababa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabbababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabbababa hg5aaaaaaabaaaaababbaabbababa vg5aaaaaaabaaaaababbaabbababa cents5aaaaaaabaaaaababbaabbababa
noncomputable def r5aaaaaaabaaaaababbaabbababb : Panel := {r5aaaaaaabaaaaababbaabbabab with xl := r5aaaaaaabaaaaababbaabbabab.xl.mid r5aaaaaaabaaaaababbaabbabab.xr}
noncomputable def hg5aaaaaaabaaaaababbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabbababb : SqPack.T5.Geo12.S903d0ac7aa2d130e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903d0ac7aa2d130e.valid
theorem cents5aaaaaaabaaaaababbaabbababb : SqPack.T5.Geo12.S903d0ac7aa2d130e.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabbababb hw) (select vg5aaaaaaabaaaaababbaabbababb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabbababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabbababb hg5aaaaaaabaaaaababbaabbababb vg5aaaaaaabaaaaababbaabbababb cents5aaaaaaabaaaaababbaabbababb
theorem g5aaaaaaabaaaaababbaabbabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbabab := cutX (region := r5aaaaaaabaaaaababbaabbabab) g5aaaaaaabaaaaababbaabbababa g5aaaaaaabaaaaababbaabbababb
theorem g5aaaaaaabaaaaababbaabbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbaba := cutY (region := r5aaaaaaabaaaaababbaabbaba) g5aaaaaaabaaaaababbaabbabaa g5aaaaaaabaaaaababbaabbabab
noncomputable def r5aaaaaaabaaaaababbaabbabb : Panel := {r5aaaaaaabaaaaababbaabbab with yl := r5aaaaaaabaaaaababbaabbab.yl.mid r5aaaaaaabaaaaababbaabbab.yr}
noncomputable def hg5aaaaaaabaaaaababbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabbabb : SqPack.T5.Geo12.S24268256fda870a4.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24268256fda870a4.valid
theorem cents5aaaaaaabaaaaababbaabbabb : SqPack.T5.Geo12.S24268256fda870a4.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabbabb hw) (select vg5aaaaaaabaaaaababbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabbabb hg5aaaaaaabaaaaababbaabbabb vg5aaaaaaabaaaaababbaabbabb cents5aaaaaaabaaaaababbaabbabb
theorem g5aaaaaaabaaaaababbaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbab := cutY (region := r5aaaaaaabaaaaababbaabbab) g5aaaaaaabaaaaababbaabbaba g5aaaaaaabaaaaababbaabbabb
theorem g5aaaaaaabaaaaababbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabba := cutY (region := r5aaaaaaabaaaaababbaabba) g5aaaaaaabaaaaababbaabbaa g5aaaaaaabaaaaababbaabbab
noncomputable def r5aaaaaaabaaaaababbaabbb : Panel := {r5aaaaaaabaaaaababbaabb with yl := r5aaaaaaabaaaaababbaabb.yl.mid r5aaaaaaabaaaaababbaabb.yr}
noncomputable def hg5aaaaaaabaaaaababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaabbb : SqPack.T5.Geo12.S8ec7f7b9a2788e40.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec7f7b9a2788e40.valid
theorem cents5aaaaaaabaaaaababbaabbb : SqPack.T5.Geo12.S8ec7f7b9a2788e40.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaabbb hw) (select vg5aaaaaaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaabbb hg5aaaaaaabaaaaababbaabbb vg5aaaaaaabaaaaababbaabbb cents5aaaaaaabaaaaababbaabbb
theorem g5aaaaaaabaaaaababbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaabb := cutY (region := r5aaaaaaabaaaaababbaabb) g5aaaaaaabaaaaababbaabba g5aaaaaaabaaaaababbaabbb
theorem g5aaaaaaabaaaaababbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaab := cutX (region := r5aaaaaaabaaaaababbaab) g5aaaaaaabaaaaababbaaba g5aaaaaaabaaaaababbaabb
theorem g5aaaaaaabaaaaababbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaa := cutY (region := r5aaaaaaabaaaaababbaa) g5aaaaaaabaaaaababbaaa g5aaaaaaabaaaaababbaab
noncomputable def r5aaaaaaabaaaaababbab : Panel := {r5aaaaaaabaaaaababba with xl := r5aaaaaaabaaaaababba.xl.mid r5aaaaaaabaaaaababba.xr}
noncomputable def r5aaaaaaabaaaaababbaba : Panel := {r5aaaaaaabaaaaababbab with yr := r5aaaaaaabaaaaababbab.yl.mid r5aaaaaaabaaaaababbab.yr}
noncomputable def hg5aaaaaaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbaba : SqPack.T5.Geo12.Sb8ab78eafec07870.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ab78eafec07870.valid
theorem cents5aaaaaaabaaaaababbaba : SqPack.T5.Geo12.Sb8ab78eafec07870.fees.pass 5 14 (select hg5aaaaaaabaaaaababbaba hw) (select vg5aaaaaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbaba hg5aaaaaaabaaaaababbaba vg5aaaaaaabaaaaababbaba cents5aaaaaaabaaaaababbaba
noncomputable def r5aaaaaaabaaaaababbabb : Panel := {r5aaaaaaabaaaaababbab with yl := r5aaaaaaabaaaaababbab.yl.mid r5aaaaaaabaaaaababbab.yr}
noncomputable def r5aaaaaaabaaaaababbabba : Panel := {r5aaaaaaabaaaaababbabb with xr := r5aaaaaaabaaaaababbabb.xl.mid r5aaaaaaabaaaaababbabb.xr}
noncomputable def r5aaaaaaabaaaaababbabbaa : Panel := {r5aaaaaaabaaaaababbabba with yr := r5aaaaaaabaaaaababbabba.yl.mid r5aaaaaaabaaaaababbabba.yr}
noncomputable def r5aaaaaaabaaaaababbabbaaa : Panel := {r5aaaaaaabaaaaababbabbaa with yr := r5aaaaaaabaaaaababbabbaa.yl.mid r5aaaaaaabaaaaababbabbaa.yr}
noncomputable def hg5aaaaaaabaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbaaa : SqPack.T5.Geo12.S37f8ae815c883bcc.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f8ae815c883bcc.valid
theorem cents5aaaaaaabaaaaababbabbaaa : SqPack.T5.Geo12.S37f8ae815c883bcc.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbaaa hw) (select vg5aaaaaaabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbaaa hg5aaaaaaabaaaaababbabbaaa vg5aaaaaaabaaaaababbabbaaa cents5aaaaaaabaaaaababbabbaaa
noncomputable def r5aaaaaaabaaaaababbabbaab : Panel := {r5aaaaaaabaaaaababbabbaa with yl := r5aaaaaaabaaaaababbabbaa.yl.mid r5aaaaaaabaaaaababbabbaa.yr}
noncomputable def r5aaaaaaabaaaaababbabbaaba : Panel := {r5aaaaaaabaaaaababbabbaab with yr := r5aaaaaaabaaaaababbabbaab.yl.mid r5aaaaaaabaaaaababbabbaab.yr}
noncomputable def hg5aaaaaaabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbaaba : SqPack.T5.Geo12.S942c20af08ae796d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942c20af08ae796d.valid
theorem cents5aaaaaaabaaaaababbabbaaba : SqPack.T5.Geo12.S942c20af08ae796d.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbaaba hw) (select vg5aaaaaaabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbaaba hg5aaaaaaabaaaaababbabbaaba vg5aaaaaaabaaaaababbabbaaba cents5aaaaaaabaaaaababbabbaaba
noncomputable def r5aaaaaaabaaaaababbabbaabb : Panel := {r5aaaaaaabaaaaababbabbaab with yl := r5aaaaaaabaaaaababbabbaab.yl.mid r5aaaaaaabaaaaababbabbaab.yr}
noncomputable def r5aaaaaaabaaaaababbabbaabba : Panel := {r5aaaaaaabaaaaababbabbaabb with yr := r5aaaaaaabaaaaababbabbaabb.yl.mid r5aaaaaaabaaaaababbabbaabb.yr}
noncomputable def r5aaaaaaabaaaaababbabbaabbaa : Panel := {r5aaaaaaabaaaaababbabbaabba with xr := r5aaaaaaabaaaaababbabbaabba.xl.mid r5aaaaaaabaaaaababbabbaabba.xr}
noncomputable def r5aaaaaaabaaaaababbabbaabbaaa : Panel := {r5aaaaaaabaaaaababbabbaabbaa with yr := r5aaaaaaabaaaaababbabbaabbaa.yl.mid r5aaaaaaabaaaaababbabbaabbaa.yr}
noncomputable def hg5aaaaaaabaaaaababbabbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbaabbaaa : SqPack.T5.Geo12.Sce9860e0f8c3049c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9860e0f8c3049c.valid
theorem cents5aaaaaaabaaaaababbabbaabbaaa : SqPack.T5.Geo12.Sce9860e0f8c3049c.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbaabbaaa hw) (select vg5aaaaaaabaaaaababbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbaabbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbaabbaaa hg5aaaaaaabaaaaababbabbaabbaaa vg5aaaaaaabaaaaababbabbaabbaaa cents5aaaaaaabaaaaababbabbaabbaaa
noncomputable def r5aaaaaaabaaaaababbabbaabbaab : Panel := {r5aaaaaaabaaaaababbabbaabbaa with yl := r5aaaaaaabaaaaababbabbaabbaa.yl.mid r5aaaaaaabaaaaababbabbaabbaa.yr}
noncomputable def r5aaaaaaabaaaaababbabbaabbaaba : Panel := {r5aaaaaaabaaaaababbabbaabbaab with yr := r5aaaaaaabaaaaababbabbaabbaab.yl.mid r5aaaaaaabaaaaababbabbaabbaab.yr}
noncomputable def hg5aaaaaaabaaaaababbabbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbaabbaaba : SqPack.T5.Geo12.Sdb953b13b9971cda.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb953b13b9971cda.valid
theorem cents5aaaaaaabaaaaababbabbaabbaaba : SqPack.T5.Geo12.Sdb953b13b9971cda.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbaabbaaba hw) (select vg5aaaaaaabaaaaababbabbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbaabbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbaabbaaba hg5aaaaaaabaaaaababbabbaabbaaba vg5aaaaaaabaaaaababbabbaabbaaba cents5aaaaaaabaaaaababbabbaabbaaba
noncomputable def r5aaaaaaabaaaaababbabbaabbaabb : Panel := {r5aaaaaaabaaaaababbabbaabbaab with yl := r5aaaaaaabaaaaababbabbaabbaab.yl.mid r5aaaaaaabaaaaababbabbaabbaab.yr}
noncomputable def hg5aaaaaaabaaaaababbabbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbaabbaabb : SqPack.T5.Geo12.S4361b7171e39d926.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4361b7171e39d926.valid
theorem cents5aaaaaaabaaaaababbabbaabbaabb : SqPack.T5.Geo12.S4361b7171e39d926.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbaabbaabb hw) (select vg5aaaaaaabaaaaababbabbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbaabbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbaabbaabb hg5aaaaaaabaaaaababbabbaabbaabb vg5aaaaaaabaaaaababbabbaabbaabb cents5aaaaaaabaaaaababbabbaabbaabb
theorem g5aaaaaaabaaaaababbabbaabbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbaab := cutY (region := r5aaaaaaabaaaaababbabbaabbaab) g5aaaaaaabaaaaababbabbaabbaaba g5aaaaaaabaaaaababbabbaabbaabb
theorem g5aaaaaaabaaaaababbabbaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbaa := cutY (region := r5aaaaaaabaaaaababbabbaabbaa) g5aaaaaaabaaaaababbabbaabbaaa g5aaaaaaabaaaaababbabbaabbaab
noncomputable def r5aaaaaaabaaaaababbabbaabbab : Panel := {r5aaaaaaabaaaaababbabbaabba with xl := r5aaaaaaabaaaaababbabbaabba.xl.mid r5aaaaaaabaaaaababbabbaabba.xr}
noncomputable def hg5aaaaaaabaaaaababbabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbaabbab : SqPack.T5.Geo12.Sc3ddd9adcc3413f6.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ddd9adcc3413f6.valid
theorem cents5aaaaaaabaaaaababbabbaabbab : SqPack.T5.Geo12.Sc3ddd9adcc3413f6.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbaabbab hw) (select vg5aaaaaaabaaaaababbabbaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbaabbab hg5aaaaaaabaaaaababbabbaabbab vg5aaaaaaabaaaaababbabbaabbab cents5aaaaaaabaaaaababbabbaabbab
theorem g5aaaaaaabaaaaababbabbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabba := cutX (region := r5aaaaaaabaaaaababbabbaabba) g5aaaaaaabaaaaababbabbaabbaa g5aaaaaaabaaaaababbabbaabbab
noncomputable def r5aaaaaaabaaaaababbabbaabbb : Panel := {r5aaaaaaabaaaaababbabbaabb with yl := r5aaaaaaabaaaaababbabbaabb.yl.mid r5aaaaaaabaaaaababbabbaabb.yr}
noncomputable def r5aaaaaaabaaaaababbabbaabbba : Panel := {r5aaaaaaabaaaaababbabbaabbb with xr := r5aaaaaaabaaaaababbabbaabbb.xl.mid r5aaaaaaabaaaaababbabbaabbb.xr}
noncomputable def hg5aaaaaaabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbaabbba : SqPack.T5.Geo12.S678ca49fa6e618b5.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678ca49fa6e618b5.valid
theorem cents5aaaaaaabaaaaababbabbaabbba : SqPack.T5.Geo12.S678ca49fa6e618b5.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbaabbba hw) (select vg5aaaaaaabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbaabbba hg5aaaaaaabaaaaababbabbaabbba vg5aaaaaaabaaaaababbabbaabbba cents5aaaaaaabaaaaababbabbaabbba
noncomputable def r5aaaaaaabaaaaababbabbaabbbb : Panel := {r5aaaaaaabaaaaababbabbaabbb with xl := r5aaaaaaabaaaaababbabbaabbb.xl.mid r5aaaaaaabaaaaababbabbaabbb.xr}
noncomputable def r5aaaaaaabaaaaababbabbaabbbba : Panel := {r5aaaaaaabaaaaababbabbaabbbb with yr := r5aaaaaaabaaaaababbabbaabbbb.yl.mid r5aaaaaaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaaaabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbaabbbba : SqPack.T5.Geo12.Sfdb46591a9da82b9.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb46591a9da82b9.valid
theorem cents5aaaaaaabaaaaababbabbaabbbba : SqPack.T5.Geo12.Sfdb46591a9da82b9.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbaabbbba hw) (select vg5aaaaaaabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbaabbbba hg5aaaaaaabaaaaababbabbaabbbba vg5aaaaaaabaaaaababbabbaabbbba cents5aaaaaaabaaaaababbabbaabbbba
noncomputable def r5aaaaaaabaaaaababbabbaabbbbb : Panel := {r5aaaaaaabaaaaababbabbaabbbb with yl := r5aaaaaaabaaaaababbabbaabbbb.yl.mid r5aaaaaaabaaaaababbabbaabbbb.yr}
noncomputable def hg5aaaaaaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S48d31873d0b437aa.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d31873d0b437aa.valid
theorem cents5aaaaaaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S48d31873d0b437aa.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbaabbbbb hw) (select vg5aaaaaaabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbaabbbbb hg5aaaaaaabaaaaababbabbaabbbbb vg5aaaaaaabaaaaababbabbaabbbbb cents5aaaaaaabaaaaababbabbaabbbbb
theorem g5aaaaaaabaaaaababbabbaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbbb := cutY (region := r5aaaaaaabaaaaababbabbaabbbb) g5aaaaaaabaaaaababbabbaabbbba g5aaaaaaabaaaaababbabbaabbbbb
theorem g5aaaaaaabaaaaababbabbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabbb := cutX (region := r5aaaaaaabaaaaababbabbaabbb) g5aaaaaaabaaaaababbabbaabbba g5aaaaaaabaaaaababbabbaabbbb
theorem g5aaaaaaabaaaaababbabbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaabb := cutY (region := r5aaaaaaabaaaaababbabbaabb) g5aaaaaaabaaaaababbabbaabba g5aaaaaaabaaaaababbabbaabbb
theorem g5aaaaaaabaaaaababbabbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaab := cutY (region := r5aaaaaaabaaaaababbabbaab) g5aaaaaaabaaaaababbabbaaba g5aaaaaaabaaaaababbabbaabb
theorem g5aaaaaaabaaaaababbabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbaa := cutY (region := r5aaaaaaabaaaaababbabbaa) g5aaaaaaabaaaaababbabbaaa g5aaaaaaabaaaaababbabbaab
noncomputable def r5aaaaaaabaaaaababbabbab : Panel := {r5aaaaaaabaaaaababbabba with yl := r5aaaaaaabaaaaababbabba.yl.mid r5aaaaaaabaaaaababbabba.yr}
noncomputable def hg5aaaaaaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbab : SqPack.T5.Geo12.S39a56e664d390493.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a56e664d390493.valid
theorem cents5aaaaaaabaaaaababbabbab : SqPack.T5.Geo12.S39a56e664d390493.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbab hw) (select vg5aaaaaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbab hg5aaaaaaabaaaaababbabbab vg5aaaaaaabaaaaababbabbab cents5aaaaaaabaaaaababbabbab
theorem g5aaaaaaabaaaaababbabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabba := cutY (region := r5aaaaaaabaaaaababbabba) g5aaaaaaabaaaaababbabbaa g5aaaaaaabaaaaababbabbab
noncomputable def r5aaaaaaabaaaaababbabbb : Panel := {r5aaaaaaabaaaaababbabb with xl := r5aaaaaaabaaaaababbabb.xl.mid r5aaaaaaabaaaaababbabb.xr}
noncomputable def r5aaaaaaabaaaaababbabbba : Panel := {r5aaaaaaabaaaaababbabbb with yr := r5aaaaaaabaaaaababbabbb.yl.mid r5aaaaaaabaaaaababbabbb.yr}
noncomputable def hg5aaaaaaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbba : SqPack.T5.Geo12.Sf944e077760e84da.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf944e077760e84da.valid
theorem cents5aaaaaaabaaaaababbabbba : SqPack.T5.Geo12.Sf944e077760e84da.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbba hw) (select vg5aaaaaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbba hg5aaaaaaabaaaaababbabbba vg5aaaaaaabaaaaababbabbba cents5aaaaaaabaaaaababbabbba
noncomputable def r5aaaaaaabaaaaababbabbbb : Panel := {r5aaaaaaabaaaaababbabbb with yl := r5aaaaaaabaaaaababbabbb.yl.mid r5aaaaaaabaaaaababbabbb.yr}
noncomputable def r5aaaaaaabaaaaababbabbbba : Panel := {r5aaaaaaabaaaaababbabbbb with yr := r5aaaaaaabaaaaababbabbbb.yl.mid r5aaaaaaabaaaaababbabbbb.yr}
noncomputable def r5aaaaaaabaaaaababbabbbbaa : Panel := {r5aaaaaaabaaaaababbabbbba with yr := r5aaaaaaabaaaaababbabbbba.yl.mid r5aaaaaaabaaaaababbabbbba.yr}
noncomputable def r5aaaaaaabaaaaababbabbbbaaa : Panel := {r5aaaaaaabaaaaababbabbbbaa with yr := r5aaaaaaabaaaaababbabbbbaa.yl.mid r5aaaaaaabaaaaababbabbbbaa.yr}
noncomputable def r5aaaaaaabaaaaababbabbbbaaaa : Panel := {r5aaaaaaabaaaaababbabbbbaaa with xr := r5aaaaaaabaaaaababbabbbbaaa.xl.mid r5aaaaaaabaaaaababbabbbbaaa.xr}
noncomputable def r5aaaaaaabaaaaababbabbbbaaaaa : Panel := {r5aaaaaaabaaaaababbabbbbaaaa with yr := r5aaaaaaabaaaaababbabbbbaaaa.yl.mid r5aaaaaaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaaaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sbac3f42a67eb8d8f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac3f42a67eb8d8f.valid
theorem cents5aaaaaaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sbac3f42a67eb8d8f.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbbbaaaaa hw) (select vg5aaaaaaabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbbbaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbbbaaaaa hg5aaaaaaabaaaaababbabbbbaaaaa vg5aaaaaaabaaaaababbabbbbaaaaa cents5aaaaaaabaaaaababbabbbbaaaaa
noncomputable def r5aaaaaaabaaaaababbabbbbaaaab : Panel := {r5aaaaaaabaaaaababbabbbbaaaa with yl := r5aaaaaaabaaaaababbabbbbaaaa.yl.mid r5aaaaaaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5aaaaaaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S5d36205b72bd7ba3.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d36205b72bd7ba3.valid
theorem cents5aaaaaaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S5d36205b72bd7ba3.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbbbaaaab hw) (select vg5aaaaaaabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbbbaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbbbaaaab hg5aaaaaaabaaaaababbabbbbaaaab vg5aaaaaaabaaaaababbabbbbaaaab cents5aaaaaaabaaaaababbabbbbaaaab
theorem g5aaaaaaabaaaaababbabbbbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbaaaa := cutY (region := r5aaaaaaabaaaaababbabbbbaaaa) g5aaaaaaabaaaaababbabbbbaaaaa g5aaaaaaabaaaaababbabbbbaaaab
noncomputable def r5aaaaaaabaaaaababbabbbbaaab : Panel := {r5aaaaaaabaaaaababbabbbbaaa with xl := r5aaaaaaabaaaaababbabbbbaaa.xl.mid r5aaaaaaabaaaaababbabbbbaaa.xr}
noncomputable def hg5aaaaaaabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S5d9f3ba0af27c644.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9f3ba0af27c644.valid
theorem cents5aaaaaaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S5d9f3ba0af27c644.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbbbaaab hw) (select vg5aaaaaaabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbbbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbbbaaab hg5aaaaaaabaaaaababbabbbbaaab vg5aaaaaaabaaaaababbabbbbaaab cents5aaaaaaabaaaaababbabbbbaaab
theorem g5aaaaaaabaaaaababbabbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbaaa := cutX (region := r5aaaaaaabaaaaababbabbbbaaa) g5aaaaaaabaaaaababbabbbbaaaa g5aaaaaaabaaaaababbabbbbaaab
noncomputable def r5aaaaaaabaaaaababbabbbbaab : Panel := {r5aaaaaaabaaaaababbabbbbaa with yl := r5aaaaaaabaaaaababbabbbbaa.yl.mid r5aaaaaaabaaaaababbabbbbaa.yr}
noncomputable def hg5aaaaaaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Sdc93a48a4a42e1f6.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc93a48a4a42e1f6.valid
theorem cents5aaaaaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Sdc93a48a4a42e1f6.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbbbaab hw) (select vg5aaaaaaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbbbaab hg5aaaaaaabaaaaababbabbbbaab vg5aaaaaaabaaaaababbabbbbaab cents5aaaaaaabaaaaababbabbbbaab
theorem g5aaaaaaabaaaaababbabbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbaa := cutY (region := r5aaaaaaabaaaaababbabbbbaa) g5aaaaaaabaaaaababbabbbbaaa g5aaaaaaabaaaaababbabbbbaab
noncomputable def r5aaaaaaabaaaaababbabbbbab : Panel := {r5aaaaaaabaaaaababbabbbba with yl := r5aaaaaaabaaaaababbabbbba.yl.mid r5aaaaaaabaaaaababbabbbba.yr}
noncomputable def hg5aaaaaaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbbbab : SqPack.T5.Geo12.S588af221a9096bfc.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588af221a9096bfc.valid
theorem cents5aaaaaaabaaaaababbabbbbab : SqPack.T5.Geo12.S588af221a9096bfc.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbbbab hw) (select vg5aaaaaaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbbbab hg5aaaaaaabaaaaababbabbbbab vg5aaaaaaabaaaaababbabbbbab cents5aaaaaaabaaaaababbabbbbab
theorem g5aaaaaaabaaaaababbabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbba := cutY (region := r5aaaaaaabaaaaababbabbbba) g5aaaaaaabaaaaababbabbbbaa g5aaaaaaabaaaaababbabbbbab
noncomputable def r5aaaaaaabaaaaababbabbbbb : Panel := {r5aaaaaaabaaaaababbabbbb with yl := r5aaaaaaabaaaaababbabbbb.yl.mid r5aaaaaaabaaaaababbabbbb.yr}
noncomputable def hg5aaaaaaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbabbbbb : SqPack.T5.Geo12.S7b5a0a6052f2c3a0.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5a0a6052f2c3a0.valid
theorem cents5aaaaaaabaaaaababbabbbbb : SqPack.T5.Geo12.S7b5a0a6052f2c3a0.fees.pass 5 14 (select hg5aaaaaaabaaaaababbabbbbb hw) (select vg5aaaaaaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbabbbbb hg5aaaaaaabaaaaababbabbbbb vg5aaaaaaabaaaaababbabbbbb cents5aaaaaaabaaaaababbabbbbb
theorem g5aaaaaaabaaaaababbabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbbb := cutY (region := r5aaaaaaabaaaaababbabbbb) g5aaaaaaabaaaaababbabbbba g5aaaaaaabaaaaababbabbbbb
theorem g5aaaaaaabaaaaababbabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabbb := cutY (region := r5aaaaaaabaaaaababbabbb) g5aaaaaaabaaaaababbabbba g5aaaaaaabaaaaababbabbbb
theorem g5aaaaaaabaaaaababbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbabb := cutX (region := r5aaaaaaabaaaaababbabb) g5aaaaaaabaaaaababbabba g5aaaaaaabaaaaababbabbb
theorem g5aaaaaaabaaaaababbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbab := cutY (region := r5aaaaaaabaaaaababbab) g5aaaaaaabaaaaababbaba g5aaaaaaabaaaaababbabb
theorem g5aaaaaaabaaaaababba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababba := cutX (region := r5aaaaaaabaaaaababba) g5aaaaaaabaaaaababbaa g5aaaaaaabaaaaababbab
noncomputable def r5aaaaaaabaaaaababbb : Panel := {r5aaaaaaabaaaaababb with yl := r5aaaaaaabaaaaababb.yl.mid r5aaaaaaabaaaaababb.yr}
noncomputable def hg5aaaaaaabaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababbb : SqPack.T5.Geo12.Sc91bc6f4119fecc7.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91bc6f4119fecc7.valid
theorem cents5aaaaaaabaaaaababbb : SqPack.T5.Geo12.Sc91bc6f4119fecc7.fees.pass 5 14 (select hg5aaaaaaabaaaaababbb hw) (select vg5aaaaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababbb hg5aaaaaaabaaaaababbb vg5aaaaaaabaaaaababbb cents5aaaaaaabaaaaababbb
theorem g5aaaaaaabaaaaababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababb := cutY (region := r5aaaaaaabaaaaababb) g5aaaaaaabaaaaababba g5aaaaaaabaaaaababbb
#print axioms g5aaaaaaabaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
