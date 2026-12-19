import SqPack.T5.Geo12.P03250
import SqPack.T5.Geo12.P03251
import SqPack.T5.Geo12.P03252
import SqPack.T5.Geo12.P03253
import SqPack.T5.Geo12.P03254
import SqPack.T5.Geo12.P03255
import SqPack.T5.Geo12.P03256
import SqPack.T5.Geo12.P04024
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababbbbbbb : Panel := {r1aababbbbbb with yl := r1aababbbbbb.yl.mid r1aababbbbbb.yr}
noncomputable def r1aababbbbbbba : Panel := {r1aababbbbbbb with xr := r1aababbbbbbb.xl.mid r1aababbbbbbb.xr}
noncomputable def r1aababbbbbbbaa : Panel := {r1aababbbbbbba with yr := r1aababbbbbbba.yl.mid r1aababbbbbbba.yr}
noncomputable def r1aababbbbbbbaaa : Panel := {r1aababbbbbbbaa with xr := r1aababbbbbbbaa.xl.mid r1aababbbbbbbaa.xr}
noncomputable def hg1aababbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaaa : SqPack.T5.Geo12.Sfe74c1899da36a0e.fees.valid (23/524288) (3/65536) r1aababbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe74c1899da36a0e.valid
theorem cents1aababbbbbbbaaa : SqPack.T5.Geo12.Sfe74c1899da36a0e.fees.pass 25 5 (select hg1aababbbbbbbaaa hw) (select vg1aababbbbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaaa hg1aababbbbbbbaaa vg1aababbbbbbbaaa cents1aababbbbbbbaaa
noncomputable def r1aababbbbbbbaab : Panel := {r1aababbbbbbbaa with xl := r1aababbbbbbbaa.xl.mid r1aababbbbbbbaa.xr}
noncomputable def r1aababbbbbbbaaba : Panel := {r1aababbbbbbbaab with yr := r1aababbbbbbbaab.yl.mid r1aababbbbbbbaab.yr}
noncomputable def r1aababbbbbbbaabaa : Panel := {r1aababbbbbbbaaba with xr := r1aababbbbbbbaaba.xl.mid r1aababbbbbbbaaba.xr}
noncomputable def r1aababbbbbbbaabaaa : Panel := {r1aababbbbbbbaabaa with yr := r1aababbbbbbbaabaa.yl.mid r1aababbbbbbbaabaa.yr}
noncomputable def hg1aababbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaaa : SqPack.T5.Geo12.Sbadf6e180e6e03f2.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadf6e180e6e03f2.valid
theorem cents1aababbbbbbbaabaaa : SqPack.T5.Geo12.Sbadf6e180e6e03f2.fees.pass 25 5 (select hg1aababbbbbbbaabaaa hw) (select vg1aababbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaaa hg1aababbbbbbbaabaaa vg1aababbbbbbbaabaaa cents1aababbbbbbbaabaaa
noncomputable def r1aababbbbbbbaabaab : Panel := {r1aababbbbbbbaabaa with yl := r1aababbbbbbbaabaa.yl.mid r1aababbbbbbbaabaa.yr}
noncomputable def r1aababbbbbbbaabaaba : Panel := {r1aababbbbbbbaabaab with xr := r1aababbbbbbbaabaab.xl.mid r1aababbbbbbbaabaab.xr}
noncomputable def hg1aababbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaaba : SqPack.T5.Geo12.Scc4d40a902a43c4a.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4d40a902a43c4a.valid
theorem cents1aababbbbbbbaabaaba : SqPack.T5.Geo12.Scc4d40a902a43c4a.fees.pass 25 5 (select hg1aababbbbbbbaabaaba hw) (select vg1aababbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaaba hg1aababbbbbbbaabaaba vg1aababbbbbbbaabaaba cents1aababbbbbbbaabaaba
noncomputable def r1aababbbbbbbaabaabb : Panel := {r1aababbbbbbbaabaab with xl := r1aababbbbbbbaabaab.xl.mid r1aababbbbbbbaabaab.xr}
noncomputable def r1aababbbbbbbaabaabba : Panel := {r1aababbbbbbbaabaabb with yr := r1aababbbbbbbaabaabb.yl.mid r1aababbbbbbbaabaabb.yr}
noncomputable def hg1aababbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabba : SqPack.T5.Geo12.S379fec3caa059aa2.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379fec3caa059aa2.valid
theorem cents1aababbbbbbbaabaabba : SqPack.T5.Geo12.S379fec3caa059aa2.fees.pass 25 5 (select hg1aababbbbbbbaabaabba hw) (select vg1aababbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabba hg1aababbbbbbbaabaabba vg1aababbbbbbbaabaabba cents1aababbbbbbbaabaabba
noncomputable def r1aababbbbbbbaabaabbb : Panel := {r1aababbbbbbbaabaabb with yl := r1aababbbbbbbaabaabb.yl.mid r1aababbbbbbbaabaabb.yr}
noncomputable def r1aababbbbbbbaabaabbba : Panel := {r1aababbbbbbbaabaabbb with xr := r1aababbbbbbbaabaabbb.xl.mid r1aababbbbbbbaabaabbb.xr}
noncomputable def hg1aababbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabbba : SqPack.T5.Geo12.Sb96648105868a4ac.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96648105868a4ac.valid
theorem cents1aababbbbbbbaabaabbba : SqPack.T5.Geo12.Sb96648105868a4ac.fees.pass 25 5 (select hg1aababbbbbbbaabaabbba hw) (select vg1aababbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabbba hg1aababbbbbbbaabaabbba vg1aababbbbbbbaabaabbba cents1aababbbbbbbaabaabbba
noncomputable def r1aababbbbbbbaabaabbbb : Panel := {r1aababbbbbbbaabaabbb with xl := r1aababbbbbbbaabaabbb.xl.mid r1aababbbbbbbaabaabbb.xr}
noncomputable def r1aababbbbbbbaabaabbbba : Panel := {r1aababbbbbbbaabaabbbb with xr := r1aababbbbbbbaabaabbbb.xl.mid r1aababbbbbbbaabaabbbb.xr}
noncomputable def hg1aababbbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabbbba : SqPack.T5.Geo12.Sa7a80b5f92268af6.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a80b5f92268af6.valid
theorem cents1aababbbbbbbaabaabbbba : SqPack.T5.Geo12.Sa7a80b5f92268af6.fees.pass 25 5 (select hg1aababbbbbbbaabaabbbba hw) (select vg1aababbbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabbbba hg1aababbbbbbbaabaabbbba vg1aababbbbbbbaabaabbbba cents1aababbbbbbbaabaabbbba
noncomputable def r1aababbbbbbbaabaabbbbb : Panel := {r1aababbbbbbbaabaabbbb with xl := r1aababbbbbbbaabaabbbb.xl.mid r1aababbbbbbbaabaabbbb.xr}
noncomputable def hg1aababbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabbbbb : SqPack.T5.Geo12.S2ee8e7f800a32286.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee8e7f800a32286.valid
theorem cents1aababbbbbbbaabaabbbbb : SqPack.T5.Geo12.S2ee8e7f800a32286.fees.pass 25 5 (select hg1aababbbbbbbaabaabbbbb hw) (select vg1aababbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabbbbb hg1aababbbbbbbaabaabbbbb vg1aababbbbbbbaabaabbbbb cents1aababbbbbbbaabaabbbbb
theorem g1aababbbbbbbaabaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbbb := cutX (region := r1aababbbbbbbaabaabbbb) g1aababbbbbbbaabaabbbba g1aababbbbbbbaabaabbbbb
theorem g1aababbbbbbbaabaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbb := cutX (region := r1aababbbbbbbaabaabbb) g1aababbbbbbbaabaabbba g1aababbbbbbbaabaabbbb
theorem g1aababbbbbbbaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabb := cutY (region := r1aababbbbbbbaabaabb) g1aababbbbbbbaabaabba g1aababbbbbbbaabaabbb
theorem g1aababbbbbbbaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaab := cutX (region := r1aababbbbbbbaabaab) g1aababbbbbbbaabaaba g1aababbbbbbbaabaabb
theorem g1aababbbbbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaa := cutY (region := r1aababbbbbbbaabaa) g1aababbbbbbbaabaaa g1aababbbbbbbaabaab
noncomputable def r1aababbbbbbbaabab : Panel := {r1aababbbbbbbaaba with xl := r1aababbbbbbbaaba.xl.mid r1aababbbbbbbaaba.xr}
noncomputable def r1aababbbbbbbaababa : Panel := {r1aababbbbbbbaabab with yr := r1aababbbbbbbaabab.yl.mid r1aababbbbbbbaabab.yr}
noncomputable def r1aababbbbbbbaababaa : Panel := {r1aababbbbbbbaababa with xr := r1aababbbbbbbaababa.xl.mid r1aababbbbbbbaababa.xr}
noncomputable def r1aababbbbbbbaababaaa : Panel := {r1aababbbbbbbaababaa with xr := r1aababbbbbbbaababaa.xl.mid r1aababbbbbbbaababaa.xr}
noncomputable def r1aababbbbbbbaababaaaa : Panel := {r1aababbbbbbbaababaaa with xr := r1aababbbbbbbaababaaa.xl.mid r1aababbbbbbbaababaaa.xr}
noncomputable def r1aababbbbbbbaababaaaaa : Panel := {r1aababbbbbbbaababaaaa with yr := r1aababbbbbbbaababaaaa.yl.mid r1aababbbbbbbaababaaaa.yr}
noncomputable def hg1aababbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaaaaa : SqPack.T5.Geo12.S825beec2f2bfca22.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825beec2f2bfca22.valid
theorem cents1aababbbbbbbaababaaaaa : SqPack.T5.Geo12.S825beec2f2bfca22.fees.pass 25 5 (select hg1aababbbbbbbaababaaaaa hw) (select vg1aababbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaaaaa hg1aababbbbbbbaababaaaaa vg1aababbbbbbbaababaaaaa cents1aababbbbbbbaababaaaaa
noncomputable def r1aababbbbbbbaababaaaab : Panel := {r1aababbbbbbbaababaaaa with yl := r1aababbbbbbbaababaaaa.yl.mid r1aababbbbbbbaababaaaa.yr}
noncomputable def r1aababbbbbbbaababaaaaba : Panel := {r1aababbbbbbbaababaaaab with yr := r1aababbbbbbbaababaaaab.yl.mid r1aababbbbbbbaababaaaab.yr}
noncomputable def hg1aababbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaaaaba : SqPack.T5.Geo12.S19afc89e0610fa28.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19afc89e0610fa28.valid
theorem cents1aababbbbbbbaababaaaaba : SqPack.T5.Geo12.S19afc89e0610fa28.fees.pass 25 5 (select hg1aababbbbbbbaababaaaaba hw) (select vg1aababbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaaaaba hg1aababbbbbbbaababaaaaba vg1aababbbbbbbaababaaaaba cents1aababbbbbbbaababaaaaba
noncomputable def r1aababbbbbbbaababaaaabb : Panel := {r1aababbbbbbbaababaaaab with yl := r1aababbbbbbbaababaaaab.yl.mid r1aababbbbbbbaababaaaab.yr}
noncomputable def hg1aababbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaaaabb : SqPack.T5.Geo12.S3741b1229d18ce70.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3741b1229d18ce70.valid
theorem cents1aababbbbbbbaababaaaabb : SqPack.T5.Geo12.S3741b1229d18ce70.fees.pass 25 5 (select hg1aababbbbbbbaababaaaabb hw) (select vg1aababbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaaaabb hg1aababbbbbbbaababaaaabb vg1aababbbbbbbaababaaaabb cents1aababbbbbbbaababaaaabb
theorem g1aababbbbbbbaababaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaaab := cutY (region := r1aababbbbbbbaababaaaab) g1aababbbbbbbaababaaaaba g1aababbbbbbbaababaaaabb
theorem g1aababbbbbbbaababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaaa := cutY (region := r1aababbbbbbbaababaaaa) g1aababbbbbbbaababaaaaa g1aababbbbbbbaababaaaab
noncomputable def r1aababbbbbbbaababaaab : Panel := {r1aababbbbbbbaababaaa with xl := r1aababbbbbbbaababaaa.xl.mid r1aababbbbbbbaababaaa.xr}
noncomputable def hg1aababbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaaab : SqPack.T5.Geo12.Sacf34f2f38e9e8db.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf34f2f38e9e8db.valid
theorem cents1aababbbbbbbaababaaab : SqPack.T5.Geo12.Sacf34f2f38e9e8db.fees.pass 25 5 (select hg1aababbbbbbbaababaaab hw) (select vg1aababbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaaab hg1aababbbbbbbaababaaab vg1aababbbbbbbaababaaab cents1aababbbbbbbaababaaab
theorem g1aababbbbbbbaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaa := cutX (region := r1aababbbbbbbaababaaa) g1aababbbbbbbaababaaaa g1aababbbbbbbaababaaab
noncomputable def r1aababbbbbbbaababaab : Panel := {r1aababbbbbbbaababaa with xl := r1aababbbbbbbaababaa.xl.mid r1aababbbbbbbaababaa.xr}
noncomputable def hg1aababbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaab : SqPack.T5.Geo12.S03593cef5654c3f9.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03593cef5654c3f9.valid
theorem cents1aababbbbbbbaababaab : SqPack.T5.Geo12.S03593cef5654c3f9.fees.pass 25 5 (select hg1aababbbbbbbaababaab hw) (select vg1aababbbbbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaab hg1aababbbbbbbaababaab vg1aababbbbbbbaababaab cents1aababbbbbbbaababaab
theorem g1aababbbbbbbaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaa := cutX (region := r1aababbbbbbbaababaa) g1aababbbbbbbaababaaa g1aababbbbbbbaababaab
noncomputable def r1aababbbbbbbaababab : Panel := {r1aababbbbbbbaababa with xl := r1aababbbbbbbaababa.xl.mid r1aababbbbbbbaababa.xr}
noncomputable def hg1aababbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababab : SqPack.T5.Geo12.Sd9bbd3ba63edb6ba.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bbd3ba63edb6ba.valid
theorem cents1aababbbbbbbaababab : SqPack.T5.Geo12.Sd9bbd3ba63edb6ba.fees.pass 25 5 (select hg1aababbbbbbbaababab hw) (select vg1aababbbbbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbbbbaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababab hg1aababbbbbbbaababab vg1aababbbbbbbaababab cents1aababbbbbbbaababab
theorem g1aababbbbbbbaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababa := cutX (region := r1aababbbbbbbaababa) g1aababbbbbbbaababaa g1aababbbbbbbaababab
noncomputable def r1aababbbbbbbaababb : Panel := {r1aababbbbbbbaabab with yl := r1aababbbbbbbaabab.yl.mid r1aababbbbbbbaabab.yr}
noncomputable def hg1aababbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababb : SqPack.T5.Geo12.S1009448c948755db.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1009448c948755db.valid
theorem cents1aababbbbbbbaababb : SqPack.T5.Geo12.S1009448c948755db.fees.pass 25 5 (select hg1aababbbbbbbaababb hw) (select vg1aababbbbbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbbbbaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababb hg1aababbbbbbbaababb vg1aababbbbbbbaababb cents1aababbbbbbbaababb
theorem g1aababbbbbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabab := cutY (region := r1aababbbbbbbaabab) g1aababbbbbbbaababa g1aababbbbbbbaababb
theorem g1aababbbbbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaaba := cutX (region := r1aababbbbbbbaaba) g1aababbbbbbbaabaa g1aababbbbbbbaabab
noncomputable def r1aababbbbbbbaabb : Panel := {r1aababbbbbbbaab with yl := r1aababbbbbbbaab.yl.mid r1aababbbbbbbaab.yr}
noncomputable def r1aababbbbbbbaabba : Panel := {r1aababbbbbbbaabb with xr := r1aababbbbbbbaabb.xl.mid r1aababbbbbbbaabb.xr}
noncomputable def r1aababbbbbbbaabbaa : Panel := {r1aababbbbbbbaabba with xr := r1aababbbbbbbaabba.xl.mid r1aababbbbbbbaabba.xr}
noncomputable def hg1aababbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbaa : SqPack.T5.Geo12.S727dc4d3f42be608.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727dc4d3f42be608.valid
theorem cents1aababbbbbbbaabbaa : SqPack.T5.Geo12.S727dc4d3f42be608.fees.pass 25 5 (select hg1aababbbbbbbaabbaa hw) (select vg1aababbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbaa hg1aababbbbbbbaabbaa vg1aababbbbbbbaabbaa cents1aababbbbbbbaabbaa
noncomputable def r1aababbbbbbbaabbab : Panel := {r1aababbbbbbbaabba with xl := r1aababbbbbbbaabba.xl.mid r1aababbbbbbbaabba.xr}
noncomputable def r1aababbbbbbbaabbaba : Panel := {r1aababbbbbbbaabbab with xr := r1aababbbbbbbaabbab.xl.mid r1aababbbbbbbaabbab.xr}
noncomputable def r1aababbbbbbbaabbabaa : Panel := {r1aababbbbbbbaabbaba with yr := r1aababbbbbbbaabbaba.yl.mid r1aababbbbbbbaabbaba.yr}
noncomputable def r1aababbbbbbbaabbabaaa : Panel := {r1aababbbbbbbaabbabaa with xr := r1aababbbbbbbaabbabaa.xl.mid r1aababbbbbbbaabbabaa.xr}
noncomputable def hg1aababbbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbabaaa : SqPack.T5.Geo12.Sb90586c79de8035e.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90586c79de8035e.valid
theorem cents1aababbbbbbbaabbabaaa : SqPack.T5.Geo12.Sb90586c79de8035e.fees.pass 25 5 (select hg1aababbbbbbbaabbabaaa hw) (select vg1aababbbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbabaaa hg1aababbbbbbbaabbabaaa vg1aababbbbbbbaabbabaaa cents1aababbbbbbbaabbabaaa
noncomputable def r1aababbbbbbbaabbabaab : Panel := {r1aababbbbbbbaabbabaa with xl := r1aababbbbbbbaabbabaa.xl.mid r1aababbbbbbbaabbabaa.xr}
noncomputable def r1aababbbbbbbaabbabaaba : Panel := {r1aababbbbbbbaabbabaab with yr := r1aababbbbbbbaabbabaab.yl.mid r1aababbbbbbbaabbabaab.yr}
noncomputable def hg1aababbbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbabaaba : SqPack.T5.Geo12.See6765dcf5b012b0.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6765dcf5b012b0.valid
theorem cents1aababbbbbbbaabbabaaba : SqPack.T5.Geo12.See6765dcf5b012b0.fees.pass 25 5 (select hg1aababbbbbbbaabbabaaba hw) (select vg1aababbbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbabaaba hg1aababbbbbbbaabbabaaba vg1aababbbbbbbaabbabaaba cents1aababbbbbbbaabbabaaba
noncomputable def r1aababbbbbbbaabbabaabb : Panel := {r1aababbbbbbbaabbabaab with yl := r1aababbbbbbbaabbabaab.yl.mid r1aababbbbbbbaabbabaab.yr}
noncomputable def hg1aababbbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbabaabb : SqPack.T5.Geo12.S6bade5758d058a94.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bade5758d058a94.valid
theorem cents1aababbbbbbbaabbabaabb : SqPack.T5.Geo12.S6bade5758d058a94.fees.pass 25 5 (select hg1aababbbbbbbaabbabaabb hw) (select vg1aababbbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbabaabb hg1aababbbbbbbaabbabaabb vg1aababbbbbbbaabbabaabb cents1aababbbbbbbaabbabaabb
theorem g1aababbbbbbbaabbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabaab := cutY (region := r1aababbbbbbbaabbabaab) g1aababbbbbbbaabbabaaba g1aababbbbbbbaabbabaabb
theorem g1aababbbbbbbaabbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabaa := cutX (region := r1aababbbbbbbaabbabaa) g1aababbbbbbbaabbabaaa g1aababbbbbbbaabbabaab
noncomputable def r1aababbbbbbbaabbabab : Panel := {r1aababbbbbbbaabbaba with yl := r1aababbbbbbbaabbaba.yl.mid r1aababbbbbbbaabbaba.yr}
noncomputable def hg1aababbbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbabab : SqPack.T5.Geo12.S98c2e01ca8d5780d.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c2e01ca8d5780d.valid
theorem cents1aababbbbbbbaabbabab : SqPack.T5.Geo12.S98c2e01ca8d5780d.fees.pass 25 5 (select hg1aababbbbbbbaabbabab hw) (select vg1aababbbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbabab hg1aababbbbbbbaabbabab vg1aababbbbbbbaabbabab cents1aababbbbbbbaabbabab
theorem g1aababbbbbbbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaba := cutY (region := r1aababbbbbbbaabbaba) g1aababbbbbbbaabbabaa g1aababbbbbbbaabbabab
noncomputable def r1aababbbbbbbaabbabb : Panel := {r1aababbbbbbbaabbab with xl := r1aababbbbbbbaabbab.xl.mid r1aababbbbbbbaabbab.xr}
noncomputable def hg1aababbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbabb : SqPack.T5.Geo12.S807f927e56dc4530.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807f927e56dc4530.valid
theorem cents1aababbbbbbbaabbabb : SqPack.T5.Geo12.S807f927e56dc4530.fees.pass 25 5 (select hg1aababbbbbbbaabbabb hw) (select vg1aababbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbabb hg1aababbbbbbbaabbabb vg1aababbbbbbbaabbabb cents1aababbbbbbbaabbabb
theorem g1aababbbbbbbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbab := cutX (region := r1aababbbbbbbaabbab) g1aababbbbbbbaabbaba g1aababbbbbbbaabbabb
theorem g1aababbbbbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabba := cutX (region := r1aababbbbbbbaabba) g1aababbbbbbbaabbaa g1aababbbbbbbaabbab
noncomputable def r1aababbbbbbbaabbb : Panel := {r1aababbbbbbbaabb with xl := r1aababbbbbbbaabb.xl.mid r1aababbbbbbbaabb.xr}
noncomputable def hg1aababbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbb : SqPack.T5.Geo12.S1d528f21f2a2432f.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d528f21f2a2432f.valid
theorem cents1aababbbbbbbaabbb : SqPack.T5.Geo12.S1d528f21f2a2432f.fees.pass 25 5 (select hg1aababbbbbbbaabbb hw) (select vg1aababbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbb hg1aababbbbbbbaabbb vg1aababbbbbbbaabbb cents1aababbbbbbbaabbb
theorem g1aababbbbbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabb := cutX (region := r1aababbbbbbbaabb) g1aababbbbbbbaabba g1aababbbbbbbaabbb
theorem g1aababbbbbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaab := cutY (region := r1aababbbbbbbaab) g1aababbbbbbbaaba g1aababbbbbbbaabb
theorem g1aababbbbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaa := cutX (region := r1aababbbbbbbaa) g1aababbbbbbbaaa g1aababbbbbbbaab
noncomputable def r1aababbbbbbbab : Panel := {r1aababbbbbbba with yl := r1aababbbbbbba.yl.mid r1aababbbbbbba.yr}
noncomputable def r1aababbbbbbbaba : Panel := {r1aababbbbbbbab with xr := r1aababbbbbbbab.xl.mid r1aababbbbbbbab.xr}
noncomputable def r1aababbbbbbbabaa : Panel := {r1aababbbbbbbaba with yr := r1aababbbbbbbaba.yl.mid r1aababbbbbbbaba.yr}
noncomputable def hg1aababbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabaa : SqPack.T5.Geo12.S6c81a4b860ff95f1.fees.valid (23/524288) (3/65536) r1aababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c81a4b860ff95f1.valid
theorem cents1aababbbbbbbabaa : SqPack.T5.Geo12.S6c81a4b860ff95f1.fees.pass 25 5 (select hg1aababbbbbbbabaa hw) (select vg1aababbbbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabaa hg1aababbbbbbbabaa vg1aababbbbbbbabaa cents1aababbbbbbbabaa
noncomputable def r1aababbbbbbbabab : Panel := {r1aababbbbbbbaba with yl := r1aababbbbbbbaba.yl.mid r1aababbbbbbbaba.yr}
noncomputable def r1aababbbbbbbababa : Panel := {r1aababbbbbbbabab with xr := r1aababbbbbbbabab.xl.mid r1aababbbbbbbabab.xr}
noncomputable def hg1aababbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababa : SqPack.T5.Geo12.S150b8518c8750d06.fees.valid (23/524288) (3/65536) r1aababbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150b8518c8750d06.valid
theorem cents1aababbbbbbbababa : SqPack.T5.Geo12.S150b8518c8750d06.fees.pass 25 5 (select hg1aababbbbbbbababa hw) (select vg1aababbbbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbbbababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababa hg1aababbbbbbbababa vg1aababbbbbbbababa cents1aababbbbbbbababa
noncomputable def r1aababbbbbbbababb : Panel := {r1aababbbbbbbabab with xl := r1aababbbbbbbabab.xl.mid r1aababbbbbbbabab.xr}
noncomputable def r1aababbbbbbbababba : Panel := {r1aababbbbbbbababb with xr := r1aababbbbbbbababb.xl.mid r1aababbbbbbbababb.xr}
noncomputable def hg1aababbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababba : SqPack.T5.Geo12.Se9440d7ebf28ac59.fees.valid (23/524288) (3/65536) r1aababbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9440d7ebf28ac59.valid
theorem cents1aababbbbbbbababba : SqPack.T5.Geo12.Se9440d7ebf28ac59.fees.pass 25 5 (select hg1aababbbbbbbababba hw) (select vg1aababbbbbbbababba vw) = true := by decide +kernel
theorem g1aababbbbbbbababba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababba hg1aababbbbbbbababba vg1aababbbbbbbababba cents1aababbbbbbbababba
noncomputable def r1aababbbbbbbababbb : Panel := {r1aababbbbbbbababb with xl := r1aababbbbbbbababb.xl.mid r1aababbbbbbbababb.xr}
noncomputable def r1aababbbbbbbababbba : Panel := {r1aababbbbbbbababbb with xr := r1aababbbbbbbababbb.xl.mid r1aababbbbbbbababbb.xr}
noncomputable def r1aababbbbbbbababbbaa : Panel := {r1aababbbbbbbababbba with yr := r1aababbbbbbbababbba.yl.mid r1aababbbbbbbababbba.yr}
noncomputable def hg1aababbbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbaa : SqPack.T5.Geo12.S60998dde1abe90ff.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60998dde1abe90ff.valid
theorem cents1aababbbbbbbababbbaa : SqPack.T5.Geo12.S60998dde1abe90ff.fees.pass 25 5 (select hg1aababbbbbbbababbbaa hw) (select vg1aababbbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbaa hg1aababbbbbbbababbbaa vg1aababbbbbbbababbbaa cents1aababbbbbbbababbbaa
noncomputable def r1aababbbbbbbababbbab : Panel := {r1aababbbbbbbababbba with yl := r1aababbbbbbbababbba.yl.mid r1aababbbbbbbababbba.yr}
noncomputable def r1aababbbbbbbababbbaba : Panel := {r1aababbbbbbbababbbab with xr := r1aababbbbbbbababbbab.xl.mid r1aababbbbbbbababbbab.xr}
noncomputable def hg1aababbbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbaba : SqPack.T5.Geo12.Sdc2303d87fa825f8.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2303d87fa825f8.valid
theorem cents1aababbbbbbbababbbaba : SqPack.T5.Geo12.Sdc2303d87fa825f8.fees.pass 25 5 (select hg1aababbbbbbbababbbaba hw) (select vg1aababbbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbaba hg1aababbbbbbbababbbaba vg1aababbbbbbbababbbaba cents1aababbbbbbbababbbaba
noncomputable def r1aababbbbbbbababbbabb : Panel := {r1aababbbbbbbababbbab with xl := r1aababbbbbbbababbbab.xl.mid r1aababbbbbbbababbbab.xr}
noncomputable def r1aababbbbbbbababbbabba : Panel := {r1aababbbbbbbababbbabb with yr := r1aababbbbbbbababbbabb.yl.mid r1aababbbbbbbababbbabb.yr}
noncomputable def hg1aababbbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbabba : SqPack.T5.Geo12.Sb6cce6aafa3f8b40.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cce6aafa3f8b40.valid
theorem cents1aababbbbbbbababbbabba : SqPack.T5.Geo12.Sb6cce6aafa3f8b40.fees.pass 25 5 (select hg1aababbbbbbbababbbabba hw) (select vg1aababbbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbabba hg1aababbbbbbbababbbabba vg1aababbbbbbbababbbabba cents1aababbbbbbbababbbabba
noncomputable def r1aababbbbbbbababbbabbb : Panel := {r1aababbbbbbbababbbabb with yl := r1aababbbbbbbababbbabb.yl.mid r1aababbbbbbbababbbabb.yr}
noncomputable def hg1aababbbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbabbb : SqPack.T5.Geo12.Sb66792d8c051f7f4.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66792d8c051f7f4.valid
theorem cents1aababbbbbbbababbbabbb : SqPack.T5.Geo12.Sb66792d8c051f7f4.fees.pass 25 5 (select hg1aababbbbbbbababbbabbb hw) (select vg1aababbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbabbb hg1aababbbbbbbababbbabbb vg1aababbbbbbbababbbabbb cents1aababbbbbbbababbbabbb
theorem g1aababbbbbbbababbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbabb := cutY (region := r1aababbbbbbbababbbabb) g1aababbbbbbbababbbabba g1aababbbbbbbababbbabbb
theorem g1aababbbbbbbababbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbab := cutX (region := r1aababbbbbbbababbbab) g1aababbbbbbbababbbaba g1aababbbbbbbababbbabb
theorem g1aababbbbbbbababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbba := cutY (region := r1aababbbbbbbababbba) g1aababbbbbbbababbbaa g1aababbbbbbbababbbab
noncomputable def r1aababbbbbbbababbbb : Panel := {r1aababbbbbbbababbb with xl := r1aababbbbbbbababbb.xl.mid r1aababbbbbbbababbb.xr}
noncomputable def r1aababbbbbbbababbbba : Panel := {r1aababbbbbbbababbbb with yr := r1aababbbbbbbababbbb.yl.mid r1aababbbbbbbababbbb.yr}
noncomputable def r1aababbbbbbbababbbbaa : Panel := {r1aababbbbbbbababbbba with xr := r1aababbbbbbbababbbba.xl.mid r1aababbbbbbbababbbba.xr}
noncomputable def hg1aababbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbaa : SqPack.T5.Geo12.S31ff6f28354012a4.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ff6f28354012a4.valid
theorem cents1aababbbbbbbababbbbaa : SqPack.T5.Geo12.S31ff6f28354012a4.fees.pass 25 5 (select hg1aababbbbbbbababbbbaa hw) (select vg1aababbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbaa hg1aababbbbbbbababbbbaa vg1aababbbbbbbababbbbaa cents1aababbbbbbbababbbbaa
noncomputable def r1aababbbbbbbababbbbab : Panel := {r1aababbbbbbbababbbba with xl := r1aababbbbbbbababbbba.xl.mid r1aababbbbbbbababbbba.xr}
noncomputable def r1aababbbbbbbababbbbaba : Panel := {r1aababbbbbbbababbbbab with yr := r1aababbbbbbbababbbbab.yl.mid r1aababbbbbbbababbbbab.yr}
noncomputable def hg1aababbbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbaba : SqPack.T5.Geo12.S1026f578f5badb0e.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1026f578f5badb0e.valid
theorem cents1aababbbbbbbababbbbaba : SqPack.T5.Geo12.S1026f578f5badb0e.fees.pass 25 5 (select hg1aababbbbbbbababbbbaba hw) (select vg1aababbbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbaba hg1aababbbbbbbababbbbaba vg1aababbbbbbbababbbbaba cents1aababbbbbbbababbbbaba
noncomputable def r1aababbbbbbbababbbbabb : Panel := {r1aababbbbbbbababbbbab with yl := r1aababbbbbbbababbbbab.yl.mid r1aababbbbbbbababbbbab.yr}
noncomputable def hg1aababbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbabb : SqPack.T5.Geo12.Sa72bb8e9df742da3.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72bb8e9df742da3.valid
theorem cents1aababbbbbbbababbbbabb : SqPack.T5.Geo12.Sa72bb8e9df742da3.fees.pass 25 5 (select hg1aababbbbbbbababbbbabb hw) (select vg1aababbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbabb hg1aababbbbbbbababbbbabb vg1aababbbbbbbababbbbabb cents1aababbbbbbbababbbbabb
theorem g1aababbbbbbbababbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbab := cutY (region := r1aababbbbbbbababbbbab) g1aababbbbbbbababbbbaba g1aababbbbbbbababbbbabb
theorem g1aababbbbbbbababbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbba := cutX (region := r1aababbbbbbbababbbba) g1aababbbbbbbababbbbaa g1aababbbbbbbababbbbab
noncomputable def r1aababbbbbbbababbbbb : Panel := {r1aababbbbbbbababbbb with yl := r1aababbbbbbbababbbb.yl.mid r1aababbbbbbbababbbb.yr}
noncomputable def hg1aababbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbb : SqPack.T5.Geo12.S79c0cef59c95b6da.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c0cef59c95b6da.valid
theorem cents1aababbbbbbbababbbbb : SqPack.T5.Geo12.S79c0cef59c95b6da.fees.pass 25 5 (select hg1aababbbbbbbababbbbb hw) (select vg1aababbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbb hg1aababbbbbbbababbbbb vg1aababbbbbbbababbbbb cents1aababbbbbbbababbbbb
theorem g1aababbbbbbbababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbb := cutY (region := r1aababbbbbbbababbbb) g1aababbbbbbbababbbba g1aababbbbbbbababbbbb
theorem g1aababbbbbbbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbb := cutX (region := r1aababbbbbbbababbb) g1aababbbbbbbababbba g1aababbbbbbbababbbb
theorem g1aababbbbbbbababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababb := cutX (region := r1aababbbbbbbababb) g1aababbbbbbbababba g1aababbbbbbbababbb
theorem g1aababbbbbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabab := cutX (region := r1aababbbbbbbabab) g1aababbbbbbbababa g1aababbbbbbbababb
theorem g1aababbbbbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaba := cutY (region := r1aababbbbbbbaba) g1aababbbbbbbabaa g1aababbbbbbbabab
noncomputable def r1aababbbbbbbabb : Panel := {r1aababbbbbbbab with xl := r1aababbbbbbbab.xl.mid r1aababbbbbbbab.xr}
noncomputable def r1aababbbbbbbabba : Panel := {r1aababbbbbbbabb with yr := r1aababbbbbbbabb.yl.mid r1aababbbbbbbabb.yr}
noncomputable def r1aababbbbbbbabbaa : Panel := {r1aababbbbbbbabba with xr := r1aababbbbbbbabba.xl.mid r1aababbbbbbbabba.xr}
noncomputable def r1aababbbbbbbabbaaa : Panel := {r1aababbbbbbbabbaa with xr := r1aababbbbbbbabbaa.xl.mid r1aababbbbbbbabbaa.xr}
noncomputable def r1aababbbbbbbabbaaaa : Panel := {r1aababbbbbbbabbaaa with xr := r1aababbbbbbbabbaaa.xl.mid r1aababbbbbbbabbaaa.xr}
noncomputable def r1aababbbbbbbabbaaaaa : Panel := {r1aababbbbbbbabbaaaa with yr := r1aababbbbbbbabbaaaa.yl.mid r1aababbbbbbbabbaaaa.yr}
noncomputable def hg1aababbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaaa : SqPack.T5.Geo12.S3400e81b1f6ea303.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3400e81b1f6ea303.valid
theorem cents1aababbbbbbbabbaaaaa : SqPack.T5.Geo12.S3400e81b1f6ea303.fees.pass 25 5 (select hg1aababbbbbbbabbaaaaa hw) (select vg1aababbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaaa hg1aababbbbbbbabbaaaaa vg1aababbbbbbbabbaaaaa cents1aababbbbbbbabbaaaaa
noncomputable def r1aababbbbbbbabbaaaab : Panel := {r1aababbbbbbbabbaaaa with yl := r1aababbbbbbbabbaaaa.yl.mid r1aababbbbbbbabbaaaa.yr}
noncomputable def r1aababbbbbbbabbaaaaba : Panel := {r1aababbbbbbbabbaaaab with xr := r1aababbbbbbbabbaaaab.xl.mid r1aababbbbbbbabbaaaab.xr}
noncomputable def r1aababbbbbbbabbaaaabaa : Panel := {r1aababbbbbbbabbaaaaba with yr := r1aababbbbbbbabbaaaaba.yl.mid r1aababbbbbbbabbaaaaba.yr}
noncomputable def hg1aababbbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaabaa : SqPack.T5.Geo12.S490c1219501c82ed.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490c1219501c82ed.valid
theorem cents1aababbbbbbbabbaaaabaa : SqPack.T5.Geo12.S490c1219501c82ed.fees.pass 25 5 (select hg1aababbbbbbbabbaaaabaa hw) (select vg1aababbbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaabaa hg1aababbbbbbbabbaaaabaa vg1aababbbbbbbabbaaaabaa cents1aababbbbbbbabbaaaabaa
noncomputable def r1aababbbbbbbabbaaaabab : Panel := {r1aababbbbbbbabbaaaaba with yl := r1aababbbbbbbabbaaaaba.yl.mid r1aababbbbbbbabbaaaaba.yr}
noncomputable def hg1aababbbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaabab : SqPack.T5.Geo12.S0689807d3c6869a7.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0689807d3c6869a7.valid
theorem cents1aababbbbbbbabbaaaabab : SqPack.T5.Geo12.S0689807d3c6869a7.fees.pass 25 5 (select hg1aababbbbbbbabbaaaabab hw) (select vg1aababbbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaabab hg1aababbbbbbbabbaaaabab vg1aababbbbbbbabbaaaabab cents1aababbbbbbbabbaaaabab
theorem g1aababbbbbbbabbaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaba := cutY (region := r1aababbbbbbbabbaaaaba) g1aababbbbbbbabbaaaabaa g1aababbbbbbbabbaaaabab
noncomputable def r1aababbbbbbbabbaaaabb : Panel := {r1aababbbbbbbabbaaaab with xl := r1aababbbbbbbabbaaaab.xl.mid r1aababbbbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaabb : SqPack.T5.Geo12.S83af0f120b323a24.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83af0f120b323a24.valid
theorem cents1aababbbbbbbabbaaaabb : SqPack.T5.Geo12.S83af0f120b323a24.fees.pass 25 5 (select hg1aababbbbbbbabbaaaabb hw) (select vg1aababbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaabb hg1aababbbbbbbabbaaaabb vg1aababbbbbbbabbaaaabb cents1aababbbbbbbabbaaaabb
theorem g1aababbbbbbbabbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaab := cutX (region := r1aababbbbbbbabbaaaab) g1aababbbbbbbabbaaaaba g1aababbbbbbbabbaaaabb
theorem g1aababbbbbbbabbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaa := cutY (region := r1aababbbbbbbabbaaaa) g1aababbbbbbbabbaaaaa g1aababbbbbbbabbaaaab
noncomputable def r1aababbbbbbbabbaaab : Panel := {r1aababbbbbbbabbaaa with xl := r1aababbbbbbbabbaaa.xl.mid r1aababbbbbbbabbaaa.xr}
noncomputable def r1aababbbbbbbabbaaaba : Panel := {r1aababbbbbbbabbaaab with xr := r1aababbbbbbbabbaaab.xl.mid r1aababbbbbbbabbaaab.xr}
noncomputable def r1aababbbbbbbabbaaabaa : Panel := {r1aababbbbbbbabbaaaba with yr := r1aababbbbbbbabbaaaba.yl.mid r1aababbbbbbbabbaaaba.yr}
noncomputable def r1aababbbbbbbabbaaabaaa : Panel := {r1aababbbbbbbabbaaabaa with yr := r1aababbbbbbbabbaaabaa.yl.mid r1aababbbbbbbabbaaabaa.yr}
noncomputable def hg1aababbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaabaaa : SqPack.T5.Geo12.S0e8dc36388a175ef.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8dc36388a175ef.valid
theorem cents1aababbbbbbbabbaaabaaa : SqPack.T5.Geo12.S0e8dc36388a175ef.fees.pass 25 5 (select hg1aababbbbbbbabbaaabaaa hw) (select vg1aababbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaabaaa hg1aababbbbbbbabbaaabaaa vg1aababbbbbbbabbaaabaaa cents1aababbbbbbbabbaaabaaa
noncomputable def r1aababbbbbbbabbaaabaab : Panel := {r1aababbbbbbbabbaaabaa with yl := r1aababbbbbbbabbaaabaa.yl.mid r1aababbbbbbbabbaaabaa.yr}
noncomputable def hg1aababbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaabaab : SqPack.T5.Geo12.S4ca47dfe68ef2fbb.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca47dfe68ef2fbb.valid
theorem cents1aababbbbbbbabbaaabaab : SqPack.T5.Geo12.S4ca47dfe68ef2fbb.fees.pass 25 5 (select hg1aababbbbbbbabbaaabaab hw) (select vg1aababbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaabaab hg1aababbbbbbbabbaaabaab vg1aababbbbbbbabbaaabaab cents1aababbbbbbbabbaaabaab
theorem g1aababbbbbbbabbaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaabaa := cutY (region := r1aababbbbbbbabbaaabaa) g1aababbbbbbbabbaaabaaa g1aababbbbbbbabbaaabaab
noncomputable def r1aababbbbbbbabbaaabab : Panel := {r1aababbbbbbbabbaaaba with yl := r1aababbbbbbbabbaaaba.yl.mid r1aababbbbbbbabbaaaba.yr}
noncomputable def hg1aababbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaabab : SqPack.T5.Geo12.S76a4bdef027b033d.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a4bdef027b033d.valid
theorem cents1aababbbbbbbabbaaabab : SqPack.T5.Geo12.S76a4bdef027b033d.fees.pass 25 5 (select hg1aababbbbbbbabbaaabab hw) (select vg1aababbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaabab hg1aababbbbbbbabbaaabab vg1aababbbbbbbabbaaabab cents1aababbbbbbbabbaaabab
theorem g1aababbbbbbbabbaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaba := cutY (region := r1aababbbbbbbabbaaaba) g1aababbbbbbbabbaaabaa g1aababbbbbbbabbaaabab
noncomputable def r1aababbbbbbbabbaaabb : Panel := {r1aababbbbbbbabbaaab with xl := r1aababbbbbbbabbaaab.xl.mid r1aababbbbbbbabbaaab.xr}
noncomputable def hg1aababbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaabb : SqPack.T5.Geo12.S3edc0ac0993b91ce.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edc0ac0993b91ce.valid
theorem cents1aababbbbbbbabbaaabb : SqPack.T5.Geo12.S3edc0ac0993b91ce.fees.pass 25 5 (select hg1aababbbbbbbabbaaabb hw) (select vg1aababbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaabb hg1aababbbbbbbabbaaabb vg1aababbbbbbbabbaaabb cents1aababbbbbbbabbaaabb
theorem g1aababbbbbbbabbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaab := cutX (region := r1aababbbbbbbabbaaab) g1aababbbbbbbabbaaaba g1aababbbbbbbabbaaabb
theorem g1aababbbbbbbabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaa := cutX (region := r1aababbbbbbbabbaaa) g1aababbbbbbbabbaaaa g1aababbbbbbbabbaaab
noncomputable def r1aababbbbbbbabbaab : Panel := {r1aababbbbbbbabbaa with xl := r1aababbbbbbbabbaa.xl.mid r1aababbbbbbbabbaa.xr}
noncomputable def hg1aababbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaab : SqPack.T5.Geo12.S7a7c7e50b0d89633.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7c7e50b0d89633.valid
theorem cents1aababbbbbbbabbaab : SqPack.T5.Geo12.S7a7c7e50b0d89633.fees.pass 25 5 (select hg1aababbbbbbbabbaab hw) (select vg1aababbbbbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaab hg1aababbbbbbbabbaab vg1aababbbbbbbabbaab cents1aababbbbbbbabbaab
theorem g1aababbbbbbbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaa := cutX (region := r1aababbbbbbbabbaa) g1aababbbbbbbabbaaa g1aababbbbbbbabbaab
noncomputable def r1aababbbbbbbabbab : Panel := {r1aababbbbbbbabba with xl := r1aababbbbbbbabba.xl.mid r1aababbbbbbbabba.xr}
noncomputable def hg1aababbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbab : SqPack.T5.Geo12.Sbca37266341b2110.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca37266341b2110.valid
theorem cents1aababbbbbbbabbab : SqPack.T5.Geo12.Sbca37266341b2110.fees.pass 25 5 (select hg1aababbbbbbbabbab hw) (select vg1aababbbbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbab hg1aababbbbbbbabbab vg1aababbbbbbbabbab cents1aababbbbbbbabbab
theorem g1aababbbbbbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabba := cutX (region := r1aababbbbbbbabba) g1aababbbbbbbabbaa g1aababbbbbbbabbab
noncomputable def r1aababbbbbbbabbb : Panel := {r1aababbbbbbbabb with yl := r1aababbbbbbbabb.yl.mid r1aababbbbbbbabb.yr}
noncomputable def hg1aababbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbb : SqPack.T5.Geo12.S5475ad60f7cca648.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5475ad60f7cca648.valid
theorem cents1aababbbbbbbabbb : SqPack.T5.Geo12.S5475ad60f7cca648.fees.pass 25 5 (select hg1aababbbbbbbabbb hw) (select vg1aababbbbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbb hg1aababbbbbbbabbb vg1aababbbbbbbabbb cents1aababbbbbbbabbb
theorem g1aababbbbbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabb := cutY (region := r1aababbbbbbbabb) g1aababbbbbbbabba g1aababbbbbbbabbb
theorem g1aababbbbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbab := cutX (region := r1aababbbbbbbab) g1aababbbbbbbaba g1aababbbbbbbabb
theorem g1aababbbbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbba := cutY (region := r1aababbbbbbba) g1aababbbbbbbaa g1aababbbbbbbab
noncomputable def r1aababbbbbbbb : Panel := {r1aababbbbbbb with xl := r1aababbbbbbb.xl.mid r1aababbbbbbb.xr}
noncomputable def hg1aababbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbb : SqPack.T5.Geo12.Sd72588489e269832.fees.valid (23/524288) (3/65536) r1aababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72588489e269832.valid
theorem cents1aababbbbbbbb : SqPack.T5.Geo12.Sd72588489e269832.fees.pass 25 5 (select hg1aababbbbbbbb hw) (select vg1aababbbbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbb hg1aababbbbbbbb vg1aababbbbbbbb cents1aababbbbbbbb
theorem g1aababbbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbb := cutX (region := r1aababbbbbbb) g1aababbbbbbba g1aababbbbbbbb
#print axioms g1aababbbbbbb
end SqPack.T5.Cell21.Alt25N5B0
