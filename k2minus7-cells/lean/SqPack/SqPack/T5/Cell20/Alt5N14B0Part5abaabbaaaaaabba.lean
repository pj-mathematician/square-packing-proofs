import SqPack.T5.Geo12.P00453
import SqPack.T5.Geo12.P00454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbaaaaaabba : Panel := {r5abaabbaaaaaabb with xr := r5abaabbaaaaaabb.xl.mid r5abaabbaaaaaabb.xr}
noncomputable def r5abaabbaaaaaabbaa : Panel := {r5abaabbaaaaaabba with yr := r5abaabbaaaaaabba.yl.mid r5abaabbaaaaaabba.yr}
noncomputable def hg5abaabbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbaa : SqPack.T5.Geo12.S53f8f04eb43e8273.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f8f04eb43e8273.valid
theorem cents5abaabbaaaaaabbaa : SqPack.T5.Geo12.S53f8f04eb43e8273.fees.pass 5 14 (select hg5abaabbaaaaaabbaa hw) (select vg5abaabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbaa hg5abaabbaaaaaabbaa vg5abaabbaaaaaabbaa cents5abaabbaaaaaabbaa
noncomputable def r5abaabbaaaaaabbab : Panel := {r5abaabbaaaaaabba with yl := r5abaabbaaaaaabba.yl.mid r5abaabbaaaaaabba.yr}
noncomputable def r5abaabbaaaaaabbaba : Panel := {r5abaabbaaaaaabbab with xr := r5abaabbaaaaaabbab.xl.mid r5abaabbaaaaaabbab.xr}
noncomputable def r5abaabbaaaaaabbabaa : Panel := {r5abaabbaaaaaabbaba with yr := r5abaabbaaaaaabbaba.yl.mid r5abaabbaaaaaabbaba.yr}
noncomputable def hg5abaabbaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabaa : SqPack.T5.Geo12.S7f49377bff081c95.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f49377bff081c95.valid
theorem cents5abaabbaaaaaabbabaa : SqPack.T5.Geo12.S7f49377bff081c95.fees.pass 5 14 (select hg5abaabbaaaaaabbabaa hw) (select vg5abaabbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabaa hg5abaabbaaaaaabbabaa vg5abaabbaaaaaabbabaa cents5abaabbaaaaaabbabaa
noncomputable def r5abaabbaaaaaabbabab : Panel := {r5abaabbaaaaaabbaba with yl := r5abaabbaaaaaabbaba.yl.mid r5abaabbaaaaaabbaba.yr}
noncomputable def r5abaabbaaaaaabbababa : Panel := {r5abaabbaaaaaabbabab with xr := r5abaabbaaaaaabbabab.xl.mid r5abaabbaaaaaabbabab.xr}
noncomputable def r5abaabbaaaaaabbababaa : Panel := {r5abaabbaaaaaabbababa with yr := r5abaabbaaaaaabbababa.yl.mid r5abaabbaaaaaabbababa.yr}
noncomputable def r5abaabbaaaaaabbababaaa : Panel := {r5abaabbaaaaaabbababaa with xr := r5abaabbaaaaaabbababaa.xl.mid r5abaabbaaaaaabbababaa.xr}
noncomputable def r5abaabbaaaaaabbababaaaa : Panel := {r5abaabbaaaaaabbababaaa with yr := r5abaabbaaaaaabbababaaa.yl.mid r5abaabbaaaaaabbababaaa.yr}
noncomputable def r5abaabbaaaaaabbababaaaaa : Panel := {r5abaabbaaaaaabbababaaaa with xr := r5abaabbaaaaaabbababaaaa.xl.mid r5abaabbaaaaaabbababaaaa.xr}
noncomputable def r5abaabbaaaaaabbababaaaaaa : Panel := {r5abaabbaaaaaabbababaaaaa with yr := r5abaabbaaaaaabbababaaaaa.yl.mid r5abaabbaaaaaabbababaaaaa.yr}
noncomputable def hg5abaabbaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababaaaaaa : SqPack.T5.Geo12.S0be7e267dd90fae9.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be7e267dd90fae9.valid
theorem cents5abaabbaaaaaabbababaaaaaa : SqPack.T5.Geo12.S0be7e267dd90fae9.fees.pass 5 14 (select hg5abaabbaaaaaabbababaaaaaa hw) (select vg5abaabbaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababaaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababaaaaaa hg5abaabbaaaaaabbababaaaaaa vg5abaabbaaaaaabbababaaaaaa cents5abaabbaaaaaabbababaaaaaa
noncomputable def r5abaabbaaaaaabbababaaaaab : Panel := {r5abaabbaaaaaabbababaaaaa with yl := r5abaabbaaaaaabbababaaaaa.yl.mid r5abaabbaaaaaabbababaaaaa.yr}
noncomputable def r5abaabbaaaaaabbababaaaaaba : Panel := {r5abaabbaaaaaabbababaaaaab with yr := r5abaabbaaaaaabbababaaaaab.yl.mid r5abaabbaaaaaabbababaaaaab.yr}
noncomputable def hg5abaabbaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababaaaaaba : SqPack.T5.Geo12.S3959e6ade46a618b.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3959e6ade46a618b.valid
theorem cents5abaabbaaaaaabbababaaaaaba : SqPack.T5.Geo12.S3959e6ade46a618b.fees.pass 5 14 (select hg5abaabbaaaaaabbababaaaaaba hw) (select vg5abaabbaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababaaaaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababaaaaaba hg5abaabbaaaaaabbababaaaaaba vg5abaabbaaaaaabbababaaaaaba cents5abaabbaaaaaabbababaaaaaba
noncomputable def r5abaabbaaaaaabbababaaaaabb : Panel := {r5abaabbaaaaaabbababaaaaab with yl := r5abaabbaaaaaabbababaaaaab.yl.mid r5abaabbaaaaaabbababaaaaab.yr}
noncomputable def r5abaabbaaaaaabbababaaaaabba : Panel := {r5abaabbaaaaaabbababaaaaabb with yr := r5abaabbaaaaaabbababaaaaabb.yl.mid r5abaabbaaaaaabbababaaaaabb.yr}
noncomputable def hg5abaabbaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababaaaaabba : SqPack.T5.Geo12.S039193a2e2137fc5.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039193a2e2137fc5.valid
theorem cents5abaabbaaaaaabbababaaaaabba : SqPack.T5.Geo12.S039193a2e2137fc5.fees.pass 5 14 (select hg5abaabbaaaaaabbababaaaaabba hw) (select vg5abaabbaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababaaaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababaaaaabba hg5abaabbaaaaaabbababaaaaabba vg5abaabbaaaaaabbababaaaaabba cents5abaabbaaaaaabbababaaaaabba
noncomputable def r5abaabbaaaaaabbababaaaaabbb : Panel := {r5abaabbaaaaaabbababaaaaabb with yl := r5abaabbaaaaaabbababaaaaabb.yl.mid r5abaabbaaaaaabbababaaaaabb.yr}
noncomputable def hg5abaabbaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S5e6aafaa7bc930ef.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6aafaa7bc930ef.valid
theorem cents5abaabbaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S5e6aafaa7bc930ef.fees.pass 5 14 (select hg5abaabbaaaaaabbababaaaaabbb hw) (select vg5abaabbaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababaaaaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababaaaaabbb hg5abaabbaaaaaabbababaaaaabbb vg5abaabbaaaaaabbababaaaaabbb cents5abaabbaaaaaabbababaaaaabbb
theorem g5abaabbaaaaaabbababaaaaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaaaaabb := cutY (region := r5abaabbaaaaaabbababaaaaabb) g5abaabbaaaaaabbababaaaaabba g5abaabbaaaaaabbababaaaaabbb
theorem g5abaabbaaaaaabbababaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaaaaab := cutY (region := r5abaabbaaaaaabbababaaaaab) g5abaabbaaaaaabbababaaaaaba g5abaabbaaaaaabbababaaaaabb
theorem g5abaabbaaaaaabbababaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaaaaa := cutY (region := r5abaabbaaaaaabbababaaaaa) g5abaabbaaaaaabbababaaaaaa g5abaabbaaaaaabbababaaaaab
noncomputable def r5abaabbaaaaaabbababaaaab : Panel := {r5abaabbaaaaaabbababaaaa with xl := r5abaabbaaaaaabbababaaaa.xl.mid r5abaabbaaaaaabbababaaaa.xr}
noncomputable def hg5abaabbaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababaaaab : SqPack.T5.Geo12.S2529265262c89383.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2529265262c89383.valid
theorem cents5abaabbaaaaaabbababaaaab : SqPack.T5.Geo12.S2529265262c89383.fees.pass 5 14 (select hg5abaabbaaaaaabbababaaaab hw) (select vg5abaabbaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababaaaab hg5abaabbaaaaaabbababaaaab vg5abaabbaaaaaabbababaaaab cents5abaabbaaaaaabbababaaaab
theorem g5abaabbaaaaaabbababaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaaaa := cutX (region := r5abaabbaaaaaabbababaaaa) g5abaabbaaaaaabbababaaaaa g5abaabbaaaaaabbababaaaab
noncomputable def r5abaabbaaaaaabbababaaab : Panel := {r5abaabbaaaaaabbababaaa with yl := r5abaabbaaaaaabbababaaa.yl.mid r5abaabbaaaaaabbababaaa.yr}
noncomputable def hg5abaabbaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababaaab : SqPack.T5.Geo12.S3071710181115afa.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3071710181115afa.valid
theorem cents5abaabbaaaaaabbababaaab : SqPack.T5.Geo12.S3071710181115afa.fees.pass 5 14 (select hg5abaabbaaaaaabbababaaab hw) (select vg5abaabbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababaaab hg5abaabbaaaaaabbababaaab vg5abaabbaaaaaabbababaaab cents5abaabbaaaaaabbababaaab
theorem g5abaabbaaaaaabbababaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaaa := cutY (region := r5abaabbaaaaaabbababaaa) g5abaabbaaaaaabbababaaaa g5abaabbaaaaaabbababaaab
noncomputable def r5abaabbaaaaaabbababaab : Panel := {r5abaabbaaaaaabbababaa with xl := r5abaabbaaaaaabbababaa.xl.mid r5abaabbaaaaaabbababaa.xr}
noncomputable def r5abaabbaaaaaabbababaaba : Panel := {r5abaabbaaaaaabbababaab with yr := r5abaabbaaaaaabbababaab.yl.mid r5abaabbaaaaaabbababaab.yr}
noncomputable def hg5abaabbaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababaaba : SqPack.T5.Geo12.Sf9d7bc62fcae63a2.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d7bc62fcae63a2.valid
theorem cents5abaabbaaaaaabbababaaba : SqPack.T5.Geo12.Sf9d7bc62fcae63a2.fees.pass 5 14 (select hg5abaabbaaaaaabbababaaba hw) (select vg5abaabbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababaaba hg5abaabbaaaaaabbababaaba vg5abaabbaaaaaabbababaaba cents5abaabbaaaaaabbababaaba
noncomputable def r5abaabbaaaaaabbababaabb : Panel := {r5abaabbaaaaaabbababaab with yl := r5abaabbaaaaaabbababaab.yl.mid r5abaabbaaaaaabbababaab.yr}
noncomputable def r5abaabbaaaaaabbababaabba : Panel := {r5abaabbaaaaaabbababaabb with yr := r5abaabbaaaaaabbababaabb.yl.mid r5abaabbaaaaaabbababaabb.yr}
noncomputable def r5abaabbaaaaaabbababaabbaa : Panel := {r5abaabbaaaaaabbababaabba with yr := r5abaabbaaaaaabbababaabba.yl.mid r5abaabbaaaaaabbababaabba.yr}
noncomputable def r5abaabbaaaaaabbababaabbaaa : Panel := {r5abaabbaaaaaabbababaabbaa with yr := r5abaabbaaaaaabbababaabbaa.yl.mid r5abaabbaaaaaabbababaabbaa.yr}
noncomputable def hg5abaabbaaaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababaabbaaa : SqPack.T5.Geo12.S690020dd46600f34.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690020dd46600f34.valid
theorem cents5abaabbaaaaaabbababaabbaaa : SqPack.T5.Geo12.S690020dd46600f34.fees.pass 5 14 (select hg5abaabbaaaaaabbababaabbaaa hw) (select vg5abaabbaaaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababaabbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababaabbaaa hg5abaabbaaaaaabbababaabbaaa vg5abaabbaaaaaabbababaabbaaa cents5abaabbaaaaaabbababaabbaaa
noncomputable def r5abaabbaaaaaabbababaabbaab : Panel := {r5abaabbaaaaaabbababaabbaa with yl := r5abaabbaaaaaabbababaabbaa.yl.mid r5abaabbaaaaaabbababaabbaa.yr}
noncomputable def hg5abaabbaaaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababaabbaab : SqPack.T5.Geo12.Se5414b7e4fdd9922.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5414b7e4fdd9922.valid
theorem cents5abaabbaaaaaabbababaabbaab : SqPack.T5.Geo12.Se5414b7e4fdd9922.fees.pass 5 14 (select hg5abaabbaaaaaabbababaabbaab hw) (select vg5abaabbaaaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababaabbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababaabbaab hg5abaabbaaaaaabbababaabbaab vg5abaabbaaaaaabbababaabbaab cents5abaabbaaaaaabbababaabbaab
theorem g5abaabbaaaaaabbababaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaabbaa := cutY (region := r5abaabbaaaaaabbababaabbaa) g5abaabbaaaaaabbababaabbaaa g5abaabbaaaaaabbababaabbaab
noncomputable def r5abaabbaaaaaabbababaabbab : Panel := {r5abaabbaaaaaabbababaabba with yl := r5abaabbaaaaaabbababaabba.yl.mid r5abaabbaaaaaabbababaabba.yr}
noncomputable def hg5abaabbaaaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababaabbab : SqPack.T5.Geo12.S5a4fd1c342d19eac.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4fd1c342d19eac.valid
theorem cents5abaabbaaaaaabbababaabbab : SqPack.T5.Geo12.S5a4fd1c342d19eac.fees.pass 5 14 (select hg5abaabbaaaaaabbababaabbab hw) (select vg5abaabbaaaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababaabbab hg5abaabbaaaaaabbababaabbab vg5abaabbaaaaaabbababaabbab cents5abaabbaaaaaabbababaabbab
theorem g5abaabbaaaaaabbababaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaabba := cutY (region := r5abaabbaaaaaabbababaabba) g5abaabbaaaaaabbababaabbaa g5abaabbaaaaaabbababaabbab
noncomputable def r5abaabbaaaaaabbababaabbb : Panel := {r5abaabbaaaaaabbababaabb with yl := r5abaabbaaaaaabbababaabb.yl.mid r5abaabbaaaaaabbababaabb.yr}
noncomputable def hg5abaabbaaaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababaabbb : SqPack.T5.Geo12.Sfe390f48d08e030b.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe390f48d08e030b.valid
theorem cents5abaabbaaaaaabbababaabbb : SqPack.T5.Geo12.Sfe390f48d08e030b.fees.pass 5 14 (select hg5abaabbaaaaaabbababaabbb hw) (select vg5abaabbaaaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababaabbb hg5abaabbaaaaaabbababaabbb vg5abaabbaaaaaabbababaabbb cents5abaabbaaaaaabbababaabbb
theorem g5abaabbaaaaaabbababaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaabb := cutY (region := r5abaabbaaaaaabbababaabb) g5abaabbaaaaaabbababaabba g5abaabbaaaaaabbababaabbb
theorem g5abaabbaaaaaabbababaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaab := cutY (region := r5abaabbaaaaaabbababaab) g5abaabbaaaaaabbababaaba g5abaabbaaaaaabbababaabb
theorem g5abaabbaaaaaabbababaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababaa := cutX (region := r5abaabbaaaaaabbababaa) g5abaabbaaaaaabbababaaa g5abaabbaaaaaabbababaab
noncomputable def r5abaabbaaaaaabbababab : Panel := {r5abaabbaaaaaabbababa with yl := r5abaabbaaaaaabbababa.yl.mid r5abaabbaaaaaabbababa.yr}
noncomputable def hg5abaabbaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababab : SqPack.T5.Geo12.S4aede18c4a6cb49b.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aede18c4a6cb49b.valid
theorem cents5abaabbaaaaaabbababab : SqPack.T5.Geo12.S4aede18c4a6cb49b.fees.pass 5 14 (select hg5abaabbaaaaaabbababab hw) (select vg5abaabbaaaaaabbababab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababab hg5abaabbaaaaaabbababab vg5abaabbaaaaaabbababab cents5abaabbaaaaaabbababab
theorem g5abaabbaaaaaabbababa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababa := cutY (region := r5abaabbaaaaaabbababa) g5abaabbaaaaaabbababaa g5abaabbaaaaaabbababab
noncomputable def r5abaabbaaaaaabbababb : Panel := {r5abaabbaaaaaabbabab with xl := r5abaabbaaaaaabbabab.xl.mid r5abaabbaaaaaabbabab.xr}
noncomputable def r5abaabbaaaaaabbababba : Panel := {r5abaabbaaaaaabbababb with yr := r5abaabbaaaaaabbababb.yl.mid r5abaabbaaaaaabbababb.yr}
noncomputable def r5abaabbaaaaaabbababbaa : Panel := {r5abaabbaaaaaabbababba with yr := r5abaabbaaaaaabbababba.yl.mid r5abaabbaaaaaabbababba.yr}
noncomputable def hg5abaabbaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababbaa : SqPack.T5.Geo12.Sd0dc7587645a179a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0dc7587645a179a.valid
theorem cents5abaabbaaaaaabbababbaa : SqPack.T5.Geo12.Sd0dc7587645a179a.fees.pass 5 14 (select hg5abaabbaaaaaabbababbaa hw) (select vg5abaabbaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababbaa hg5abaabbaaaaaabbababbaa vg5abaabbaaaaaabbababbaa cents5abaabbaaaaaabbababbaa
noncomputable def r5abaabbaaaaaabbababbab : Panel := {r5abaabbaaaaaabbababba with yl := r5abaabbaaaaaabbababba.yl.mid r5abaabbaaaaaabbababba.yr}
noncomputable def r5abaabbaaaaaabbababbaba : Panel := {r5abaabbaaaaaabbababbab with yr := r5abaabbaaaaaabbababbab.yl.mid r5abaabbaaaaaabbababbab.yr}
noncomputable def r5abaabbaaaaaabbababbabaa : Panel := {r5abaabbaaaaaabbababbaba with xr := r5abaabbaaaaaabbababbaba.xl.mid r5abaabbaaaaaabbababbaba.xr}
noncomputable def r5abaabbaaaaaabbababbabaaa : Panel := {r5abaabbaaaaaabbababbabaa with yr := r5abaabbaaaaaabbababbabaa.yl.mid r5abaabbaaaaaabbababbabaa.yr}
noncomputable def hg5abaabbaaaaaabbababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababbabaaa : SqPack.T5.Geo12.Sc09bd6a7bb2524a6.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09bd6a7bb2524a6.valid
theorem cents5abaabbaaaaaabbababbabaaa : SqPack.T5.Geo12.Sc09bd6a7bb2524a6.fees.pass 5 14 (select hg5abaabbaaaaaabbababbabaaa hw) (select vg5abaabbaaaaaabbababbabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababbabaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababbabaaa hg5abaabbaaaaaabbababbabaaa vg5abaabbaaaaaabbababbabaaa cents5abaabbaaaaaabbababbabaaa
noncomputable def r5abaabbaaaaaabbababbabaab : Panel := {r5abaabbaaaaaabbababbabaa with yl := r5abaabbaaaaaabbababbabaa.yl.mid r5abaabbaaaaaabbababbabaa.yr}
noncomputable def r5abaabbaaaaaabbababbabaaba : Panel := {r5abaabbaaaaaabbababbabaab with xr := r5abaabbaaaaaabbababbabaab.xl.mid r5abaabbaaaaaabbababbabaab.xr}
noncomputable def hg5abaabbaaaaaabbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababbabaaba : SqPack.T5.Geo12.Sc0195396a467019f.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0195396a467019f.valid
theorem cents5abaabbaaaaaabbababbabaaba : SqPack.T5.Geo12.Sc0195396a467019f.fees.pass 5 14 (select hg5abaabbaaaaaabbababbabaaba hw) (select vg5abaabbaaaaaabbababbabaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababbabaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababbabaaba hg5abaabbaaaaaabbababbabaaba vg5abaabbaaaaaabbababbabaaba cents5abaabbaaaaaabbababbabaaba
noncomputable def r5abaabbaaaaaabbababbabaabb : Panel := {r5abaabbaaaaaabbababbabaab with xl := r5abaabbaaaaaabbababbabaab.xl.mid r5abaabbaaaaaabbababbabaab.xr}
noncomputable def r5abaabbaaaaaabbababbabaabba : Panel := {r5abaabbaaaaaabbababbabaabb with yr := r5abaabbaaaaaabbababbabaabb.yl.mid r5abaabbaaaaaabbababbabaabb.yr}
noncomputable def hg5abaabbaaaaaabbababbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababbabaabba : SqPack.T5.Geo12.S451576f2021e1b11.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451576f2021e1b11.valid
theorem cents5abaabbaaaaaabbababbabaabba : SqPack.T5.Geo12.S451576f2021e1b11.fees.pass 5 14 (select hg5abaabbaaaaaabbababbabaabba hw) (select vg5abaabbaaaaaabbababbabaabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababbabaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababbabaabba hg5abaabbaaaaaabbababbabaabba vg5abaabbaaaaaabbababbabaabba cents5abaabbaaaaaabbababbabaabba
noncomputable def r5abaabbaaaaaabbababbabaabbb : Panel := {r5abaabbaaaaaabbababbabaabb with yl := r5abaabbaaaaaabbababbabaabb.yl.mid r5abaabbaaaaaabbababbabaabb.yr}
noncomputable def hg5abaabbaaaaaabbababbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababbabaabbb : SqPack.T5.Geo12.Sa6cf567e7bbedc1e.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6cf567e7bbedc1e.valid
theorem cents5abaabbaaaaaabbababbabaabbb : SqPack.T5.Geo12.Sa6cf567e7bbedc1e.fees.pass 5 14 (select hg5abaabbaaaaaabbababbabaabbb hw) (select vg5abaabbaaaaaabbababbabaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababbabaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababbabaabbb hg5abaabbaaaaaabbababbabaabbb vg5abaabbaaaaaabbababbabaabbb cents5abaabbaaaaaabbababbabaabbb
theorem g5abaabbaaaaaabbababbabaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbabaabb := cutY (region := r5abaabbaaaaaabbababbabaabb) g5abaabbaaaaaabbababbabaabba g5abaabbaaaaaabbababbabaabbb
theorem g5abaabbaaaaaabbababbabaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbabaab := cutX (region := r5abaabbaaaaaabbababbabaab) g5abaabbaaaaaabbababbabaaba g5abaabbaaaaaabbababbabaabb
theorem g5abaabbaaaaaabbababbabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbabaa := cutY (region := r5abaabbaaaaaabbababbabaa) g5abaabbaaaaaabbababbabaaa g5abaabbaaaaaabbababbabaab
noncomputable def r5abaabbaaaaaabbababbabab : Panel := {r5abaabbaaaaaabbababbaba with xl := r5abaabbaaaaaabbababbaba.xl.mid r5abaabbaaaaaabbababbaba.xr}
noncomputable def hg5abaabbaaaaaabbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababbabab : SqPack.T5.Geo12.S35de0ffd508b2831.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35de0ffd508b2831.valid
theorem cents5abaabbaaaaaabbababbabab : SqPack.T5.Geo12.S35de0ffd508b2831.fees.pass 5 14 (select hg5abaabbaaaaaabbababbabab hw) (select vg5abaabbaaaaaabbababbabab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababbabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababbabab hg5abaabbaaaaaabbababbabab vg5abaabbaaaaaabbababbabab cents5abaabbaaaaaabbababbabab
theorem g5abaabbaaaaaabbababbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbaba := cutX (region := r5abaabbaaaaaabbababbaba) g5abaabbaaaaaabbababbabaa g5abaabbaaaaaabbababbabab
noncomputable def r5abaabbaaaaaabbababbabb : Panel := {r5abaabbaaaaaabbababbab with yl := r5abaabbaaaaaabbababbab.yl.mid r5abaabbaaaaaabbababbab.yr}
noncomputable def hg5abaabbaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababbabb : SqPack.T5.Geo12.S785c2368b45364bb.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785c2368b45364bb.valid
theorem cents5abaabbaaaaaabbababbabb : SqPack.T5.Geo12.S785c2368b45364bb.fees.pass 5 14 (select hg5abaabbaaaaaabbababbabb hw) (select vg5abaabbaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababbabb hg5abaabbaaaaaabbababbabb vg5abaabbaaaaaabbababbabb cents5abaabbaaaaaabbababbabb
theorem g5abaabbaaaaaabbababbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbab := cutY (region := r5abaabbaaaaaabbababbab) g5abaabbaaaaaabbababbaba g5abaabbaaaaaabbababbabb
theorem g5abaabbaaaaaabbababba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababba := cutY (region := r5abaabbaaaaaabbababba) g5abaabbaaaaaabbababbaa g5abaabbaaaaaabbababbab
noncomputable def r5abaabbaaaaaabbababbb : Panel := {r5abaabbaaaaaabbababb with yl := r5abaabbaaaaaabbababb.yl.mid r5abaabbaaaaaabbababb.yr}
noncomputable def hg5abaabbaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbababbb : SqPack.T5.Geo12.S1f7276eb93f33b2d.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7276eb93f33b2d.valid
theorem cents5abaabbaaaaaabbababbb : SqPack.T5.Geo12.S1f7276eb93f33b2d.fees.pass 5 14 (select hg5abaabbaaaaaabbababbb hw) (select vg5abaabbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbababbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbababbb hg5abaabbaaaaaabbababbb vg5abaabbaaaaaabbababbb cents5abaabbaaaaaabbababbb
theorem g5abaabbaaaaaabbababb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbababb := cutY (region := r5abaabbaaaaaabbababb) g5abaabbaaaaaabbababba g5abaabbaaaaaabbababbb
theorem g5abaabbaaaaaabbabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabab := cutX (region := r5abaabbaaaaaabbabab) g5abaabbaaaaaabbababa g5abaabbaaaaaabbababb
theorem g5abaabbaaaaaabbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbaba := cutY (region := r5abaabbaaaaaabbaba) g5abaabbaaaaaabbabaa g5abaabbaaaaaabbabab
noncomputable def r5abaabbaaaaaabbabb : Panel := {r5abaabbaaaaaabbab with xl := r5abaabbaaaaaabbab.xl.mid r5abaabbaaaaaabbab.xr}
noncomputable def r5abaabbaaaaaabbabba : Panel := {r5abaabbaaaaaabbabb with yr := r5abaabbaaaaaabbabb.yl.mid r5abaabbaaaaaabbabb.yr}
noncomputable def hg5abaabbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabba : SqPack.T5.Geo12.Sc72ea8dafe9fc5ae.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72ea8dafe9fc5ae.valid
theorem cents5abaabbaaaaaabbabba : SqPack.T5.Geo12.Sc72ea8dafe9fc5ae.fees.pass 5 14 (select hg5abaabbaaaaaabbabba hw) (select vg5abaabbaaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabba hg5abaabbaaaaaabbabba vg5abaabbaaaaaabbabba cents5abaabbaaaaaabbabba
noncomputable def r5abaabbaaaaaabbabbb : Panel := {r5abaabbaaaaaabbabb with yl := r5abaabbaaaaaabbabb.yl.mid r5abaabbaaaaaabbabb.yr}
noncomputable def r5abaabbaaaaaabbabbba : Panel := {r5abaabbaaaaaabbabbb with xr := r5abaabbaaaaaabbabbb.xl.mid r5abaabbaaaaaabbabbb.xr}
noncomputable def r5abaabbaaaaaabbabbbaa : Panel := {r5abaabbaaaaaabbabbba with yr := r5abaabbaaaaaabbabbba.yl.mid r5abaabbaaaaaabbabbba.yr}
noncomputable def r5abaabbaaaaaabbabbbaaa : Panel := {r5abaabbaaaaaabbabbbaa with yr := r5abaabbaaaaaabbabbbaa.yl.mid r5abaabbaaaaaabbabbbaa.yr}
noncomputable def hg5abaabbaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbaaa : SqPack.T5.Geo12.Se4b63bc556c1d326.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b63bc556c1d326.valid
theorem cents5abaabbaaaaaabbabbbaaa : SqPack.T5.Geo12.Se4b63bc556c1d326.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbaaa hw) (select vg5abaabbaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbaaa hg5abaabbaaaaaabbabbbaaa vg5abaabbaaaaaabbabbbaaa cents5abaabbaaaaaabbabbbaaa
noncomputable def r5abaabbaaaaaabbabbbaab : Panel := {r5abaabbaaaaaabbabbbaa with yl := r5abaabbaaaaaabbabbbaa.yl.mid r5abaabbaaaaaabbabbbaa.yr}
noncomputable def r5abaabbaaaaaabbabbbaaba : Panel := {r5abaabbaaaaaabbabbbaab with yr := r5abaabbaaaaaabbabbbaab.yl.mid r5abaabbaaaaaabbabbbaab.yr}
noncomputable def hg5abaabbaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbaaba : SqPack.T5.Geo12.S3f39cc81bfb27428.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f39cc81bfb27428.valid
theorem cents5abaabbaaaaaabbabbbaaba : SqPack.T5.Geo12.S3f39cc81bfb27428.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbaaba hw) (select vg5abaabbaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbaaba hg5abaabbaaaaaabbabbbaaba vg5abaabbaaaaaabbabbbaaba cents5abaabbaaaaaabbabbbaaba
noncomputable def r5abaabbaaaaaabbabbbaabb : Panel := {r5abaabbaaaaaabbabbbaab with yl := r5abaabbaaaaaabbabbbaab.yl.mid r5abaabbaaaaaabbabbbaab.yr}
noncomputable def r5abaabbaaaaaabbabbbaabba : Panel := {r5abaabbaaaaaabbabbbaabb with yr := r5abaabbaaaaaabbabbbaabb.yl.mid r5abaabbaaaaaabbabbbaabb.yr}
noncomputable def r5abaabbaaaaaabbabbbaabbaa : Panel := {r5abaabbaaaaaabbabbbaabba with yr := r5abaabbaaaaaabbabbbaabba.yl.mid r5abaabbaaaaaabbabbbaabba.yr}
noncomputable def hg5abaabbaaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbaabbaa : SqPack.T5.Geo12.S6f42c95f2d6461e5.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f42c95f2d6461e5.valid
theorem cents5abaabbaaaaaabbabbbaabbaa : SqPack.T5.Geo12.S6f42c95f2d6461e5.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbaabbaa hw) (select vg5abaabbaaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbaabbaa hg5abaabbaaaaaabbabbbaabbaa vg5abaabbaaaaaabbabbbaabbaa cents5abaabbaaaaaabbabbbaabbaa
noncomputable def r5abaabbaaaaaabbabbbaabbab : Panel := {r5abaabbaaaaaabbabbbaabba with yl := r5abaabbaaaaaabbabbbaabba.yl.mid r5abaabbaaaaaabbabbbaabba.yr}
noncomputable def r5abaabbaaaaaabbabbbaabbaba : Panel := {r5abaabbaaaaaabbabbbaabbab with xr := r5abaabbaaaaaabbabbbaabbab.xl.mid r5abaabbaaaaaabbabbbaabbab.xr}
noncomputable def r5abaabbaaaaaabbabbbaabbabaa : Panel := {r5abaabbaaaaaabbabbbaabbaba with xr := r5abaabbaaaaaabbabbbaabbaba.xl.mid r5abaabbaaaaaabbabbbaabbaba.xr}
noncomputable def hg5abaabbaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S79d20655bbef3f91.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d20655bbef3f91.valid
theorem cents5abaabbaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S79d20655bbef3f91.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbaabbabaa hw) (select vg5abaabbaaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbaabbabaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbaabbabaa hg5abaabbaaaaaabbabbbaabbabaa vg5abaabbaaaaaabbabbbaabbabaa cents5abaabbaaaaaabbabbbaabbabaa
noncomputable def r5abaabbaaaaaabbabbbaabbabab : Panel := {r5abaabbaaaaaabbabbbaabbaba with xl := r5abaabbaaaaaabbabbbaabbaba.xl.mid r5abaabbaaaaaabbabbbaabbaba.xr}
noncomputable def hg5abaabbaaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S101d9cdde1b13864.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101d9cdde1b13864.valid
theorem cents5abaabbaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S101d9cdde1b13864.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbaabbabab hw) (select vg5abaabbaaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbaabbabab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbaabbabab hg5abaabbaaaaaabbabbbaabbabab vg5abaabbaaaaaabbabbbaabbabab cents5abaabbaaaaaabbabbbaabbabab
theorem g5abaabbaaaaaabbabbbaabbaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbaba := cutX (region := r5abaabbaaaaaabbabbbaabbaba) g5abaabbaaaaaabbabbbaabbabaa g5abaabbaaaaaabbabbbaabbabab
noncomputable def r5abaabbaaaaaabbabbbaabbabb : Panel := {r5abaabbaaaaaabbabbbaabbab with xl := r5abaabbaaaaaabbabbbaabbab.xl.mid r5abaabbaaaaaabbabbbaabbab.xr}
noncomputable def hg5abaabbaaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbaabbabb : SqPack.T5.Geo12.S6f2305bc6606d537.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2305bc6606d537.valid
theorem cents5abaabbaaaaaabbabbbaabbabb : SqPack.T5.Geo12.S6f2305bc6606d537.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbaabbabb hw) (select vg5abaabbaaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbaabbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbaabbabb hg5abaabbaaaaaabbabbbaabbabb vg5abaabbaaaaaabbabbbaabbabb cents5abaabbaaaaaabbabbbaabbabb
theorem g5abaabbaaaaaabbabbbaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbab := cutX (region := r5abaabbaaaaaabbabbbaabbab) g5abaabbaaaaaabbabbbaabbaba g5abaabbaaaaaabbabbbaabbabb
theorem g5abaabbaaaaaabbabbbaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabba := cutY (region := r5abaabbaaaaaabbabbbaabba) g5abaabbaaaaaabbabbbaabbaa g5abaabbaaaaaabbabbbaabbab
noncomputable def r5abaabbaaaaaabbabbbaabbb : Panel := {r5abaabbaaaaaabbabbbaabb with yl := r5abaabbaaaaaabbabbbaabb.yl.mid r5abaabbaaaaaabbabbbaabb.yr}
noncomputable def r5abaabbaaaaaabbabbbaabbba : Panel := {r5abaabbaaaaaabbabbbaabbb with xr := r5abaabbaaaaaabbabbbaabbb.xl.mid r5abaabbaaaaaabbabbbaabbb.xr}
noncomputable def hg5abaabbaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sff8e36ad3819986c.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8e36ad3819986c.valid
theorem cents5abaabbaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sff8e36ad3819986c.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbaabbba hw) (select vg5abaabbaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbaabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbaabbba hg5abaabbaaaaaabbabbbaabbba vg5abaabbaaaaaabbabbbaabbba cents5abaabbaaaaaabbabbbaabbba
noncomputable def r5abaabbaaaaaabbabbbaabbbb : Panel := {r5abaabbaaaaaabbabbbaabbb with xl := r5abaabbaaaaaabbabbbaabbb.xl.mid r5abaabbaaaaaabbabbbaabbb.xr}
noncomputable def r5abaabbaaaaaabbabbbaabbbba : Panel := {r5abaabbaaaaaabbabbbaabbbb with yr := r5abaabbaaaaaabbabbbaabbbb.yl.mid r5abaabbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaabbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sdae6de65906d0663.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae6de65906d0663.valid
theorem cents5abaabbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sdae6de65906d0663.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbaabbbba hw) (select vg5abaabbaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbaabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbaabbbba hg5abaabbaaaaaabbabbbaabbbba vg5abaabbaaaaaabbabbbaabbbba cents5abaabbaaaaaabbabbbaabbbba
noncomputable def r5abaabbaaaaaabbabbbaabbbbb : Panel := {r5abaabbaaaaaabbabbbaabbbb with yl := r5abaabbaaaaaabbabbbaabbbb.yl.mid r5abaabbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaabbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc3466f7b9ed7da01.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3466f7b9ed7da01.valid
theorem cents5abaabbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sc3466f7b9ed7da01.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbaabbbbb hw) (select vg5abaabbaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbaabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbaabbbbb hg5abaabbaaaaaabbabbbaabbbbb vg5abaabbaaaaaabbabbbaabbbbb cents5abaabbaaaaaabbabbbaabbbbb
theorem g5abaabbaaaaaabbabbbaabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbbb := cutY (region := r5abaabbaaaaaabbabbbaabbbb) g5abaabbaaaaaabbabbbaabbbba g5abaabbaaaaaabbabbbaabbbbb
theorem g5abaabbaaaaaabbabbbaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabbb := cutX (region := r5abaabbaaaaaabbabbbaabbb) g5abaabbaaaaaabbabbbaabbba g5abaabbaaaaaabbabbbaabbbb
theorem g5abaabbaaaaaabbabbbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaabb := cutY (region := r5abaabbaaaaaabbabbbaabb) g5abaabbaaaaaabbabbbaabba g5abaabbaaaaaabbabbbaabbb
theorem g5abaabbaaaaaabbabbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaab := cutY (region := r5abaabbaaaaaabbabbbaab) g5abaabbaaaaaabbabbbaaba g5abaabbaaaaaabbabbbaabb
theorem g5abaabbaaaaaabbabbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbaa := cutY (region := r5abaabbaaaaaabbabbbaa) g5abaabbaaaaaabbabbbaaa g5abaabbaaaaaabbabbbaab
noncomputable def r5abaabbaaaaaabbabbbab : Panel := {r5abaabbaaaaaabbabbba with yl := r5abaabbaaaaaabbabbba.yl.mid r5abaabbaaaaaabbabbba.yr}
noncomputable def hg5abaabbaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbab : SqPack.T5.Geo12.Sba1173a4c07ac999.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1173a4c07ac999.valid
theorem cents5abaabbaaaaaabbabbbab : SqPack.T5.Geo12.Sba1173a4c07ac999.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbab hw) (select vg5abaabbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbab hg5abaabbaaaaaabbabbbab vg5abaabbaaaaaabbabbbab cents5abaabbaaaaaabbabbbab
theorem g5abaabbaaaaaabbabbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbba := cutY (region := r5abaabbaaaaaabbabbba) g5abaabbaaaaaabbabbbaa g5abaabbaaaaaabbabbbab
noncomputable def r5abaabbaaaaaabbabbbb : Panel := {r5abaabbaaaaaabbabbb with xl := r5abaabbaaaaaabbabbb.xl.mid r5abaabbaaaaaabbabbb.xr}
noncomputable def r5abaabbaaaaaabbabbbba : Panel := {r5abaabbaaaaaabbabbbb with yr := r5abaabbaaaaaabbabbbb.yl.mid r5abaabbaaaaaabbabbbb.yr}
noncomputable def hg5abaabbaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbba : SqPack.T5.Geo12.Sae50445c2212cc4a.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae50445c2212cc4a.valid
theorem cents5abaabbaaaaaabbabbbba : SqPack.T5.Geo12.Sae50445c2212cc4a.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbba hw) (select vg5abaabbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbba hg5abaabbaaaaaabbabbbba vg5abaabbaaaaaabbabbbba cents5abaabbaaaaaabbabbbba
noncomputable def r5abaabbaaaaaabbabbbbb : Panel := {r5abaabbaaaaaabbabbbb with yl := r5abaabbaaaaaabbabbbb.yl.mid r5abaabbaaaaaabbabbbb.yr}
noncomputable def r5abaabbaaaaaabbabbbbba : Panel := {r5abaabbaaaaaabbabbbbb with yr := r5abaabbaaaaaabbabbbbb.yl.mid r5abaabbaaaaaabbabbbbb.yr}
noncomputable def r5abaabbaaaaaabbabbbbbaa : Panel := {r5abaabbaaaaaabbabbbbba with yr := r5abaabbaaaaaabbabbbbba.yl.mid r5abaabbaaaaaabbabbbbba.yr}
noncomputable def r5abaabbaaaaaabbabbbbbaaa : Panel := {r5abaabbaaaaaabbabbbbbaa with yr := r5abaabbaaaaaabbabbbbbaa.yl.mid r5abaabbaaaaaabbabbbbbaa.yr}
noncomputable def r5abaabbaaaaaabbabbbbbaaaa : Panel := {r5abaabbaaaaaabbabbbbbaaa with xr := r5abaabbaaaaaabbabbbbbaaa.xl.mid r5abaabbaaaaaabbabbbbbaaa.xr}
noncomputable def r5abaabbaaaaaabbabbbbbaaaaa : Panel := {r5abaabbaaaaaabbabbbbbaaaa with yr := r5abaabbaaaaaabbabbbbbaaaa.yl.mid r5abaabbaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaabbaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S292d664e4d7e2e7c.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292d664e4d7e2e7c.valid
theorem cents5abaabbaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S292d664e4d7e2e7c.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbbbaaaaa hw) (select vg5abaabbaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbbbaaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbbbaaaaa hg5abaabbaaaaaabbabbbbbaaaaa vg5abaabbaaaaaabbabbbbbaaaaa cents5abaabbaaaaaabbabbbbbaaaaa
noncomputable def r5abaabbaaaaaabbabbbbbaaaab : Panel := {r5abaabbaaaaaabbabbbbbaaaa with yl := r5abaabbaaaaaabbabbbbbaaaa.yl.mid r5abaabbaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaabbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S84cb924dd4a4cb4c.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84cb924dd4a4cb4c.valid
theorem cents5abaabbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S84cb924dd4a4cb4c.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbbbaaaab hw) (select vg5abaabbaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbbbaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbbbaaaab hg5abaabbaaaaaabbabbbbbaaaab vg5abaabbaaaaaabbabbbbbaaaab cents5abaabbaaaaaabbabbbbbaaaab
theorem g5abaabbaaaaaabbabbbbbaaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaaaa := cutY (region := r5abaabbaaaaaabbabbbbbaaaa) g5abaabbaaaaaabbabbbbbaaaaa g5abaabbaaaaaabbabbbbbaaaab
noncomputable def r5abaabbaaaaaabbabbbbbaaab : Panel := {r5abaabbaaaaaabbabbbbbaaa with xl := r5abaabbaaaaaabbabbbbbaaa.xl.mid r5abaabbaaaaaabbabbbbbaaa.xr}
noncomputable def hg5abaabbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S9406e874d7613aec.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9406e874d7613aec.valid
theorem cents5abaabbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S9406e874d7613aec.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbbbaaab hw) (select vg5abaabbaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbbbaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbbbaaab hg5abaabbaaaaaabbabbbbbaaab vg5abaabbaaaaaabbabbbbbaaab cents5abaabbaaaaaabbabbbbbaaab
theorem g5abaabbaaaaaabbabbbbbaaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaaa := cutX (region := r5abaabbaaaaaabbabbbbbaaa) g5abaabbaaaaaabbabbbbbaaaa g5abaabbaaaaaabbabbbbbaaab
noncomputable def r5abaabbaaaaaabbabbbbbaab : Panel := {r5abaabbaaaaaabbabbbbbaa with yl := r5abaabbaaaaaabbabbbbbaa.yl.mid r5abaabbaaaaaabbabbbbbaa.yr}
noncomputable def r5abaabbaaaaaabbabbbbbaaba : Panel := {r5abaabbaaaaaabbabbbbbaab with xr := r5abaabbaaaaaabbabbbbbaab.xl.mid r5abaabbaaaaaabbabbbbbaab.xr}
noncomputable def hg5abaabbaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S50131ca845169061.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50131ca845169061.valid
theorem cents5abaabbaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S50131ca845169061.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbbbaaba hw) (select vg5abaabbaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbbbaaba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbbbaaba hg5abaabbaaaaaabbabbbbbaaba vg5abaabbaaaaaabbabbbbbaaba cents5abaabbaaaaaabbabbbbbaaba
noncomputable def r5abaabbaaaaaabbabbbbbaabb : Panel := {r5abaabbaaaaaabbabbbbbaab with xl := r5abaabbaaaaaabbabbbbbaab.xl.mid r5abaabbaaaaaabbabbbbbaab.xr}
noncomputable def r5abaabbaaaaaabbabbbbbaabba : Panel := {r5abaabbaaaaaabbabbbbbaabb with yr := r5abaabbaaaaaabbabbbbbaabb.yl.mid r5abaabbaaaaaabbabbbbbaabb.yr}
noncomputable def r5abaabbaaaaaabbabbbbbaabbaa : Panel := {r5abaabbaaaaaabbabbbbbaabba with yr := r5abaabbaaaaaabbabbbbbaabba.yl.mid r5abaabbaaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaabbaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sd2ff62bf5dfd6e15.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ff62bf5dfd6e15.valid
theorem cents5abaabbaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sd2ff62bf5dfd6e15.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbbbaabbaa hw) (select vg5abaabbaaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbbbaabbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbbbaabbaa hg5abaabbaaaaaabbabbbbbaabbaa vg5abaabbaaaaaabbabbbbbaabbaa cents5abaabbaaaaaabbabbbbbaabbaa
noncomputable def r5abaabbaaaaaabbabbbbbaabbab : Panel := {r5abaabbaaaaaabbabbbbbaabba with yl := r5abaabbaaaaaabbabbbbbaabba.yl.mid r5abaabbaaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaabbaaaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S3369abc577c647e9.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3369abc577c647e9.valid
theorem cents5abaabbaaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S3369abc577c647e9.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbbbaabbab hw) (select vg5abaabbaaaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbbbaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbbbaabbab hg5abaabbaaaaaabbabbbbbaabbab vg5abaabbaaaaaabbabbbbbaabbab cents5abaabbaaaaaabbabbbbbaabbab
theorem g5abaabbaaaaaabbabbbbbaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaabba := cutY (region := r5abaabbaaaaaabbabbbbbaabba) g5abaabbaaaaaabbabbbbbaabbaa g5abaabbaaaaaabbabbbbbaabbab
noncomputable def r5abaabbaaaaaabbabbbbbaabbb : Panel := {r5abaabbaaaaaabbabbbbbaabb with yl := r5abaabbaaaaaabbabbbbbaabb.yl.mid r5abaabbaaaaaabbabbbbbaabb.yr}
noncomputable def hg5abaabbaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sfad33752e0dd2095.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad33752e0dd2095.valid
theorem cents5abaabbaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sfad33752e0dd2095.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbbbaabbb hw) (select vg5abaabbaaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbbbaabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbbbaabbb hg5abaabbaaaaaabbabbbbbaabbb vg5abaabbaaaaaabbabbbbbaabbb cents5abaabbaaaaaabbabbbbbaabbb
theorem g5abaabbaaaaaabbabbbbbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaabb := cutY (region := r5abaabbaaaaaabbabbbbbaabb) g5abaabbaaaaaabbabbbbbaabba g5abaabbaaaaaabbabbbbbaabbb
theorem g5abaabbaaaaaabbabbbbbaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaab := cutX (region := r5abaabbaaaaaabbabbbbbaab) g5abaabbaaaaaabbabbbbbaaba g5abaabbaaaaaabbabbbbbaabb
theorem g5abaabbaaaaaabbabbbbbaa : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbaa := cutY (region := r5abaabbaaaaaabbabbbbbaa) g5abaabbaaaaaabbabbbbbaaa g5abaabbaaaaaabbabbbbbaab
noncomputable def r5abaabbaaaaaabbabbbbbab : Panel := {r5abaabbaaaaaabbabbbbba with yl := r5abaabbaaaaaabbabbbbba.yl.mid r5abaabbaaaaaabbabbbbba.yr}
noncomputable def hg5abaabbaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbbbab : SqPack.T5.Geo12.S26ecbef427adf0b2.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ecbef427adf0b2.valid
theorem cents5abaabbaaaaaabbabbbbbab : SqPack.T5.Geo12.S26ecbef427adf0b2.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbbbab hw) (select vg5abaabbaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbbbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbbbab hg5abaabbaaaaaabbabbbbbab vg5abaabbaaaaaabbabbbbbab cents5abaabbaaaaaabbabbbbbab
theorem g5abaabbaaaaaabbabbbbba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbba := cutY (region := r5abaabbaaaaaabbabbbbba) g5abaabbaaaaaabbabbbbbaa g5abaabbaaaaaabbabbbbbab
noncomputable def r5abaabbaaaaaabbabbbbbb : Panel := {r5abaabbaaaaaabbabbbbb with yl := r5abaabbaaaaaabbabbbbb.yl.mid r5abaabbaaaaaabbabbbbb.yr}
noncomputable def hg5abaabbaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaaabbabbbbbb : SqPack.T5.Geo12.S3b21b988249a068d.fees.valid (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b21b988249a068d.valid
theorem cents5abaabbaaaaaabbabbbbbb : SqPack.T5.Geo12.S3b21b988249a068d.fees.pass 5 14 (select hg5abaabbaaaaaabbabbbbbb hw) (select vg5abaabbaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaaaabbabbbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaaabbabbbbbb hg5abaabbaaaaaabbabbbbbb vg5abaabbaaaaaabbabbbbbb cents5abaabbaaaaaabbabbbbbb
theorem g5abaabbaaaaaabbabbbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbbb := cutY (region := r5abaabbaaaaaabbabbbbb) g5abaabbaaaaaabbabbbbba g5abaabbaaaaaabbabbbbbb
theorem g5abaabbaaaaaabbabbbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbbb := cutY (region := r5abaabbaaaaaabbabbbb) g5abaabbaaaaaabbabbbba g5abaabbaaaaaabbabbbbb
theorem g5abaabbaaaaaabbabbb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabbb := cutX (region := r5abaabbaaaaaabbabbb) g5abaabbaaaaaabbabbba g5abaabbaaaaaabbabbbb
theorem g5abaabbaaaaaabbabb : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbabb := cutY (region := r5abaabbaaaaaabbabb) g5abaabbaaaaaabbabba g5abaabbaaaaaabbabbb
theorem g5abaabbaaaaaabbab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabbab := cutX (region := r5abaabbaaaaaabbab) g5abaabbaaaaaabbaba g5abaabbaaaaaabbabb
theorem g5abaabbaaaaaabba : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaaabba := cutY (region := r5abaabbaaaaaabba) g5abaabbaaaaaabbaa g5abaabbaaaaaabbab
#print axioms g5abaabbaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
