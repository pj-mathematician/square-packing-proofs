import SqPack.T5.Geo12.P02042
import SqPack.T5.Geo12.P02043
import SqPack.T5.Geo12.P02044
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabaaaaabba : Panel := {r5aabaaabaaaaabb with xr := r5aabaaabaaaaabb.xl.mid r5aabaaabaaaaabb.xr}
noncomputable def r5aabaaabaaaaabbaa : Panel := {r5aabaaabaaaaabba with yr := r5aabaaabaaaaabba.yl.mid r5aabaaabaaaaabba.yr}
noncomputable def hg5aabaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbaa : SqPack.T5.Geo12.S963f89cf7b70d5b5.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963f89cf7b70d5b5.valid
theorem cents5aabaaabaaaaabbaa : SqPack.T5.Geo12.S963f89cf7b70d5b5.fees.pass 5 14 (select hg5aabaaabaaaaabbaa hw) (select vg5aabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbaa hg5aabaaabaaaaabbaa vg5aabaaabaaaaabbaa cents5aabaaabaaaaabbaa
noncomputable def r5aabaaabaaaaabbab : Panel := {r5aabaaabaaaaabba with yl := r5aabaaabaaaaabba.yl.mid r5aabaaabaaaaabba.yr}
noncomputable def r5aabaaabaaaaabbaba : Panel := {r5aabaaabaaaaabbab with xr := r5aabaaabaaaaabbab.xl.mid r5aabaaabaaaaabbab.xr}
noncomputable def r5aabaaabaaaaabbabaa : Panel := {r5aabaaabaaaaabbaba with yr := r5aabaaabaaaaabbaba.yl.mid r5aabaaabaaaaabbaba.yr}
noncomputable def hg5aabaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabaa : SqPack.T5.Geo12.Scd56a939cbb4b5b9.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd56a939cbb4b5b9.valid
theorem cents5aabaaabaaaaabbabaa : SqPack.T5.Geo12.Scd56a939cbb4b5b9.fees.pass 5 14 (select hg5aabaaabaaaaabbabaa hw) (select vg5aabaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabaa hg5aabaaabaaaaabbabaa vg5aabaaabaaaaabbabaa cents5aabaaabaaaaabbabaa
noncomputable def r5aabaaabaaaaabbabab : Panel := {r5aabaaabaaaaabbaba with yl := r5aabaaabaaaaabbaba.yl.mid r5aabaaabaaaaabbaba.yr}
noncomputable def r5aabaaabaaaaabbababa : Panel := {r5aabaaabaaaaabbabab with xr := r5aabaaabaaaaabbabab.xl.mid r5aabaaabaaaaabbabab.xr}
noncomputable def r5aabaaabaaaaabbababaa : Panel := {r5aabaaabaaaaabbababa with yr := r5aabaaabaaaaabbababa.yl.mid r5aabaaabaaaaabbababa.yr}
noncomputable def r5aabaaabaaaaabbababaaa : Panel := {r5aabaaabaaaaabbababaa with xr := r5aabaaabaaaaabbababaa.xl.mid r5aabaaabaaaaabbababaa.xr}
noncomputable def r5aabaaabaaaaabbababaaaa : Panel := {r5aabaaabaaaaabbababaaa with yr := r5aabaaabaaaaabbababaaa.yl.mid r5aabaaabaaaaabbababaaa.yr}
noncomputable def r5aabaaabaaaaabbababaaaaa : Panel := {r5aabaaabaaaaabbababaaaa with xr := r5aabaaabaaaaabbababaaaa.xl.mid r5aabaaabaaaaabbababaaaa.xr}
noncomputable def r5aabaaabaaaaabbababaaaaaa : Panel := {r5aabaaabaaaaabbababaaaaa with yr := r5aabaaabaaaaabbababaaaaa.yl.mid r5aabaaabaaaaabbababaaaaa.yr}
noncomputable def hg5aabaaabaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababaaaaaa : SqPack.T5.Geo12.S06d17a5f6675f519.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d17a5f6675f519.valid
theorem cents5aabaaabaaaaabbababaaaaaa : SqPack.T5.Geo12.S06d17a5f6675f519.fees.pass 5 14 (select hg5aabaaabaaaaabbababaaaaaa hw) (select vg5aabaaabaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababaaaaaa hg5aabaaabaaaaabbababaaaaaa vg5aabaaabaaaaabbababaaaaaa cents5aabaaabaaaaabbababaaaaaa
noncomputable def r5aabaaabaaaaabbababaaaaab : Panel := {r5aabaaabaaaaabbababaaaaa with yl := r5aabaaabaaaaabbababaaaaa.yl.mid r5aabaaabaaaaabbababaaaaa.yr}
noncomputable def r5aabaaabaaaaabbababaaaaaba : Panel := {r5aabaaabaaaaabbababaaaaab with yr := r5aabaaabaaaaabbababaaaaab.yl.mid r5aabaaabaaaaabbababaaaaab.yr}
noncomputable def hg5aabaaabaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababaaaaaba : SqPack.T5.Geo12.S0df5d6ad3e075cdd.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df5d6ad3e075cdd.valid
theorem cents5aabaaabaaaaabbababaaaaaba : SqPack.T5.Geo12.S0df5d6ad3e075cdd.fees.pass 5 14 (select hg5aabaaabaaaaabbababaaaaaba hw) (select vg5aabaaabaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababaaaaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababaaaaaba hg5aabaaabaaaaabbababaaaaaba vg5aabaaabaaaaabbababaaaaaba cents5aabaaabaaaaabbababaaaaaba
noncomputable def r5aabaaabaaaaabbababaaaaabb : Panel := {r5aabaaabaaaaabbababaaaaab with yl := r5aabaaabaaaaabbababaaaaab.yl.mid r5aabaaabaaaaabbababaaaaab.yr}
noncomputable def r5aabaaabaaaaabbababaaaaabba : Panel := {r5aabaaabaaaaabbababaaaaabb with yr := r5aabaaabaaaaabbababaaaaabb.yl.mid r5aabaaabaaaaabbababaaaaabb.yr}
noncomputable def hg5aabaaabaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababaaaaabba : SqPack.T5.Geo12.S1817ebe39da4f4fe.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1817ebe39da4f4fe.valid
theorem cents5aabaaabaaaaabbababaaaaabba : SqPack.T5.Geo12.S1817ebe39da4f4fe.fees.pass 5 14 (select hg5aabaaabaaaaabbababaaaaabba hw) (select vg5aabaaabaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababaaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababaaaaabba hg5aabaaabaaaaabbababaaaaabba vg5aabaaabaaaaabbababaaaaabba cents5aabaaabaaaaabbababaaaaabba
noncomputable def r5aabaaabaaaaabbababaaaaabbb : Panel := {r5aabaaabaaaaabbababaaaaabb with yl := r5aabaaabaaaaabbababaaaaabb.yl.mid r5aabaaabaaaaabbababaaaaabb.yr}
noncomputable def hg5aabaaabaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sfe3c78aaceb07e3a.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3c78aaceb07e3a.valid
theorem cents5aabaaabaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sfe3c78aaceb07e3a.fees.pass 5 14 (select hg5aabaaabaaaaabbababaaaaabbb hw) (select vg5aabaaabaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababaaaaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababaaaaabbb hg5aabaaabaaaaabbababaaaaabbb vg5aabaaabaaaaabbababaaaaabbb cents5aabaaabaaaaabbababaaaaabbb
theorem g5aabaaabaaaaabbababaaaaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaaabb := cutY (region := r5aabaaabaaaaabbababaaaaabb) g5aabaaabaaaaabbababaaaaabba g5aabaaabaaaaabbababaaaaabbb
theorem g5aabaaabaaaaabbababaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaaab := cutY (region := r5aabaaabaaaaabbababaaaaab) g5aabaaabaaaaabbababaaaaaba g5aabaaabaaaaabbababaaaaabb
theorem g5aabaaabaaaaabbababaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaaa := cutY (region := r5aabaaabaaaaabbababaaaaa) g5aabaaabaaaaabbababaaaaaa g5aabaaabaaaaabbababaaaaab
noncomputable def r5aabaaabaaaaabbababaaaab : Panel := {r5aabaaabaaaaabbababaaaa with xl := r5aabaaabaaaaabbababaaaa.xl.mid r5aabaaabaaaaabbababaaaa.xr}
noncomputable def hg5aabaaabaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababaaaab : SqPack.T5.Geo12.Sba25f3f698eec5a2.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba25f3f698eec5a2.valid
theorem cents5aabaaabaaaaabbababaaaab : SqPack.T5.Geo12.Sba25f3f698eec5a2.fees.pass 5 14 (select hg5aabaaabaaaaabbababaaaab hw) (select vg5aabaaabaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababaaaab hg5aabaaabaaaaabbababaaaab vg5aabaaabaaaaabbababaaaab cents5aabaaabaaaaabbababaaaab
theorem g5aabaaabaaaaabbababaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaaaa := cutX (region := r5aabaaabaaaaabbababaaaa) g5aabaaabaaaaabbababaaaaa g5aabaaabaaaaabbababaaaab
noncomputable def r5aabaaabaaaaabbababaaab : Panel := {r5aabaaabaaaaabbababaaa with yl := r5aabaaabaaaaabbababaaa.yl.mid r5aabaaabaaaaabbababaaa.yr}
noncomputable def hg5aabaaabaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababaaab : SqPack.T5.Geo12.Sc82adf4f1d41a27d.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc82adf4f1d41a27d.valid
theorem cents5aabaaabaaaaabbababaaab : SqPack.T5.Geo12.Sc82adf4f1d41a27d.fees.pass 5 14 (select hg5aabaaabaaaaabbababaaab hw) (select vg5aabaaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababaaab hg5aabaaabaaaaabbababaaab vg5aabaaabaaaaabbababaaab cents5aabaaabaaaaabbababaaab
theorem g5aabaaabaaaaabbababaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaaa := cutY (region := r5aabaaabaaaaabbababaaa) g5aabaaabaaaaabbababaaaa g5aabaaabaaaaabbababaaab
noncomputable def r5aabaaabaaaaabbababaab : Panel := {r5aabaaabaaaaabbababaa with xl := r5aabaaabaaaaabbababaa.xl.mid r5aabaaabaaaaabbababaa.xr}
noncomputable def r5aabaaabaaaaabbababaaba : Panel := {r5aabaaabaaaaabbababaab with yr := r5aabaaabaaaaabbababaab.yl.mid r5aabaaabaaaaabbababaab.yr}
noncomputable def hg5aabaaabaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababaaba : SqPack.T5.Geo12.Sc3efab2d44241f35.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3efab2d44241f35.valid
theorem cents5aabaaabaaaaabbababaaba : SqPack.T5.Geo12.Sc3efab2d44241f35.fees.pass 5 14 (select hg5aabaaabaaaaabbababaaba hw) (select vg5aabaaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababaaba hg5aabaaabaaaaabbababaaba vg5aabaaabaaaaabbababaaba cents5aabaaabaaaaabbababaaba
noncomputable def r5aabaaabaaaaabbababaabb : Panel := {r5aabaaabaaaaabbababaab with yl := r5aabaaabaaaaabbababaab.yl.mid r5aabaaabaaaaabbababaab.yr}
noncomputable def r5aabaaabaaaaabbababaabba : Panel := {r5aabaaabaaaaabbababaabb with xr := r5aabaaabaaaaabbababaabb.xl.mid r5aabaaabaaaaabbababaabb.xr}
noncomputable def hg5aabaaabaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababaabba : SqPack.T5.Geo12.S3e59a5e505900239.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e59a5e505900239.valid
theorem cents5aabaaabaaaaabbababaabba : SqPack.T5.Geo12.S3e59a5e505900239.fees.pass 5 14 (select hg5aabaaabaaaaabbababaabba hw) (select vg5aabaaabaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababaabba hg5aabaaabaaaaabbababaabba vg5aabaaabaaaaabbababaabba cents5aabaaabaaaaabbababaabba
noncomputable def r5aabaaabaaaaabbababaabbb : Panel := {r5aabaaabaaaaabbababaabb with xl := r5aabaaabaaaaabbababaabb.xl.mid r5aabaaabaaaaabbababaabb.xr}
noncomputable def r5aabaaabaaaaabbababaabbba : Panel := {r5aabaaabaaaaabbababaabbb with yr := r5aabaaabaaaaabbababaabbb.yl.mid r5aabaaabaaaaabbababaabbb.yr}
noncomputable def r5aabaaabaaaaabbababaabbbaa : Panel := {r5aabaaabaaaaabbababaabbba with yr := r5aabaaabaaaaabbababaabbba.yl.mid r5aabaaabaaaaabbababaabbba.yr}
noncomputable def r5aabaaabaaaaabbababaabbbaaa : Panel := {r5aabaaabaaaaabbababaabbbaa with yr := r5aabaaabaaaaabbababaabbbaa.yl.mid r5aabaaabaaaaabbababaabbbaa.yr}
noncomputable def hg5aabaaabaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababaabbbaaa : SqPack.T5.Geo12.Se67eda371d79b2af.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67eda371d79b2af.valid
theorem cents5aabaaabaaaaabbababaabbbaaa : SqPack.T5.Geo12.Se67eda371d79b2af.fees.pass 5 14 (select hg5aabaaabaaaaabbababaabbbaaa hw) (select vg5aabaaabaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababaabbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababaabbbaaa hg5aabaaabaaaaabbababaabbbaaa vg5aabaaabaaaaabbababaabbbaaa cents5aabaaabaaaaabbababaabbbaaa
noncomputable def r5aabaaabaaaaabbababaabbbaab : Panel := {r5aabaaabaaaaabbababaabbbaa with yl := r5aabaaabaaaaabbababaabbbaa.yl.mid r5aabaaabaaaaabbababaabbbaa.yr}
noncomputable def hg5aabaaabaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababaabbbaab : SqPack.T5.Geo12.Sf632cdc1647ea271.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf632cdc1647ea271.valid
theorem cents5aabaaabaaaaabbababaabbbaab : SqPack.T5.Geo12.Sf632cdc1647ea271.fees.pass 5 14 (select hg5aabaaabaaaaabbababaabbbaab hw) (select vg5aabaaabaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababaabbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababaabbbaab hg5aabaaabaaaaabbababaabbbaab vg5aabaaabaaaaabbababaabbbaab cents5aabaaabaaaaabbababaabbbaab
theorem g5aabaaabaaaaabbababaabbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaabbbaa := cutY (region := r5aabaaabaaaaabbababaabbbaa) g5aabaaabaaaaabbababaabbbaaa g5aabaaabaaaaabbababaabbbaab
noncomputable def r5aabaaabaaaaabbababaabbbab : Panel := {r5aabaaabaaaaabbababaabbba with yl := r5aabaaabaaaaabbababaabbba.yl.mid r5aabaaabaaaaabbababaabbba.yr}
noncomputable def hg5aabaaabaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababaabbbab : SqPack.T5.Geo12.Sef364a9cf0d2e0a5.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef364a9cf0d2e0a5.valid
theorem cents5aabaaabaaaaabbababaabbbab : SqPack.T5.Geo12.Sef364a9cf0d2e0a5.fees.pass 5 14 (select hg5aabaaabaaaaabbababaabbbab hw) (select vg5aabaaabaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababaabbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababaabbbab hg5aabaaabaaaaabbababaabbbab vg5aabaaabaaaaabbababaabbbab cents5aabaaabaaaaabbababaabbbab
theorem g5aabaaabaaaaabbababaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaabbba := cutY (region := r5aabaaabaaaaabbababaabbba) g5aabaaabaaaaabbababaabbbaa g5aabaaabaaaaabbababaabbbab
noncomputable def r5aabaaabaaaaabbababaabbbb : Panel := {r5aabaaabaaaaabbababaabbb with yl := r5aabaaabaaaaabbababaabbb.yl.mid r5aabaaabaaaaabbababaabbb.yr}
noncomputable def hg5aabaaabaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababaabbbb : SqPack.T5.Geo12.S6f73ddbeb29cc44c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f73ddbeb29cc44c.valid
theorem cents5aabaaabaaaaabbababaabbbb : SqPack.T5.Geo12.S6f73ddbeb29cc44c.fees.pass 5 14 (select hg5aabaaabaaaaabbababaabbbb hw) (select vg5aabaaabaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababaabbbb hg5aabaaabaaaaabbababaabbbb vg5aabaaabaaaaabbababaabbbb cents5aabaaabaaaaabbababaabbbb
theorem g5aabaaabaaaaabbababaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaabbb := cutY (region := r5aabaaabaaaaabbababaabbb) g5aabaaabaaaaabbababaabbba g5aabaaabaaaaabbababaabbbb
theorem g5aabaaabaaaaabbababaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaabb := cutX (region := r5aabaaabaaaaabbababaabb) g5aabaaabaaaaabbababaabba g5aabaaabaaaaabbababaabbb
theorem g5aabaaabaaaaabbababaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaab := cutY (region := r5aabaaabaaaaabbababaab) g5aabaaabaaaaabbababaaba g5aabaaabaaaaabbababaabb
theorem g5aabaaabaaaaabbababaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababaa := cutX (region := r5aabaaabaaaaabbababaa) g5aabaaabaaaaabbababaaa g5aabaaabaaaaabbababaab
noncomputable def r5aabaaabaaaaabbababab : Panel := {r5aabaaabaaaaabbababa with yl := r5aabaaabaaaaabbababa.yl.mid r5aabaaabaaaaabbababa.yr}
noncomputable def hg5aabaaabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababab : SqPack.T5.Geo12.S19e0b32b113d1311.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e0b32b113d1311.valid
theorem cents5aabaaabaaaaabbababab : SqPack.T5.Geo12.S19e0b32b113d1311.fees.pass 5 14 (select hg5aabaaabaaaaabbababab hw) (select vg5aabaaabaaaaabbababab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababab hg5aabaaabaaaaabbababab vg5aabaaabaaaaabbababab cents5aabaaabaaaaabbababab
theorem g5aabaaabaaaaabbababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababa := cutY (region := r5aabaaabaaaaabbababa) g5aabaaabaaaaabbababaa g5aabaaabaaaaabbababab
noncomputable def r5aabaaabaaaaabbababb : Panel := {r5aabaaabaaaaabbabab with xl := r5aabaaabaaaaabbabab.xl.mid r5aabaaabaaaaabbabab.xr}
noncomputable def r5aabaaabaaaaabbababba : Panel := {r5aabaaabaaaaabbababb with yr := r5aabaaabaaaaabbababb.yl.mid r5aabaaabaaaaabbababb.yr}
noncomputable def r5aabaaabaaaaabbababbaa : Panel := {r5aabaaabaaaaabbababba with yr := r5aabaaabaaaaabbababba.yl.mid r5aabaaabaaaaabbababba.yr}
noncomputable def hg5aabaaabaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababbaa : SqPack.T5.Geo12.S843927d025e3d3bb.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843927d025e3d3bb.valid
theorem cents5aabaaabaaaaabbababbaa : SqPack.T5.Geo12.S843927d025e3d3bb.fees.pass 5 14 (select hg5aabaaabaaaaabbababbaa hw) (select vg5aabaaabaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababbaa hg5aabaaabaaaaabbababbaa vg5aabaaabaaaaabbababbaa cents5aabaaabaaaaabbababbaa
noncomputable def r5aabaaabaaaaabbababbab : Panel := {r5aabaaabaaaaabbababba with yl := r5aabaaabaaaaabbababba.yl.mid r5aabaaabaaaaabbababba.yr}
noncomputable def r5aabaaabaaaaabbababbaba : Panel := {r5aabaaabaaaaabbababbab with yr := r5aabaaabaaaaabbababbab.yl.mid r5aabaaabaaaaabbababbab.yr}
noncomputable def r5aabaaabaaaaabbababbabaa : Panel := {r5aabaaabaaaaabbababbaba with yr := r5aabaaabaaaaabbababbaba.yl.mid r5aabaaabaaaaabbababbaba.yr}
noncomputable def hg5aabaaabaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababbabaa : SqPack.T5.Geo12.S1c68af4847973804.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c68af4847973804.valid
theorem cents5aabaaabaaaaabbababbabaa : SqPack.T5.Geo12.S1c68af4847973804.fees.pass 5 14 (select hg5aabaaabaaaaabbababbabaa hw) (select vg5aabaaabaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababbabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababbabaa hg5aabaaabaaaaabbababbabaa vg5aabaaabaaaaabbababbabaa cents5aabaaabaaaaabbababbabaa
noncomputable def r5aabaaabaaaaabbababbabab : Panel := {r5aabaaabaaaaabbababbaba with yl := r5aabaaabaaaaabbababbaba.yl.mid r5aabaaabaaaaabbababbaba.yr}
noncomputable def r5aabaaabaaaaabbababbababa : Panel := {r5aabaaabaaaaabbababbabab with xr := r5aabaaabaaaaabbababbabab.xl.mid r5aabaaabaaaaabbababbabab.xr}
noncomputable def r5aabaaabaaaaabbababbababaa : Panel := {r5aabaaabaaaaabbababbababa with xr := r5aabaaabaaaaabbababbababa.xl.mid r5aabaaabaaaaabbababbababa.xr}
noncomputable def hg5aabaaabaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababbababaa : SqPack.T5.Geo12.S972ac4553040ca92.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972ac4553040ca92.valid
theorem cents5aabaaabaaaaabbababbababaa : SqPack.T5.Geo12.S972ac4553040ca92.fees.pass 5 14 (select hg5aabaaabaaaaabbababbababaa hw) (select vg5aabaaabaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababbababaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababbababaa hg5aabaaabaaaaabbababbababaa vg5aabaaabaaaaabbababbababaa cents5aabaaabaaaaabbababbababaa
noncomputable def r5aabaaabaaaaabbababbababab : Panel := {r5aabaaabaaaaabbababbababa with xl := r5aabaaabaaaaabbababbababa.xl.mid r5aabaaabaaaaabbababbababa.xr}
noncomputable def r5aabaaabaaaaabbababbabababa : Panel := {r5aabaaabaaaaabbababbababab with yr := r5aabaaabaaaaabbababbababab.yl.mid r5aabaaabaaaaabbababbababab.yr}
noncomputable def hg5aabaaabaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababbabababa : SqPack.T5.Geo12.S01fff103f1c44def.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fff103f1c44def.valid
theorem cents5aabaaabaaaaabbababbabababa : SqPack.T5.Geo12.S01fff103f1c44def.fees.pass 5 14 (select hg5aabaaabaaaaabbababbabababa hw) (select vg5aabaaabaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababbabababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababbabababa hg5aabaaabaaaaabbababbabababa vg5aabaaabaaaaabbababbabababa cents5aabaaabaaaaabbababbabababa
noncomputable def r5aabaaabaaaaabbababbabababb : Panel := {r5aabaaabaaaaabbababbababab with yl := r5aabaaabaaaaabbababbababab.yl.mid r5aabaaabaaaaabbababbababab.yr}
noncomputable def hg5aabaaabaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababbabababb : SqPack.T5.Geo12.Se9bb1caf1f2a764b.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bb1caf1f2a764b.valid
theorem cents5aabaaabaaaaabbababbabababb : SqPack.T5.Geo12.Se9bb1caf1f2a764b.fees.pass 5 14 (select hg5aabaaabaaaaabbababbabababb hw) (select vg5aabaaabaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababbabababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababbabababb hg5aabaaabaaaaabbababbabababb vg5aabaaabaaaaabbababbabababb cents5aabaaabaaaaabbababbabababb
theorem g5aabaaabaaaaabbababbababab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbababab := cutY (region := r5aabaaabaaaaabbababbababab) g5aabaaabaaaaabbababbabababa g5aabaaabaaaaabbababbabababb
theorem g5aabaaabaaaaabbababbababa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbababa := cutX (region := r5aabaaabaaaaabbababbababa) g5aabaaabaaaaabbababbababaa g5aabaaabaaaaabbababbababab
noncomputable def r5aabaaabaaaaabbababbababb : Panel := {r5aabaaabaaaaabbababbabab with xl := r5aabaaabaaaaabbababbabab.xl.mid r5aabaaabaaaaabbababbabab.xr}
noncomputable def hg5aabaaabaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababbababb : SqPack.T5.Geo12.S9ed0a795b44ebb70.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed0a795b44ebb70.valid
theorem cents5aabaaabaaaaabbababbababb : SqPack.T5.Geo12.S9ed0a795b44ebb70.fees.pass 5 14 (select hg5aabaaabaaaaabbababbababb hw) (select vg5aabaaabaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababbababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababbababb hg5aabaaabaaaaabbababbababb vg5aabaaabaaaaabbababbababb cents5aabaaabaaaaabbababbababb
theorem g5aabaaabaaaaabbababbabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbabab := cutX (region := r5aabaaabaaaaabbababbabab) g5aabaaabaaaaabbababbababa g5aabaaabaaaaabbababbababb
theorem g5aabaaabaaaaabbababbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbaba := cutY (region := r5aabaaabaaaaabbababbaba) g5aabaaabaaaaabbababbabaa g5aabaaabaaaaabbababbabab
noncomputable def r5aabaaabaaaaabbababbabb : Panel := {r5aabaaabaaaaabbababbab with yl := r5aabaaabaaaaabbababbab.yl.mid r5aabaaabaaaaabbababbab.yr}
noncomputable def hg5aabaaabaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababbabb : SqPack.T5.Geo12.S11077f41260e83b2.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11077f41260e83b2.valid
theorem cents5aabaaabaaaaabbababbabb : SqPack.T5.Geo12.S11077f41260e83b2.fees.pass 5 14 (select hg5aabaaabaaaaabbababbabb hw) (select vg5aabaaabaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababbabb hg5aabaaabaaaaabbababbabb vg5aabaaabaaaaabbababbabb cents5aabaaabaaaaabbababbabb
theorem g5aabaaabaaaaabbababbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbab := cutY (region := r5aabaaabaaaaabbababbab) g5aabaaabaaaaabbababbaba g5aabaaabaaaaabbababbabb
theorem g5aabaaabaaaaabbababba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababba := cutY (region := r5aabaaabaaaaabbababba) g5aabaaabaaaaabbababbaa g5aabaaabaaaaabbababbab
noncomputable def r5aabaaabaaaaabbababbb : Panel := {r5aabaaabaaaaabbababb with yl := r5aabaaabaaaaabbababb.yl.mid r5aabaaabaaaaabbababb.yr}
noncomputable def hg5aabaaabaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbababbb : SqPack.T5.Geo12.Sd72d2e16b550bb8a.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72d2e16b550bb8a.valid
theorem cents5aabaaabaaaaabbababbb : SqPack.T5.Geo12.Sd72d2e16b550bb8a.fees.pass 5 14 (select hg5aabaaabaaaaabbababbb hw) (select vg5aabaaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbababbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbababbb hg5aabaaabaaaaabbababbb vg5aabaaabaaaaabbababbb cents5aabaaabaaaaabbababbb
theorem g5aabaaabaaaaabbababb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbababb := cutY (region := r5aabaaabaaaaabbababb) g5aabaaabaaaaabbababba g5aabaaabaaaaabbababbb
theorem g5aabaaabaaaaabbabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabab := cutX (region := r5aabaaabaaaaabbabab) g5aabaaabaaaaabbababa g5aabaaabaaaaabbababb
theorem g5aabaaabaaaaabbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbaba := cutY (region := r5aabaaabaaaaabbaba) g5aabaaabaaaaabbabaa g5aabaaabaaaaabbabab
noncomputable def r5aabaaabaaaaabbabb : Panel := {r5aabaaabaaaaabbab with xl := r5aabaaabaaaaabbab.xl.mid r5aabaaabaaaaabbab.xr}
noncomputable def r5aabaaabaaaaabbabba : Panel := {r5aabaaabaaaaabbabb with yr := r5aabaaabaaaaabbabb.yl.mid r5aabaaabaaaaabbabb.yr}
noncomputable def hg5aabaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabba : SqPack.T5.Geo12.S76cc99cfacee816e.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cc99cfacee816e.valid
theorem cents5aabaaabaaaaabbabba : SqPack.T5.Geo12.S76cc99cfacee816e.fees.pass 5 14 (select hg5aabaaabaaaaabbabba hw) (select vg5aabaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabba hg5aabaaabaaaaabbabba vg5aabaaabaaaaabbabba cents5aabaaabaaaaabbabba
noncomputable def r5aabaaabaaaaabbabbb : Panel := {r5aabaaabaaaaabbabb with yl := r5aabaaabaaaaabbabb.yl.mid r5aabaaabaaaaabbabb.yr}
noncomputable def r5aabaaabaaaaabbabbba : Panel := {r5aabaaabaaaaabbabbb with xr := r5aabaaabaaaaabbabbb.xl.mid r5aabaaabaaaaabbabbb.xr}
noncomputable def r5aabaaabaaaaabbabbbaa : Panel := {r5aabaaabaaaaabbabbba with yr := r5aabaaabaaaaabbabbba.yl.mid r5aabaaabaaaaabbabbba.yr}
noncomputable def r5aabaaabaaaaabbabbbaaa : Panel := {r5aabaaabaaaaabbabbbaa with yr := r5aabaaabaaaaabbabbbaa.yl.mid r5aabaaabaaaaabbabbbaa.yr}
noncomputable def hg5aabaaabaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbaaa : SqPack.T5.Geo12.Sbdba8e295f9abad7.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdba8e295f9abad7.valid
theorem cents5aabaaabaaaaabbabbbaaa : SqPack.T5.Geo12.Sbdba8e295f9abad7.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbaaa hw) (select vg5aabaaabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbaaa hg5aabaaabaaaaabbabbbaaa vg5aabaaabaaaaabbabbbaaa cents5aabaaabaaaaabbabbbaaa
noncomputable def r5aabaaabaaaaabbabbbaab : Panel := {r5aabaaabaaaaabbabbbaa with yl := r5aabaaabaaaaabbabbbaa.yl.mid r5aabaaabaaaaabbabbbaa.yr}
noncomputable def r5aabaaabaaaaabbabbbaaba : Panel := {r5aabaaabaaaaabbabbbaab with yr := r5aabaaabaaaaabbabbbaab.yl.mid r5aabaaabaaaaabbabbbaab.yr}
noncomputable def hg5aabaaabaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbaaba : SqPack.T5.Geo12.S1c33db8d45666d5b.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c33db8d45666d5b.valid
theorem cents5aabaaabaaaaabbabbbaaba : SqPack.T5.Geo12.S1c33db8d45666d5b.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbaaba hw) (select vg5aabaaabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbaaba hg5aabaaabaaaaabbabbbaaba vg5aabaaabaaaaabbabbbaaba cents5aabaaabaaaaabbabbbaaba
noncomputable def r5aabaaabaaaaabbabbbaabb : Panel := {r5aabaaabaaaaabbabbbaab with yl := r5aabaaabaaaaabbabbbaab.yl.mid r5aabaaabaaaaabbabbbaab.yr}
noncomputable def r5aabaaabaaaaabbabbbaabba : Panel := {r5aabaaabaaaaabbabbbaabb with yr := r5aabaaabaaaaabbabbbaabb.yl.mid r5aabaaabaaaaabbabbbaabb.yr}
noncomputable def r5aabaaabaaaaabbabbbaabbaa : Panel := {r5aabaaabaaaaabbabbbaabba with yr := r5aabaaabaaaaabbabbbaabba.yl.mid r5aabaaabaaaaabbabbbaabba.yr}
noncomputable def hg5aabaaabaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbaabbaa : SqPack.T5.Geo12.S4ed1cff61e51ff2c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed1cff61e51ff2c.valid
theorem cents5aabaaabaaaaabbabbbaabbaa : SqPack.T5.Geo12.S4ed1cff61e51ff2c.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbaabbaa hw) (select vg5aabaaabaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbaabbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbaabbaa hg5aabaaabaaaaabbabbbaabbaa vg5aabaaabaaaaabbabbbaabbaa cents5aabaaabaaaaabbabbbaabbaa
noncomputable def r5aabaaabaaaaabbabbbaabbab : Panel := {r5aabaaabaaaaabbabbbaabba with yl := r5aabaaabaaaaabbabbbaabba.yl.mid r5aabaaabaaaaabbabbbaabba.yr}
noncomputable def r5aabaaabaaaaabbabbbaabbaba : Panel := {r5aabaaabaaaaabbabbbaabbab with xr := r5aabaaabaaaaabbabbbaabbab.xl.mid r5aabaaabaaaaabbabbbaabbab.xr}
noncomputable def r5aabaaabaaaaabbabbbaabbabaa : Panel := {r5aabaaabaaaaabbabbbaabbaba with xr := r5aabaaabaaaaabbabbbaabbaba.xl.mid r5aabaaabaaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaaabaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S42de2dfdc5ccaae7.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42de2dfdc5ccaae7.valid
theorem cents5aabaaabaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S42de2dfdc5ccaae7.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbaabbabaa hw) (select vg5aabaaabaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbaabbabaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbaabbabaa hg5aabaaabaaaaabbabbbaabbabaa vg5aabaaabaaaaabbabbbaabbabaa cents5aabaaabaaaaabbabbbaabbabaa
noncomputable def r5aabaaabaaaaabbabbbaabbabab : Panel := {r5aabaaabaaaaabbabbbaabbaba with xl := r5aabaaabaaaaabbabbbaabbaba.xl.mid r5aabaaabaaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaaabaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbaabbabab : SqPack.T5.Geo12.Scd25cfa1b3da008d.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd25cfa1b3da008d.valid
theorem cents5aabaaabaaaaabbabbbaabbabab : SqPack.T5.Geo12.Scd25cfa1b3da008d.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbaabbabab hw) (select vg5aabaaabaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbaabbabab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbaabbabab hg5aabaaabaaaaabbabbbaabbabab vg5aabaaabaaaaabbabbbaabbabab cents5aabaaabaaaaabbabbbaabbabab
theorem g5aabaaabaaaaabbabbbaabbaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbaba := cutX (region := r5aabaaabaaaaabbabbbaabbaba) g5aabaaabaaaaabbabbbaabbabaa g5aabaaabaaaaabbabbbaabbabab
noncomputable def r5aabaaabaaaaabbabbbaabbabb : Panel := {r5aabaaabaaaaabbabbbaabbab with xl := r5aabaaabaaaaabbabbbaabbab.xl.mid r5aabaaabaaaaabbabbbaabbab.xr}
noncomputable def hg5aabaaabaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbaabbabb : SqPack.T5.Geo12.S58ab04b14826154c.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ab04b14826154c.valid
theorem cents5aabaaabaaaaabbabbbaabbabb : SqPack.T5.Geo12.S58ab04b14826154c.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbaabbabb hw) (select vg5aabaaabaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbaabbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbaabbabb hg5aabaaabaaaaabbabbbaabbabb vg5aabaaabaaaaabbabbbaabbabb cents5aabaaabaaaaabbabbbaabbabb
theorem g5aabaaabaaaaabbabbbaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbab := cutX (region := r5aabaaabaaaaabbabbbaabbab) g5aabaaabaaaaabbabbbaabbaba g5aabaaabaaaaabbabbbaabbabb
theorem g5aabaaabaaaaabbabbbaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabba := cutY (region := r5aabaaabaaaaabbabbbaabba) g5aabaaabaaaaabbabbbaabbaa g5aabaaabaaaaabbabbbaabbab
noncomputable def r5aabaaabaaaaabbabbbaabbb : Panel := {r5aabaaabaaaaabbabbbaabb with yl := r5aabaaabaaaaabbabbbaabb.yl.mid r5aabaaabaaaaabbabbbaabb.yr}
noncomputable def r5aabaaabaaaaabbabbbaabbba : Panel := {r5aabaaabaaaaabbabbbaabbb with xr := r5aabaaabaaaaabbabbbaabbb.xl.mid r5aabaaabaaaaabbabbbaabbb.xr}
noncomputable def hg5aabaaabaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbaabbba : SqPack.T5.Geo12.Scc7b4081727e0dfc.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7b4081727e0dfc.valid
theorem cents5aabaaabaaaaabbabbbaabbba : SqPack.T5.Geo12.Scc7b4081727e0dfc.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbaabbba hw) (select vg5aabaaabaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbaabbba hg5aabaaabaaaaabbabbbaabbba vg5aabaaabaaaaabbabbbaabbba cents5aabaaabaaaaabbabbbaabbba
noncomputable def r5aabaaabaaaaabbabbbaabbbb : Panel := {r5aabaaabaaaaabbabbbaabbb with xl := r5aabaaabaaaaabbabbbaabbb.xl.mid r5aabaaabaaaaabbabbbaabbb.xr}
noncomputable def r5aabaaabaaaaabbabbbaabbbba : Panel := {r5aabaaabaaaaabbabbbaabbbb with yr := r5aabaaabaaaaabbabbbaabbbb.yl.mid r5aabaaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sea246241c4a5c7d4.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea246241c4a5c7d4.valid
theorem cents5aabaaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sea246241c4a5c7d4.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbaabbbba hw) (select vg5aabaaabaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbaabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbaabbbba hg5aabaaabaaaaabbabbbaabbbba vg5aabaaabaaaaabbabbbaabbbba cents5aabaaabaaaaabbabbbaabbbba
noncomputable def r5aabaaabaaaaabbabbbaabbbbb : Panel := {r5aabaaabaaaaabbabbbaabbbb with yl := r5aabaaabaaaaabbabbbaabbbb.yl.mid r5aabaaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S93eb56266d4abde2.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93eb56266d4abde2.valid
theorem cents5aabaaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S93eb56266d4abde2.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbaabbbbb hw) (select vg5aabaaabaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbaabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbaabbbbb hg5aabaaabaaaaabbabbbaabbbbb vg5aabaaabaaaaabbabbbaabbbbb cents5aabaaabaaaaabbabbbaabbbbb
theorem g5aabaaabaaaaabbabbbaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbbb := cutY (region := r5aabaaabaaaaabbabbbaabbbb) g5aabaaabaaaaabbabbbaabbbba g5aabaaabaaaaabbabbbaabbbbb
theorem g5aabaaabaaaaabbabbbaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabbb := cutX (region := r5aabaaabaaaaabbabbbaabbb) g5aabaaabaaaaabbabbbaabbba g5aabaaabaaaaabbabbbaabbbb
theorem g5aabaaabaaaaabbabbbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaabb := cutY (region := r5aabaaabaaaaabbabbbaabb) g5aabaaabaaaaabbabbbaabba g5aabaaabaaaaabbabbbaabbb
theorem g5aabaaabaaaaabbabbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaab := cutY (region := r5aabaaabaaaaabbabbbaab) g5aabaaabaaaaabbabbbaaba g5aabaaabaaaaabbabbbaabb
theorem g5aabaaabaaaaabbabbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbaa := cutY (region := r5aabaaabaaaaabbabbbaa) g5aabaaabaaaaabbabbbaaa g5aabaaabaaaaabbabbbaab
noncomputable def r5aabaaabaaaaabbabbbab : Panel := {r5aabaaabaaaaabbabbba with yl := r5aabaaabaaaaabbabbba.yl.mid r5aabaaabaaaaabbabbba.yr}
noncomputable def hg5aabaaabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbab : SqPack.T5.Geo12.Sb2c12cd60f174107.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c12cd60f174107.valid
theorem cents5aabaaabaaaaabbabbbab : SqPack.T5.Geo12.Sb2c12cd60f174107.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbab hw) (select vg5aabaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbab hg5aabaaabaaaaabbabbbab vg5aabaaabaaaaabbabbbab cents5aabaaabaaaaabbabbbab
theorem g5aabaaabaaaaabbabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbba := cutY (region := r5aabaaabaaaaabbabbba) g5aabaaabaaaaabbabbbaa g5aabaaabaaaaabbabbbab
noncomputable def r5aabaaabaaaaabbabbbb : Panel := {r5aabaaabaaaaabbabbb with xl := r5aabaaabaaaaabbabbb.xl.mid r5aabaaabaaaaabbabbb.xr}
noncomputable def r5aabaaabaaaaabbabbbba : Panel := {r5aabaaabaaaaabbabbbb with yr := r5aabaaabaaaaabbabbbb.yl.mid r5aabaaabaaaaabbabbbb.yr}
noncomputable def hg5aabaaabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbba : SqPack.T5.Geo12.Sda45e1cb75df6680.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda45e1cb75df6680.valid
theorem cents5aabaaabaaaaabbabbbba : SqPack.T5.Geo12.Sda45e1cb75df6680.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbba hw) (select vg5aabaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbba hg5aabaaabaaaaabbabbbba vg5aabaaabaaaaabbabbbba cents5aabaaabaaaaabbabbbba
noncomputable def r5aabaaabaaaaabbabbbbb : Panel := {r5aabaaabaaaaabbabbbb with yl := r5aabaaabaaaaabbabbbb.yl.mid r5aabaaabaaaaabbabbbb.yr}
noncomputable def r5aabaaabaaaaabbabbbbba : Panel := {r5aabaaabaaaaabbabbbbb with yr := r5aabaaabaaaaabbabbbbb.yl.mid r5aabaaabaaaaabbabbbbb.yr}
noncomputable def r5aabaaabaaaaabbabbbbbaa : Panel := {r5aabaaabaaaaabbabbbbba with yr := r5aabaaabaaaaabbabbbbba.yl.mid r5aabaaabaaaaabbabbbbba.yr}
noncomputable def r5aabaaabaaaaabbabbbbbaaa : Panel := {r5aabaaabaaaaabbabbbbbaa with yr := r5aabaaabaaaaabbabbbbbaa.yl.mid r5aabaaabaaaaabbabbbbbaa.yr}
noncomputable def r5aabaaabaaaaabbabbbbbaaaa : Panel := {r5aabaaabaaaaabbabbbbbaaa with xr := r5aabaaabaaaaabbabbbbbaaa.xl.mid r5aabaaabaaaaabbabbbbbaaa.xr}
noncomputable def r5aabaaabaaaaabbabbbbbaaaaa : Panel := {r5aabaaabaaaaabbabbbbbaaaa with yr := r5aabaaabaaaaabbabbbbbaaaa.yl.mid r5aabaaabaaaaabbabbbbbaaaa.yr}
noncomputable def r5aabaaabaaaaabbabbbbbaaaaaa : Panel := {r5aabaaabaaaaabbabbbbbaaaaa with xr := r5aabaaabaaaaabbabbbbbaaaaa.xl.mid r5aabaaabaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaaabaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sa474a6b2d92cea30.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa474a6b2d92cea30.valid
theorem cents5aabaaabaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sa474a6b2d92cea30.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbbbaaaaaa hw) (select vg5aabaaabaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbbbaaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbbbaaaaaa hg5aabaaabaaaaabbabbbbbaaaaaa vg5aabaaabaaaaabbabbbbbaaaaaa cents5aabaaabaaaaabbabbbbbaaaaaa
noncomputable def r5aabaaabaaaaabbabbbbbaaaaab : Panel := {r5aabaaabaaaaabbabbbbbaaaaa with xl := r5aabaaabaaaaabbabbbbbaaaaa.xl.mid r5aabaaabaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaaabaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Se92bc6a271a30562.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92bc6a271a30562.valid
theorem cents5aabaaabaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Se92bc6a271a30562.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbbbaaaaab hw) (select vg5aabaaabaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbbbaaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbbbaaaaab hg5aabaaabaaaaabbabbbbbaaaaab vg5aabaaabaaaaabbabbbbbaaaaab cents5aabaaabaaaaabbabbbbbaaaaab
theorem g5aabaaabaaaaabbabbbbbaaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaaaa := cutX (region := r5aabaaabaaaaabbabbbbbaaaaa) g5aabaaabaaaaabbabbbbbaaaaaa g5aabaaabaaaaabbabbbbbaaaaab
noncomputable def r5aabaaabaaaaabbabbbbbaaaab : Panel := {r5aabaaabaaaaabbabbbbbaaaa with yl := r5aabaaabaaaaabbabbbbbaaaa.yl.mid r5aabaaabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabaaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S4349e343a6b562f0.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4349e343a6b562f0.valid
theorem cents5aabaaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S4349e343a6b562f0.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbbbaaaab hw) (select vg5aabaaabaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbbbaaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbbbaaaab hg5aabaaabaaaaabbabbbbbaaaab vg5aabaaabaaaaabbabbbbbaaaab cents5aabaaabaaaaabbabbbbbaaaab
theorem g5aabaaabaaaaabbabbbbbaaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaaa := cutY (region := r5aabaaabaaaaabbabbbbbaaaa) g5aabaaabaaaaabbabbbbbaaaaa g5aabaaabaaaaabbabbbbbaaaab
noncomputable def r5aabaaabaaaaabbabbbbbaaab : Panel := {r5aabaaabaaaaabbabbbbbaaa with xl := r5aabaaabaaaaabbabbbbbaaa.xl.mid r5aabaaabaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabaaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Se243e87390e95cd8.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se243e87390e95cd8.valid
theorem cents5aabaaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Se243e87390e95cd8.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbbbaaab hw) (select vg5aabaaabaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbbbaaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbbbaaab hg5aabaaabaaaaabbabbbbbaaab vg5aabaaabaaaaabbabbbbbaaab cents5aabaaabaaaaabbabbbbbaaab
theorem g5aabaaabaaaaabbabbbbbaaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaa := cutX (region := r5aabaaabaaaaabbabbbbbaaa) g5aabaaabaaaaabbabbbbbaaaa g5aabaaabaaaaabbabbbbbaaab
noncomputable def r5aabaaabaaaaabbabbbbbaab : Panel := {r5aabaaabaaaaabbabbbbbaa with yl := r5aabaaabaaaaabbabbbbbaa.yl.mid r5aabaaabaaaaabbabbbbbaa.yr}
noncomputable def r5aabaaabaaaaabbabbbbbaaba : Panel := {r5aabaaabaaaaabbabbbbbaab with xr := r5aabaaabaaaaabbabbbbbaab.xl.mid r5aabaaabaaaaabbabbbbbaab.xr}
noncomputable def hg5aabaaabaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbbbaaba : SqPack.T5.Geo12.S18b1f31041c81272.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b1f31041c81272.valid
theorem cents5aabaaabaaaaabbabbbbbaaba : SqPack.T5.Geo12.S18b1f31041c81272.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbbbaaba hw) (select vg5aabaaabaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbbbaaba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbbbaaba hg5aabaaabaaaaabbabbbbbaaba vg5aabaaabaaaaabbabbbbbaaba cents5aabaaabaaaaabbabbbbbaaba
noncomputable def r5aabaaabaaaaabbabbbbbaabb : Panel := {r5aabaaabaaaaabbabbbbbaab with xl := r5aabaaabaaaaabbabbbbbaab.xl.mid r5aabaaabaaaaabbabbbbbaab.xr}
noncomputable def r5aabaaabaaaaabbabbbbbaabba : Panel := {r5aabaaabaaaaabbabbbbbaabb with xr := r5aabaaabaaaaabbabbbbbaabb.xl.mid r5aabaaabaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabaaabaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbbbaabba : SqPack.T5.Geo12.Se54b265b5fcdb7f0.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54b265b5fcdb7f0.valid
theorem cents5aabaaabaaaaabbabbbbbaabba : SqPack.T5.Geo12.Se54b265b5fcdb7f0.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbbbaabba hw) (select vg5aabaaabaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbbbaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbbbaabba hg5aabaaabaaaaabbabbbbbaabba vg5aabaaabaaaaabbabbbbbaabba cents5aabaaabaaaaabbabbbbbaabba
noncomputable def r5aabaaabaaaaabbabbbbbaabbb : Panel := {r5aabaaabaaaaabbabbbbbaabb with xl := r5aabaaabaaaaabbabbbbbaabb.xl.mid r5aabaaabaaaaabbabbbbbaabb.xr}
noncomputable def r5aabaaabaaaaabbabbbbbaabbba : Panel := {r5aabaaabaaaaabbabbbbbaabbb with yr := r5aabaaabaaaaabbabbbbbaabbb.yl.mid r5aabaaabaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaaabaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S9d44848cda65951e.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d44848cda65951e.valid
theorem cents5aabaaabaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S9d44848cda65951e.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbbbaabbba hw) (select vg5aabaaabaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbbbaabbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbbbaabbba hg5aabaaabaaaaabbabbbbbaabbba vg5aabaaabaaaaabbabbbbbaabbba cents5aabaaabaaaaabbabbbbbaabbba
noncomputable def r5aabaaabaaaaabbabbbbbaabbbb : Panel := {r5aabaaabaaaaabbabbbbbaabbb with yl := r5aabaaabaaaaabbabbbbbaabbb.yl.mid r5aabaaabaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaaabaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S2b558dff20f93986.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b558dff20f93986.valid
theorem cents5aabaaabaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S2b558dff20f93986.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbbbaabbbb hw) (select vg5aabaaabaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbbbaabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbbbaabbbb hg5aabaaabaaaaabbabbbbbaabbbb vg5aabaaabaaaaabbabbbbbaabbbb cents5aabaaabaaaaabbabbbbbaabbbb
theorem g5aabaaabaaaaabbabbbbbaabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaabbb := cutY (region := r5aabaaabaaaaabbabbbbbaabbb) g5aabaaabaaaaabbabbbbbaabbba g5aabaaabaaaaabbabbbbbaabbbb
theorem g5aabaaabaaaaabbabbbbbaabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaabb := cutX (region := r5aabaaabaaaaabbabbbbbaabb) g5aabaaabaaaaabbabbbbbaabba g5aabaaabaaaaabbabbbbbaabbb
theorem g5aabaaabaaaaabbabbbbbaab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaab := cutX (region := r5aabaaabaaaaabbabbbbbaab) g5aabaaabaaaaabbabbbbbaaba g5aabaaabaaaaabbabbbbbaabb
theorem g5aabaaabaaaaabbabbbbbaa : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbaa := cutY (region := r5aabaaabaaaaabbabbbbbaa) g5aabaaabaaaaabbabbbbbaaa g5aabaaabaaaaabbabbbbbaab
noncomputable def r5aabaaabaaaaabbabbbbbab : Panel := {r5aabaaabaaaaabbabbbbba with yl := r5aabaaabaaaaabbabbbbba.yl.mid r5aabaaabaaaaabbabbbbba.yr}
noncomputable def hg5aabaaabaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbbbab : SqPack.T5.Geo12.S106fba3ce61e13e3.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106fba3ce61e13e3.valid
theorem cents5aabaaabaaaaabbabbbbbab : SqPack.T5.Geo12.S106fba3ce61e13e3.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbbbab hw) (select vg5aabaaabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbbbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbbbab hg5aabaaabaaaaabbabbbbbab vg5aabaaabaaaaabbabbbbbab cents5aabaaabaaaaabbabbbbbab
theorem g5aabaaabaaaaabbabbbbba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbba := cutY (region := r5aabaaabaaaaabbabbbbba) g5aabaaabaaaaabbabbbbbaa g5aabaaabaaaaabbabbbbbab
noncomputable def r5aabaaabaaaaabbabbbbbb : Panel := {r5aabaaabaaaaabbabbbbb with yl := r5aabaaabaaaaabbabbbbb.yl.mid r5aabaaabaaaaabbabbbbb.yr}
noncomputable def hg5aabaaabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbbbbb : SqPack.T5.Geo12.S8f7929e656cc5022.fees.valid (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7929e656cc5022.valid
theorem cents5aabaaabaaaaabbabbbbbb : SqPack.T5.Geo12.S8f7929e656cc5022.fees.pass 5 14 (select hg5aabaaabaaaaabbabbbbbb hw) (select vg5aabaaabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbbbbb hg5aabaaabaaaaabbabbbbbb vg5aabaaabaaaaabbabbbbbb cents5aabaaabaaaaabbabbbbbb
theorem g5aabaaabaaaaabbabbbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbbb := cutY (region := r5aabaaabaaaaabbabbbbb) g5aabaaabaaaaabbabbbbba g5aabaaabaaaaabbabbbbbb
theorem g5aabaaabaaaaabbabbbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbbb := cutY (region := r5aabaaabaaaaabbabbbb) g5aabaaabaaaaabbabbbba g5aabaaabaaaaabbabbbbb
theorem g5aabaaabaaaaabbabbb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabbb := cutX (region := r5aabaaabaaaaabbabbb) g5aabaaabaaaaabbabbba g5aabaaabaaaaabbabbbb
theorem g5aabaaabaaaaabbabb : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbabb := cutY (region := r5aabaaabaaaaabbabb) g5aabaaabaaaaabbabba g5aabaaabaaaaabbabbb
theorem g5aabaaabaaaaabbab : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabbab := cutX (region := r5aabaaabaaaaabbab) g5aabaaabaaaaabbaba g5aabaaabaaaaabbabb
theorem g5aabaaabaaaaabba : At table 5 14 (17/524288) (35/1048576) r5aabaaabaaaaabba := cutY (region := r5aabaaabaaaaabba) g5aabaaabaaaaabbaa g5aabaaabaaaaabbab
#print axioms g5aabaaabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
