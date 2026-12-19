import SqPack.T5.Geo12.P01759
import SqPack.T5.Geo12.P01760
import SqPack.T5.Geo12.P01770
import SqPack.T5.Geo12.P01771
import SqPack.T5.Geo12.P01781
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
noncomputable def r5aaaaaabaaaaaababa : Panel := {r5aaaaaabaaaaaabab with xr := r5aaaaaabaaaaaabab.xl.mid r5aaaaaabaaaaaabab.xr}
noncomputable def r5aaaaaabaaaaaababaa : Panel := {r5aaaaaabaaaaaababa with yr := r5aaaaaabaaaaaababa.yl.mid r5aaaaaabaaaaaababa.yr}
noncomputable def r5aaaaaabaaaaaababaaa : Panel := {r5aaaaaabaaaaaababaa with xr := r5aaaaaabaaaaaababaa.xl.mid r5aaaaaabaaaaaababaa.xr}
noncomputable def r5aaaaaabaaaaaababaaaa : Panel := {r5aaaaaabaaaaaababaaa with yr := r5aaaaaabaaaaaababaaa.yl.mid r5aaaaaabaaaaaababaaa.yr}
noncomputable def r5aaaaaabaaaaaababaaaaa : Panel := {r5aaaaaabaaaaaababaaaa with xr := r5aaaaaabaaaaaababaaaa.xl.mid r5aaaaaabaaaaaababaaaa.xr}
noncomputable def r5aaaaaabaaaaaababaaaaaa : Panel := {r5aaaaaabaaaaaababaaaaa with yr := r5aaaaaabaaaaaababaaaaa.yl.mid r5aaaaaabaaaaaababaaaaa.yr}
noncomputable def hg5aaaaaabaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaaaa : SqPack.T5.Geo12.Sab9a3bdd97c20fb9.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9a3bdd97c20fb9.valid
theorem cents5aaaaaabaaaaaababaaaaaa : SqPack.T5.Geo12.Sab9a3bdd97c20fb9.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaaaa hw) (select vg5aaaaaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaaaa hg5aaaaaabaaaaaababaaaaaa vg5aaaaaabaaaaaababaaaaaa cents5aaaaaabaaaaaababaaaaaa
noncomputable def r5aaaaaabaaaaaababaaaaab : Panel := {r5aaaaaabaaaaaababaaaaa with yl := r5aaaaaabaaaaaababaaaaa.yl.mid r5aaaaaabaaaaaababaaaaa.yr}
noncomputable def r5aaaaaabaaaaaababaaaaaba : Panel := {r5aaaaaabaaaaaababaaaaab with yr := r5aaaaaabaaaaaababaaaaab.yl.mid r5aaaaaabaaaaaababaaaaab.yr}
noncomputable def hg5aaaaaabaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaaaba : SqPack.T5.Geo12.Sc65ce6d627794915.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65ce6d627794915.valid
theorem cents5aaaaaabaaaaaababaaaaaba : SqPack.T5.Geo12.Sc65ce6d627794915.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaaaba hw) (select vg5aaaaaabaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaaaba hg5aaaaaabaaaaaababaaaaaba vg5aaaaaabaaaaaababaaaaaba cents5aaaaaabaaaaaababaaaaaba
noncomputable def r5aaaaaabaaaaaababaaaaabb : Panel := {r5aaaaaabaaaaaababaaaaab with yl := r5aaaaaabaaaaaababaaaaab.yl.mid r5aaaaaabaaaaaababaaaaab.yr}
noncomputable def r5aaaaaabaaaaaababaaaaabba : Panel := {r5aaaaaabaaaaaababaaaaabb with yr := r5aaaaaabaaaaaababaaaaabb.yl.mid r5aaaaaabaaaaaababaaaaabb.yr}
noncomputable def r5aaaaaabaaaaaababaaaaabbaa : Panel := {r5aaaaaabaaaaaababaaaaabba with yr := r5aaaaaabaaaaaababaaaaabba.yl.mid r5aaaaaabaaaaaababaaaaabba.yr}
noncomputable def hg5aaaaaabaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sf73aad00c7f2cb26.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73aad00c7f2cb26.valid
theorem cents5aaaaaabaaaaaababaaaaabbaa : SqPack.T5.Geo12.Sf73aad00c7f2cb26.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaaabbaa hw) (select vg5aaaaaabaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaaabbaa hg5aaaaaabaaaaaababaaaaabbaa vg5aaaaaabaaaaaababaaaaabbaa cents5aaaaaabaaaaaababaaaaabbaa
noncomputable def r5aaaaaabaaaaaababaaaaabbab : Panel := {r5aaaaaabaaaaaababaaaaabba with yl := r5aaaaaabaaaaaababaaaaabba.yl.mid r5aaaaaabaaaaaababaaaaabba.yr}
noncomputable def r5aaaaaabaaaaaababaaaaabbaba : Panel := {r5aaaaaabaaaaaababaaaaabbab with xr := r5aaaaaabaaaaaababaaaaabbab.xl.mid r5aaaaaabaaaaaababaaaaabbab.xr}
noncomputable def r5aaaaaabaaaaaababaaaaabbabaa : Panel := {r5aaaaaabaaaaaababaaaaabbaba with xr := r5aaaaaabaaaaaababaaaaabbaba.xl.mid r5aaaaaabaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaaaabaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Secec886a85e62644.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secec886a85e62644.valid
theorem cents5aaaaaabaaaaaababaaaaabbabaa : SqPack.T5.Geo12.Secec886a85e62644.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaaabbabaa hw) (select vg5aaaaaabaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaaabbabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaaabbabaa hg5aaaaaabaaaaaababaaaaabbabaa vg5aaaaaabaaaaaababaaaaabbabaa cents5aaaaaabaaaaaababaaaaabbabaa
noncomputable def r5aaaaaabaaaaaababaaaaabbabab : Panel := {r5aaaaaabaaaaaababaaaaabbaba with xl := r5aaaaaabaaaaaababaaaaabbaba.xl.mid r5aaaaaabaaaaaababaaaaabbaba.xr}
noncomputable def r5aaaaaabaaaaaababaaaaabbababa : Panel := {r5aaaaaabaaaaaababaaaaabbabab with yr := r5aaaaaabaaaaaababaaaaabbabab.yl.mid r5aaaaaabaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaaabaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaaabbababa : SqPack.T5.Geo12.S0303071f7b87163b.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0303071f7b87163b.valid
theorem cents5aaaaaabaaaaaababaaaaabbababa : SqPack.T5.Geo12.S0303071f7b87163b.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaaabbababa hw) (select vg5aaaaaabaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaaabbababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaaabbababa hg5aaaaaabaaaaaababaaaaabbababa vg5aaaaaabaaaaaababaaaaabbababa cents5aaaaaabaaaaaababaaaaabbababa
noncomputable def r5aaaaaabaaaaaababaaaaabbababb : Panel := {r5aaaaaabaaaaaababaaaaabbabab with yl := r5aaaaaabaaaaaababaaaaabbabab.yl.mid r5aaaaaabaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaaabaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sdac9638f2fece401.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac9638f2fece401.valid
theorem cents5aaaaaabaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sdac9638f2fece401.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaaabbababb hw) (select vg5aaaaaabaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaaabbababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaaabbababb hg5aaaaaabaaaaaababaaaaabbababb vg5aaaaaabaaaaaababaaaaabbababb cents5aaaaaabaaaaaababaaaaabbababb
theorem g5aaaaaabaaaaaababaaaaabbabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabab := cutY (region := r5aaaaaabaaaaaababaaaaabbabab) g5aaaaaabaaaaaababaaaaabbababa g5aaaaaabaaaaaababaaaaabbababb
theorem g5aaaaaabaaaaaababaaaaabbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbaba := cutX (region := r5aaaaaabaaaaaababaaaaabbaba) g5aaaaaabaaaaaababaaaaabbabaa g5aaaaaabaaaaaababaaaaabbabab
noncomputable def r5aaaaaabaaaaaababaaaaabbabb : Panel := {r5aaaaaabaaaaaababaaaaabbab with xl := r5aaaaaabaaaaaababaaaaabbab.xl.mid r5aaaaaabaaaaaababaaaaabbab.xr}
noncomputable def r5aaaaaabaaaaaababaaaaabbabba : Panel := {r5aaaaaabaaaaaababaaaaabbabb with yr := r5aaaaaabaaaaaababaaaaabbabb.yl.mid r5aaaaaabaaaaaababaaaaabbabb.yr}
noncomputable def hg5aaaaaabaaaaaababaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaaabbabba : SqPack.T5.Geo12.S98595805e80fbfd3.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98595805e80fbfd3.valid
theorem cents5aaaaaabaaaaaababaaaaabbabba : SqPack.T5.Geo12.S98595805e80fbfd3.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaaabbabba hw) (select vg5aaaaaabaaaaaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaaabbabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaaabbabba hg5aaaaaabaaaaaababaaaaabbabba vg5aaaaaabaaaaaababaaaaabbabba cents5aaaaaabaaaaaababaaaaabbabba
noncomputable def r5aaaaaabaaaaaababaaaaabbabbb : Panel := {r5aaaaaabaaaaaababaaaaabbabb with yl := r5aaaaaabaaaaaababaaaaabbabb.yl.mid r5aaaaaabaaaaaababaaaaabbabb.yr}
noncomputable def r5aaaaaabaaaaaababaaaaabbabbba : Panel := {r5aaaaaabaaaaaababaaaaabbabbb with xr := r5aaaaaabaaaaaababaaaaabbabbb.xl.mid r5aaaaaabaaaaaababaaaaabbabbb.xr}
noncomputable def r5aaaaaabaaaaaababaaaaabbabbbaa : Panel := {r5aaaaaabaaaaaababaaaaabbabbba with xr := r5aaaaaabaaaaaababaaaaabbabbba.xl.mid r5aaaaaabaaaaaababaaaaabbabbba.xr}
noncomputable def hg5aaaaaabaaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.S49f048649b5c13d5.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f048649b5c13d5.valid
theorem cents5aaaaaabaaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.S49f048649b5c13d5.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaaabbabbbaa hw) (select vg5aaaaaabaaaaaababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaaabbabbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaaabbabbbaa hg5aaaaaabaaaaaababaaaaabbabbbaa vg5aaaaaabaaaaaababaaaaabbabbbaa cents5aaaaaabaaaaaababaaaaabbabbbaa
noncomputable def r5aaaaaabaaaaaababaaaaabbabbbab : Panel := {r5aaaaaabaaaaaababaaaaabbabbba with xl := r5aaaaaabaaaaaababaaaaabbabbba.xl.mid r5aaaaaabaaaaaababaaaaabbabbba.xr}
noncomputable def hg5aaaaaabaaaaaababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaaabbabbbab : SqPack.T5.Geo12.See5045508e0592f6.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5045508e0592f6.valid
theorem cents5aaaaaabaaaaaababaaaaabbabbbab : SqPack.T5.Geo12.See5045508e0592f6.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaaabbabbbab hw) (select vg5aaaaaabaaaaaababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaaabbabbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaaabbabbbab hg5aaaaaabaaaaaababaaaaabbabbbab vg5aaaaaabaaaaaababaaaaabbabbbab cents5aaaaaabaaaaaababaaaaabbabbbab
theorem g5aaaaaabaaaaaababaaaaabbabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabbba := cutX (region := r5aaaaaabaaaaaababaaaaabbabbba) g5aaaaaabaaaaaababaaaaabbabbbaa g5aaaaaabaaaaaababaaaaabbabbbab
noncomputable def r5aaaaaabaaaaaababaaaaabbabbbb : Panel := {r5aaaaaabaaaaaababaaaaabbabbb with xl := r5aaaaaabaaaaaababaaaaabbabbb.xl.mid r5aaaaaabaaaaaababaaaaabbabbb.xr}
noncomputable def hg5aaaaaabaaaaaababaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S6518ff59c5fc5061.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6518ff59c5fc5061.valid
theorem cents5aaaaaabaaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S6518ff59c5fc5061.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaaabbabbbb hw) (select vg5aaaaaabaaaaaababaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaaabbabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaaabbabbbb hg5aaaaaabaaaaaababaaaaabbabbbb vg5aaaaaabaaaaaababaaaaabbabbbb cents5aaaaaabaaaaaababaaaaabbabbbb
theorem g5aaaaaabaaaaaababaaaaabbabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabbb := cutX (region := r5aaaaaabaaaaaababaaaaabbabbb) g5aaaaaabaaaaaababaaaaabbabbba g5aaaaaabaaaaaababaaaaabbabbbb
theorem g5aaaaaabaaaaaababaaaaabbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbabb := cutY (region := r5aaaaaabaaaaaababaaaaabbabb) g5aaaaaabaaaaaababaaaaabbabba g5aaaaaabaaaaaababaaaaabbabbb
theorem g5aaaaaabaaaaaababaaaaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbab := cutX (region := r5aaaaaabaaaaaababaaaaabbab) g5aaaaaabaaaaaababaaaaabbaba g5aaaaaabaaaaaababaaaaabbabb
theorem g5aaaaaabaaaaaababaaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabba := cutY (region := r5aaaaaabaaaaaababaaaaabba) g5aaaaaabaaaaaababaaaaabbaa g5aaaaaabaaaaaababaaaaabbab
noncomputable def r5aaaaaabaaaaaababaaaaabbb : Panel := {r5aaaaaabaaaaaababaaaaabb with yl := r5aaaaaabaaaaaababaaaaabb.yl.mid r5aaaaaabaaaaaababaaaaabb.yr}
noncomputable def hg5aaaaaabaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaaabbb : SqPack.T5.Geo12.S08ea5691fc5c4407.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ea5691fc5c4407.valid
theorem cents5aaaaaabaaaaaababaaaaabbb : SqPack.T5.Geo12.S08ea5691fc5c4407.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaaabbb hw) (select vg5aaaaaabaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaaabbb hg5aaaaaabaaaaaababaaaaabbb vg5aaaaaabaaaaaababaaaaabbb cents5aaaaaabaaaaaababaaaaabbb
theorem g5aaaaaabaaaaaababaaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaabb := cutY (region := r5aaaaaabaaaaaababaaaaabb) g5aaaaaabaaaaaababaaaaabba g5aaaaaabaaaaaababaaaaabbb
theorem g5aaaaaabaaaaaababaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaab := cutY (region := r5aaaaaabaaaaaababaaaaab) g5aaaaaabaaaaaababaaaaaba g5aaaaaabaaaaaababaaaaabb
theorem g5aaaaaabaaaaaababaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaa := cutY (region := r5aaaaaabaaaaaababaaaaa) g5aaaaaabaaaaaababaaaaaa g5aaaaaabaaaaaababaaaaab
noncomputable def r5aaaaaabaaaaaababaaaab : Panel := {r5aaaaaabaaaaaababaaaa with xl := r5aaaaaabaaaaaababaaaa.xl.mid r5aaaaaabaaaaaababaaaa.xr}
noncomputable def r5aaaaaabaaaaaababaaaaba : Panel := {r5aaaaaabaaaaaababaaaab with yr := r5aaaaaabaaaaaababaaaab.yl.mid r5aaaaaabaaaaaababaaaab.yr}
noncomputable def hg5aaaaaabaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaaba : SqPack.T5.Geo12.Sf11762b05d279acf.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11762b05d279acf.valid
theorem cents5aaaaaabaaaaaababaaaaba : SqPack.T5.Geo12.Sf11762b05d279acf.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaaba hw) (select vg5aaaaaabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaaba hg5aaaaaabaaaaaababaaaaba vg5aaaaaabaaaaaababaaaaba cents5aaaaaabaaaaaababaaaaba
noncomputable def r5aaaaaabaaaaaababaaaabb : Panel := {r5aaaaaabaaaaaababaaaab with yl := r5aaaaaabaaaaaababaaaab.yl.mid r5aaaaaabaaaaaababaaaab.yr}
noncomputable def r5aaaaaabaaaaaababaaaabba : Panel := {r5aaaaaabaaaaaababaaaabb with yr := r5aaaaaabaaaaaababaaaabb.yl.mid r5aaaaaabaaaaaababaaaabb.yr}
noncomputable def hg5aaaaaabaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaabba : SqPack.T5.Geo12.S35adf841bf44ca65.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35adf841bf44ca65.valid
theorem cents5aaaaaabaaaaaababaaaabba : SqPack.T5.Geo12.S35adf841bf44ca65.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaabba hw) (select vg5aaaaaabaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaabba hg5aaaaaabaaaaaababaaaabba vg5aaaaaabaaaaaababaaaabba cents5aaaaaabaaaaaababaaaabba
noncomputable def r5aaaaaabaaaaaababaaaabbb : Panel := {r5aaaaaabaaaaaababaaaabb with yl := r5aaaaaabaaaaaababaaaabb.yl.mid r5aaaaaabaaaaaababaaaabb.yr}
noncomputable def r5aaaaaabaaaaaababaaaabbba : Panel := {r5aaaaaabaaaaaababaaaabbb with yr := r5aaaaaabaaaaaababaaaabbb.yl.mid r5aaaaaabaaaaaababaaaabbb.yr}
noncomputable def hg5aaaaaabaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaabbba : SqPack.T5.Geo12.S390b1f7432db153b.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390b1f7432db153b.valid
theorem cents5aaaaaabaaaaaababaaaabbba : SqPack.T5.Geo12.S390b1f7432db153b.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaabbba hw) (select vg5aaaaaabaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaabbba hg5aaaaaabaaaaaababaaaabbba vg5aaaaaabaaaaaababaaaabbba cents5aaaaaabaaaaaababaaaabbba
noncomputable def r5aaaaaabaaaaaababaaaabbbb : Panel := {r5aaaaaabaaaaaababaaaabbb with yl := r5aaaaaabaaaaaababaaaabbb.yl.mid r5aaaaaabaaaaaababaaaabbb.yr}
noncomputable def r5aaaaaabaaaaaababaaaabbbba : Panel := {r5aaaaaabaaaaaababaaaabbbb with yr := r5aaaaaabaaaaaababaaaabbbb.yl.mid r5aaaaaabaaaaaababaaaabbbb.yr}
noncomputable def r5aaaaaabaaaaaababaaaabbbbaa : Panel := {r5aaaaaabaaaaaababaaaabbbba with xr := r5aaaaaabaaaaaababaaaabbbba.xl.mid r5aaaaaabaaaaaababaaaabbbba.xr}
noncomputable def r5aaaaaabaaaaaababaaaabbbbaaa : Panel := {r5aaaaaabaaaaaababaaaabbbbaa with yr := r5aaaaaabaaaaaababaaaabbbbaa.yl.mid r5aaaaaabaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaaaabaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S6fd23e667ca0f0dd.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd23e667ca0f0dd.valid
theorem cents5aaaaaabaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S6fd23e667ca0f0dd.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaabbbbaaa hw) (select vg5aaaaaabaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaabbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaabbbbaaa hg5aaaaaabaaaaaababaaaabbbbaaa vg5aaaaaabaaaaaababaaaabbbbaaa cents5aaaaaabaaaaaababaaaabbbbaaa
noncomputable def r5aaaaaabaaaaaababaaaabbbbaab : Panel := {r5aaaaaabaaaaaababaaaabbbbaa with yl := r5aaaaaabaaaaaababaaaabbbbaa.yl.mid r5aaaaaabaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaaaabaaaaaababaaaabbbbaaba : Panel := {r5aaaaaabaaaaaababaaaabbbbaab with xr := r5aaaaaabaaaaaababaaaabbbbaab.xl.mid r5aaaaaabaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaaabaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S19b264fe59456655.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b264fe59456655.valid
theorem cents5aaaaaabaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S19b264fe59456655.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaabbbbaaba hw) (select vg5aaaaaabaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaabbbbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaabbbbaaba hg5aaaaaabaaaaaababaaaabbbbaaba vg5aaaaaabaaaaaababaaaabbbbaaba cents5aaaaaabaaaaaababaaaabbbbaaba
noncomputable def r5aaaaaabaaaaaababaaaabbbbaabb : Panel := {r5aaaaaabaaaaaababaaaabbbbaab with xl := r5aaaaaabaaaaaababaaaabbbbaab.xl.mid r5aaaaaabaaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaaabaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S356ad7f4a1908935.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356ad7f4a1908935.valid
theorem cents5aaaaaabaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S356ad7f4a1908935.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaabbbbaabb hw) (select vg5aaaaaabaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaabbbbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaabbbbaabb hg5aaaaaabaaaaaababaaaabbbbaabb vg5aaaaaabaaaaaababaaaabbbbaabb cents5aaaaaabaaaaaababaaaabbbbaabb
theorem g5aaaaaabaaaaaababaaaabbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbaab := cutX (region := r5aaaaaabaaaaaababaaaabbbbaab) g5aaaaaabaaaaaababaaaabbbbaaba g5aaaaaabaaaaaababaaaabbbbaabb
theorem g5aaaaaabaaaaaababaaaabbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbaa := cutY (region := r5aaaaaabaaaaaababaaaabbbbaa) g5aaaaaabaaaaaababaaaabbbbaaa g5aaaaaabaaaaaababaaaabbbbaab
noncomputable def r5aaaaaabaaaaaababaaaabbbbab : Panel := {r5aaaaaabaaaaaababaaaabbbba with xl := r5aaaaaabaaaaaababaaaabbbba.xl.mid r5aaaaaabaaaaaababaaaabbbba.xr}
noncomputable def hg5aaaaaabaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sd47b611f70b1dc9e.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47b611f70b1dc9e.valid
theorem cents5aaaaaabaaaaaababaaaabbbbab : SqPack.T5.Geo12.Sd47b611f70b1dc9e.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaabbbbab hw) (select vg5aaaaaabaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaabbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaabbbbab hg5aaaaaabaaaaaababaaaabbbbab vg5aaaaaabaaaaaababaaaabbbbab cents5aaaaaabaaaaaababaaaabbbbab
theorem g5aaaaaabaaaaaababaaaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbba := cutX (region := r5aaaaaabaaaaaababaaaabbbba) g5aaaaaabaaaaaababaaaabbbbaa g5aaaaaabaaaaaababaaaabbbbab
noncomputable def r5aaaaaabaaaaaababaaaabbbbb : Panel := {r5aaaaaabaaaaaababaaaabbbb with yl := r5aaaaaabaaaaaababaaaabbbb.yl.mid r5aaaaaabaaaaaababaaaabbbb.yr}
noncomputable def r5aaaaaabaaaaaababaaaabbbbba : Panel := {r5aaaaaabaaaaaababaaaabbbbb with xr := r5aaaaaabaaaaaababaaaabbbbb.xl.mid r5aaaaaabaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaaaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sc580d7c34a51baae.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc580d7c34a51baae.valid
theorem cents5aaaaaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sc580d7c34a51baae.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaabbbbba hw) (select vg5aaaaaabaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaabbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaabbbbba hg5aaaaaabaaaaaababaaaabbbbba vg5aaaaaabaaaaaababaaaabbbbba cents5aaaaaabaaaaaababaaaabbbbba
noncomputable def r5aaaaaabaaaaaababaaaabbbbbb : Panel := {r5aaaaaabaaaaaababaaaabbbbb with xl := r5aaaaaabaaaaaababaaaabbbbb.xl.mid r5aaaaaabaaaaaababaaaabbbbb.xr}
noncomputable def r5aaaaaabaaaaaababaaaabbbbbba : Panel := {r5aaaaaabaaaaaababaaaabbbbbb with yr := r5aaaaaabaaaaaababaaaabbbbbb.yl.mid r5aaaaaabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaaabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc995baac8a93d45a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc995baac8a93d45a.valid
theorem cents5aaaaaabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sc995baac8a93d45a.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaabbbbbba hw) (select vg5aaaaaabaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaabbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaabbbbbba hg5aaaaaabaaaaaababaaaabbbbbba vg5aaaaaabaaaaaababaaaabbbbbba cents5aaaaaabaaaaaababaaaabbbbbba
noncomputable def r5aaaaaabaaaaaababaaaabbbbbbb : Panel := {r5aaaaaabaaaaaababaaaabbbbbb with yl := r5aaaaaabaaaaaababaaaabbbbbb.yl.mid r5aaaaaabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaaabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S0f46adf4ab468c22.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f46adf4ab468c22.valid
theorem cents5aaaaaabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S0f46adf4ab468c22.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaaabbbbbbb hw) (select vg5aaaaaabaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaaabbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaaabbbbbbb hg5aaaaaabaaaaaababaaaabbbbbbb vg5aaaaaabaaaaaababaaaabbbbbbb cents5aaaaaabaaaaaababaaaabbbbbbb
theorem g5aaaaaabaaaaaababaaaabbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbbb := cutY (region := r5aaaaaabaaaaaababaaaabbbbbb) g5aaaaaabaaaaaababaaaabbbbbba g5aaaaaabaaaaaababaaaabbbbbbb
theorem g5aaaaaabaaaaaababaaaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbbb := cutX (region := r5aaaaaabaaaaaababaaaabbbbb) g5aaaaaabaaaaaababaaaabbbbba g5aaaaaabaaaaaababaaaabbbbbb
theorem g5aaaaaabaaaaaababaaaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbbb := cutY (region := r5aaaaaabaaaaaababaaaabbbb) g5aaaaaabaaaaaababaaaabbbba g5aaaaaabaaaaaababaaaabbbbb
theorem g5aaaaaabaaaaaababaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabbb := cutY (region := r5aaaaaabaaaaaababaaaabbb) g5aaaaaabaaaaaababaaaabbba g5aaaaaabaaaaaababaaaabbbb
theorem g5aaaaaabaaaaaababaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaabb := cutY (region := r5aaaaaabaaaaaababaaaabb) g5aaaaaabaaaaaababaaaabba g5aaaaaabaaaaaababaaaabbb
theorem g5aaaaaabaaaaaababaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaab := cutY (region := r5aaaaaabaaaaaababaaaab) g5aaaaaabaaaaaababaaaaba g5aaaaaabaaaaaababaaaabb
theorem g5aaaaaabaaaaaababaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaaa := cutX (region := r5aaaaaabaaaaaababaaaa) g5aaaaaabaaaaaababaaaaa g5aaaaaabaaaaaababaaaab
noncomputable def r5aaaaaabaaaaaababaaab : Panel := {r5aaaaaabaaaaaababaaa with yl := r5aaaaaabaaaaaababaaa.yl.mid r5aaaaaabaaaaaababaaa.yr}
noncomputable def hg5aaaaaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaab : SqPack.T5.Geo12.Sf516576ea514438a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf516576ea514438a.valid
theorem cents5aaaaaabaaaaaababaaab : SqPack.T5.Geo12.Sf516576ea514438a.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaab hw) (select vg5aaaaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaab hg5aaaaaabaaaaaababaaab vg5aaaaaabaaaaaababaaab cents5aaaaaabaaaaaababaaab
theorem g5aaaaaabaaaaaababaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaa := cutY (region := r5aaaaaabaaaaaababaaa) g5aaaaaabaaaaaababaaaa g5aaaaaabaaaaaababaaab
noncomputable def r5aaaaaabaaaaaababaab : Panel := {r5aaaaaabaaaaaababaa with xl := r5aaaaaabaaaaaababaa.xl.mid r5aaaaaabaaaaaababaa.xr}
noncomputable def r5aaaaaabaaaaaababaaba : Panel := {r5aaaaaabaaaaaababaab with yr := r5aaaaaabaaaaaababaab.yl.mid r5aaaaaabaaaaaababaab.yr}
noncomputable def hg5aaaaaabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaaba : SqPack.T5.Geo12.S8ead2567a8c2eac7.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ead2567a8c2eac7.valid
theorem cents5aaaaaabaaaaaababaaba : SqPack.T5.Geo12.S8ead2567a8c2eac7.fees.pass 5 14 (select hg5aaaaaabaaaaaababaaba hw) (select vg5aaaaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaaba hg5aaaaaabaaaaaababaaba vg5aaaaaabaaaaaababaaba cents5aaaaaabaaaaaababaaba
noncomputable def r5aaaaaabaaaaaababaabb : Panel := {r5aaaaaabaaaaaababaab with yl := r5aaaaaabaaaaaababaab.yl.mid r5aaaaaabaaaaaababaab.yr}
noncomputable def r5aaaaaabaaaaaababaabba : Panel := {r5aaaaaabaaaaaababaabb with xr := r5aaaaaabaaaaaababaabb.xl.mid r5aaaaaabaaaaaababaabb.xr}
noncomputable def r5aaaaaabaaaaaababaabbaa : Panel := {r5aaaaaabaaaaaababaabba with yr := r5aaaaaabaaaaaababaabba.yl.mid r5aaaaaabaaaaaababaabba.yr}
noncomputable def r5aaaaaabaaaaaababaabbaaa : Panel := {r5aaaaaabaaaaaababaabbaa with yr := r5aaaaaabaaaaaababaabbaa.yl.mid r5aaaaaabaaaaaababaabbaa.yr}
noncomputable def r5aaaaaabaaaaaababaabbaaaa : Panel := {r5aaaaaabaaaaaababaabbaaa with yr := r5aaaaaabaaaaaababaabbaaa.yl.mid r5aaaaaabaaaaaababaabbaaa.yr}
noncomputable def r5aaaaaabaaaaaababaabbaaaaa : Panel := {r5aaaaaabaaaaaababaabbaaaa with yr := r5aaaaaabaaaaaababaabbaaaa.yl.mid r5aaaaaabaaaaaababaabbaaaa.yr}
noncomputable def r5aaaaaabaaaaaababaabbaaaaaa : Panel := {r5aaaaaabaaaaaababaabbaaaaa with xr := r5aaaaaabaaaaaababaabbaaaaa.xl.mid r5aaaaaabaaaaaababaabbaaaaa.xr}
noncomputable def r5aaaaaabaaaaaababaabbaaaaaaa : Panel := {r5aaaaaabaaaaaababaabbaaaaaa with yr := r5aaaaaabaaaaaababaabbaaaaaa.yl.mid r5aaaaaabaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaaaabaaaaaababaabbaaaaaaaa : Panel := {r5aaaaaabaaaaaababaabbaaaaaaa with xr := r5aaaaaabaaaaaababaabbaaaaaaa.xl.mid r5aaaaaabaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaaabaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S7e403165422376bb.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e403165422376bb.valid
theorem cents5aaaaaabaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S7e403165422376bb.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbaaaaaaaa hw) (select vg5aaaaaabaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbaaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbaaaaaaaa hg5aaaaaabaaaaaababaabbaaaaaaaa vg5aaaaaabaaaaaababaabbaaaaaaaa cents5aaaaaabaaaaaababaabbaaaaaaaa
noncomputable def r5aaaaaabaaaaaababaabbaaaaaaab : Panel := {r5aaaaaabaaaaaababaabbaaaaaaa with xl := r5aaaaaabaaaaaababaabbaaaaaaa.xl.mid r5aaaaaabaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaaabaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S1e1ed5ad51d4c31c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1ed5ad51d4c31c.valid
theorem cents5aaaaaabaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S1e1ed5ad51d4c31c.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbaaaaaaab hw) (select vg5aaaaaabaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbaaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbaaaaaaab hg5aaaaaabaaaaaababaabbaaaaaaab vg5aaaaaabaaaaaababaabbaaaaaaab cents5aaaaaabaaaaaababaabbaaaaaaab
theorem g5aaaaaabaaaaaababaabbaaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaaaa := cutX (region := r5aaaaaabaaaaaababaabbaaaaaaa) g5aaaaaabaaaaaababaabbaaaaaaaa g5aaaaaabaaaaaababaabbaaaaaaab
noncomputable def r5aaaaaabaaaaaababaabbaaaaaab : Panel := {r5aaaaaabaaaaaababaabbaaaaaa with yl := r5aaaaaabaaaaaababaabbaaaaaa.yl.mid r5aaaaaabaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaaaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S7cc9b11a08357c2e.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc9b11a08357c2e.valid
theorem cents5aaaaaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S7cc9b11a08357c2e.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbaaaaaab hw) (select vg5aaaaaabaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbaaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbaaaaaab hg5aaaaaabaaaaaababaabbaaaaaab vg5aaaaaabaaaaaababaabbaaaaaab cents5aaaaaabaaaaaababaabbaaaaaab
theorem g5aaaaaabaaaaaababaabbaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaaa := cutY (region := r5aaaaaabaaaaaababaabbaaaaaa) g5aaaaaabaaaaaababaabbaaaaaaa g5aaaaaabaaaaaababaabbaaaaaab
noncomputable def r5aaaaaabaaaaaababaabbaaaaab : Panel := {r5aaaaaabaaaaaababaabbaaaaa with xl := r5aaaaaabaaaaaababaabbaaaaa.xl.mid r5aaaaaabaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaaaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.S191272c54a1e4130.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S191272c54a1e4130.valid
theorem cents5aaaaaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.S191272c54a1e4130.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbaaaaab hw) (select vg5aaaaaabaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbaaaaab hg5aaaaaabaaaaaababaabbaaaaab vg5aaaaaabaaaaaababaabbaaaaab cents5aaaaaabaaaaaababaabbaaaaab
theorem g5aaaaaabaaaaaababaabbaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaa := cutX (region := r5aaaaaabaaaaaababaabbaaaaa) g5aaaaaabaaaaaababaabbaaaaaa g5aaaaaabaaaaaababaabbaaaaab
noncomputable def r5aaaaaabaaaaaababaabbaaaab : Panel := {r5aaaaaabaaaaaababaabbaaaa with yl := r5aaaaaabaaaaaababaabbaaaa.yl.mid r5aaaaaabaaaaaababaabbaaaa.yr}
noncomputable def r5aaaaaabaaaaaababaabbaaaaba : Panel := {r5aaaaaabaaaaaababaabbaaaab with xr := r5aaaaaabaaaaaababaabbaaaab.xl.mid r5aaaaaabaaaaaababaabbaaaab.xr}
noncomputable def hg5aaaaaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sa11f413023f2966e.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11f413023f2966e.valid
theorem cents5aaaaaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sa11f413023f2966e.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbaaaaba hw) (select vg5aaaaaabaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbaaaaba hg5aaaaaabaaaaaababaabbaaaaba vg5aaaaaabaaaaaababaabbaaaaba cents5aaaaaabaaaaaababaabbaaaaba
noncomputable def r5aaaaaabaaaaaababaabbaaaabb : Panel := {r5aaaaaabaaaaaababaabbaaaab with xl := r5aaaaaabaaaaaababaabbaaaab.xl.mid r5aaaaaabaaaaaababaabbaaaab.xr}
noncomputable def r5aaaaaabaaaaaababaabbaaaabba : Panel := {r5aaaaaabaaaaaababaabbaaaabb with xr := r5aaaaaabaaaaaababaabbaaaabb.xl.mid r5aaaaaabaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaaaabaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S5808bcc341e41ba9.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5808bcc341e41ba9.valid
theorem cents5aaaaaabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S5808bcc341e41ba9.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbaaaabba hw) (select vg5aaaaaabaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbaaaabba hg5aaaaaabaaaaaababaabbaaaabba vg5aaaaaabaaaaaababaabbaaaabba cents5aaaaaabaaaaaababaabbaaaabba
noncomputable def r5aaaaaabaaaaaababaabbaaaabbb : Panel := {r5aaaaaabaaaaaababaabbaaaabb with xl := r5aaaaaabaaaaaababaabbaaaabb.xl.mid r5aaaaaabaaaaaababaabbaaaabb.xr}
noncomputable def r5aaaaaabaaaaaababaabbaaaabbba : Panel := {r5aaaaaabaaaaaababaabbaaaabbb with yr := r5aaaaaabaaaaaababaabbaaaabbb.yl.mid r5aaaaaabaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaaabaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sd0f13f7416974dd1.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f13f7416974dd1.valid
theorem cents5aaaaaabaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sd0f13f7416974dd1.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbaaaabbba hw) (select vg5aaaaaabaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbaaaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbaaaabbba hg5aaaaaabaaaaaababaabbaaaabbba vg5aaaaaabaaaaaababaabbaaaabbba cents5aaaaaabaaaaaababaabbaaaabbba
noncomputable def r5aaaaaabaaaaaababaabbaaaabbbb : Panel := {r5aaaaaabaaaaaababaabbaaaabbb with yl := r5aaaaaabaaaaaababaabbaaaabbb.yl.mid r5aaaaaabaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaaabaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sf7b1704a2be620ee.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b1704a2be620ee.valid
theorem cents5aaaaaabaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sf7b1704a2be620ee.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbaaaabbbb hw) (select vg5aaaaaabaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbaaaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbaaaabbbb hg5aaaaaabaaaaaababaabbaaaabbbb vg5aaaaaabaaaaaababaabbaaaabbbb cents5aaaaaabaaaaaababaabbaaaabbbb
theorem g5aaaaaabaaaaaababaabbaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaabbb := cutY (region := r5aaaaaabaaaaaababaabbaaaabbb) g5aaaaaabaaaaaababaabbaaaabbba g5aaaaaabaaaaaababaabbaaaabbbb
theorem g5aaaaaabaaaaaababaabbaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaabb := cutX (region := r5aaaaaabaaaaaababaabbaaaabb) g5aaaaaabaaaaaababaabbaaaabba g5aaaaaabaaaaaababaabbaaaabbb
theorem g5aaaaaabaaaaaababaabbaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaab := cutX (region := r5aaaaaabaaaaaababaabbaaaab) g5aaaaaabaaaaaababaabbaaaaba g5aaaaaabaaaaaababaabbaaaabb
theorem g5aaaaaabaaaaaababaabbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaaa := cutY (region := r5aaaaaabaaaaaababaabbaaaa) g5aaaaaabaaaaaababaabbaaaaa g5aaaaaabaaaaaababaabbaaaab
noncomputable def r5aaaaaabaaaaaababaabbaaab : Panel := {r5aaaaaabaaaaaababaabbaaa with yl := r5aaaaaabaaaaaababaabbaaa.yl.mid r5aaaaaabaaaaaababaabbaaa.yr}
noncomputable def hg5aaaaaabaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbaaab : SqPack.T5.Geo12.Sb0c6447f598f09f0.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c6447f598f09f0.valid
theorem cents5aaaaaabaaaaaababaabbaaab : SqPack.T5.Geo12.Sb0c6447f598f09f0.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbaaab hw) (select vg5aaaaaabaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbaaab hg5aaaaaabaaaaaababaabbaaab vg5aaaaaabaaaaaababaabbaaab cents5aaaaaabaaaaaababaabbaaab
theorem g5aaaaaabaaaaaababaabbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaaa := cutY (region := r5aaaaaabaaaaaababaabbaaa) g5aaaaaabaaaaaababaabbaaaa g5aaaaaabaaaaaababaabbaaab
noncomputable def r5aaaaaabaaaaaababaabbaab : Panel := {r5aaaaaabaaaaaababaabbaa with yl := r5aaaaaabaaaaaababaabbaa.yl.mid r5aaaaaabaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaabaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbaab : SqPack.T5.Geo12.S2227b1d9f38f3d93.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2227b1d9f38f3d93.valid
theorem cents5aaaaaabaaaaaababaabbaab : SqPack.T5.Geo12.S2227b1d9f38f3d93.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbaab hw) (select vg5aaaaaabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbaab hg5aaaaaabaaaaaababaabbaab vg5aaaaaabaaaaaababaabbaab cents5aaaaaabaaaaaababaabbaab
theorem g5aaaaaabaaaaaababaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbaa := cutY (region := r5aaaaaabaaaaaababaabbaa) g5aaaaaabaaaaaababaabbaaa g5aaaaaabaaaaaababaabbaab
noncomputable def r5aaaaaabaaaaaababaabbab : Panel := {r5aaaaaabaaaaaababaabba with yl := r5aaaaaabaaaaaababaabba.yl.mid r5aaaaaabaaaaaababaabba.yr}
noncomputable def hg5aaaaaabaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbab : SqPack.T5.Geo12.Sd01138957c8a2b51.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01138957c8a2b51.valid
theorem cents5aaaaaabaaaaaababaabbab : SqPack.T5.Geo12.Sd01138957c8a2b51.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbab hw) (select vg5aaaaaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbab hg5aaaaaabaaaaaababaabbab vg5aaaaaabaaaaaababaabbab cents5aaaaaabaaaaaababaabbab
theorem g5aaaaaabaaaaaababaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabba := cutY (region := r5aaaaaabaaaaaababaabba) g5aaaaaabaaaaaababaabbaa g5aaaaaabaaaaaababaabbab
noncomputable def r5aaaaaabaaaaaababaabbb : Panel := {r5aaaaaabaaaaaababaabb with xl := r5aaaaaabaaaaaababaabb.xl.mid r5aaaaaabaaaaaababaabb.xr}
noncomputable def r5aaaaaabaaaaaababaabbba : Panel := {r5aaaaaabaaaaaababaabbb with yr := r5aaaaaabaaaaaababaabbb.yl.mid r5aaaaaabaaaaaababaabbb.yr}
noncomputable def r5aaaaaabaaaaaababaabbbaa : Panel := {r5aaaaaabaaaaaababaabbba with yr := r5aaaaaabaaaaaababaabbba.yl.mid r5aaaaaabaaaaaababaabbba.yr}
noncomputable def r5aaaaaabaaaaaababaabbbaaa : Panel := {r5aaaaaabaaaaaababaabbbaa with yr := r5aaaaaabaaaaaababaabbbaa.yl.mid r5aaaaaabaaaaaababaabbbaa.yr}
noncomputable def hg5aaaaaabaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbbaaa : SqPack.T5.Geo12.S13fabfa0e3b0acd3.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fabfa0e3b0acd3.valid
theorem cents5aaaaaabaaaaaababaabbbaaa : SqPack.T5.Geo12.S13fabfa0e3b0acd3.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbbaaa hw) (select vg5aaaaaabaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbbaaa hg5aaaaaabaaaaaababaabbbaaa vg5aaaaaabaaaaaababaabbbaaa cents5aaaaaabaaaaaababaabbbaaa
noncomputable def r5aaaaaabaaaaaababaabbbaab : Panel := {r5aaaaaabaaaaaababaabbbaa with yl := r5aaaaaabaaaaaababaabbbaa.yl.mid r5aaaaaabaaaaaababaabbbaa.yr}
noncomputable def r5aaaaaabaaaaaababaabbbaaba : Panel := {r5aaaaaabaaaaaababaabbbaab with xr := r5aaaaaabaaaaaababaabbbaab.xl.mid r5aaaaaabaaaaaababaabbbaab.xr}
noncomputable def hg5aaaaaabaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbbaaba : SqPack.T5.Geo12.S849fff034520eaf5.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849fff034520eaf5.valid
theorem cents5aaaaaabaaaaaababaabbbaaba : SqPack.T5.Geo12.S849fff034520eaf5.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbbaaba hw) (select vg5aaaaaabaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbbaaba hg5aaaaaabaaaaaababaabbbaaba vg5aaaaaabaaaaaababaabbbaaba cents5aaaaaabaaaaaababaabbbaaba
noncomputable def r5aaaaaabaaaaaababaabbbaabb : Panel := {r5aaaaaabaaaaaababaabbbaab with xl := r5aaaaaabaaaaaababaabbbaab.xl.mid r5aaaaaabaaaaaababaabbbaab.xr}
noncomputable def r5aaaaaabaaaaaababaabbbaabba : Panel := {r5aaaaaabaaaaaababaabbbaabb with yr := r5aaaaaabaaaaaababaabbbaabb.yl.mid r5aaaaaabaaaaaababaabbbaabb.yr}
noncomputable def r5aaaaaabaaaaaababaabbbaabbaa : Panel := {r5aaaaaabaaaaaababaabbbaabba with yr := r5aaaaaabaaaaaababaabbbaabba.yl.mid r5aaaaaabaaaaaababaabbbaabba.yr}
noncomputable def hg5aaaaaabaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sb4ceb011007093de.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ceb011007093de.valid
theorem cents5aaaaaabaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sb4ceb011007093de.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbbaabbaa hw) (select vg5aaaaaabaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbbaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbbaabbaa hg5aaaaaabaaaaaababaabbbaabbaa vg5aaaaaabaaaaaababaabbbaabbaa cents5aaaaaabaaaaaababaabbbaabbaa
noncomputable def r5aaaaaabaaaaaababaabbbaabbab : Panel := {r5aaaaaabaaaaaababaabbbaabba with yl := r5aaaaaabaaaaaababaabbbaabba.yl.mid r5aaaaaabaaaaaababaabbbaabba.yr}
noncomputable def r5aaaaaabaaaaaababaabbbaabbaba : Panel := {r5aaaaaabaaaaaababaabbbaabbab with xr := r5aaaaaabaaaaaababaabbbaabbab.xl.mid r5aaaaaabaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaaabaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S1d0a79930c37cc78.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0a79930c37cc78.valid
theorem cents5aaaaaabaaaaaababaabbbaabbaba : SqPack.T5.Geo12.S1d0a79930c37cc78.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbbaabbaba hw) (select vg5aaaaaabaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbbaabbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbbaabbaba hg5aaaaaabaaaaaababaabbbaabbaba vg5aaaaaabaaaaaababaabbbaabbaba cents5aaaaaabaaaaaababaabbbaabbaba
noncomputable def r5aaaaaabaaaaaababaabbbaabbabb : Panel := {r5aaaaaabaaaaaababaabbbaabbab with xl := r5aaaaaabaaaaaababaabbbaabbab.xl.mid r5aaaaaabaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaaabaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbbaabbabb : SqPack.T5.Geo12.Sa784f235fcec82c6.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa784f235fcec82c6.valid
theorem cents5aaaaaabaaaaaababaabbbaabbabb : SqPack.T5.Geo12.Sa784f235fcec82c6.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbbaabbabb hw) (select vg5aaaaaabaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbbaabbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbbaabbabb hg5aaaaaabaaaaaababaabbbaabbabb vg5aaaaaabaaaaaababaabbbaabbabb cents5aaaaaabaaaaaababaabbbaabbabb
theorem g5aaaaaabaaaaaababaabbbaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaabbab := cutX (region := r5aaaaaabaaaaaababaabbbaabbab) g5aaaaaabaaaaaababaabbbaabbaba g5aaaaaabaaaaaababaabbbaabbabb
theorem g5aaaaaabaaaaaababaabbbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaabba := cutY (region := r5aaaaaabaaaaaababaabbbaabba) g5aaaaaabaaaaaababaabbbaabbaa g5aaaaaabaaaaaababaabbbaabbab
noncomputable def r5aaaaaabaaaaaababaabbbaabbb : Panel := {r5aaaaaabaaaaaababaabbbaabb with yl := r5aaaaaabaaaaaababaabbbaabb.yl.mid r5aaaaaabaaaaaababaabbbaabb.yr}
noncomputable def hg5aaaaaabaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sb0f7b3a1bda1b114.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f7b3a1bda1b114.valid
theorem cents5aaaaaabaaaaaababaabbbaabbb : SqPack.T5.Geo12.Sb0f7b3a1bda1b114.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbbaabbb hw) (select vg5aaaaaabaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbbaabbb hg5aaaaaabaaaaaababaabbbaabbb vg5aaaaaabaaaaaababaabbbaabbb cents5aaaaaabaaaaaababaabbbaabbb
theorem g5aaaaaabaaaaaababaabbbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaabb := cutY (region := r5aaaaaabaaaaaababaabbbaabb) g5aaaaaabaaaaaababaabbbaabba g5aaaaaabaaaaaababaabbbaabbb
theorem g5aaaaaabaaaaaababaabbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaab := cutX (region := r5aaaaaabaaaaaababaabbbaab) g5aaaaaabaaaaaababaabbbaaba g5aaaaaabaaaaaababaabbbaabb
theorem g5aaaaaabaaaaaababaabbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbaa := cutY (region := r5aaaaaabaaaaaababaabbbaa) g5aaaaaabaaaaaababaabbbaaa g5aaaaaabaaaaaababaabbbaab
noncomputable def r5aaaaaabaaaaaababaabbbab : Panel := {r5aaaaaabaaaaaababaabbba with yl := r5aaaaaabaaaaaababaabbba.yl.mid r5aaaaaabaaaaaababaabbba.yr}
noncomputable def hg5aaaaaabaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbbab : SqPack.T5.Geo12.S97c5cc7dcdcde1d8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c5cc7dcdcde1d8.valid
theorem cents5aaaaaabaaaaaababaabbbab : SqPack.T5.Geo12.S97c5cc7dcdcde1d8.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbbab hw) (select vg5aaaaaabaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbbab hg5aaaaaabaaaaaababaabbbab vg5aaaaaabaaaaaababaabbbab cents5aaaaaabaaaaaababaabbbab
theorem g5aaaaaabaaaaaababaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbba := cutY (region := r5aaaaaabaaaaaababaabbba) g5aaaaaabaaaaaababaabbbaa g5aaaaaabaaaaaababaabbbab
noncomputable def r5aaaaaabaaaaaababaabbbb : Panel := {r5aaaaaabaaaaaababaabbb with yl := r5aaaaaabaaaaaababaabbb.yl.mid r5aaaaaabaaaaaababaabbb.yr}
noncomputable def hg5aaaaaabaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababaabbbb : SqPack.T5.Geo12.S7600acd4f53532da.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7600acd4f53532da.valid
theorem cents5aaaaaabaaaaaababaabbbb : SqPack.T5.Geo12.S7600acd4f53532da.fees.pass 5 14 (select hg5aaaaaabaaaaaababaabbbb hw) (select vg5aaaaaabaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababaabbbb hg5aaaaaabaaaaaababaabbbb vg5aaaaaabaaaaaababaabbbb cents5aaaaaabaaaaaababaabbbb
theorem g5aaaaaabaaaaaababaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabbb := cutY (region := r5aaaaaabaaaaaababaabbb) g5aaaaaabaaaaaababaabbba g5aaaaaabaaaaaababaabbbb
theorem g5aaaaaabaaaaaababaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaabb := cutX (region := r5aaaaaabaaaaaababaabb) g5aaaaaabaaaaaababaabba g5aaaaaabaaaaaababaabbb
theorem g5aaaaaabaaaaaababaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaab := cutY (region := r5aaaaaabaaaaaababaab) g5aaaaaabaaaaaababaaba g5aaaaaabaaaaaababaabb
theorem g5aaaaaabaaaaaababaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababaa := cutX (region := r5aaaaaabaaaaaababaa) g5aaaaaabaaaaaababaaa g5aaaaaabaaaaaababaab
noncomputable def r5aaaaaabaaaaaababab : Panel := {r5aaaaaabaaaaaababa with yl := r5aaaaaabaaaaaababa.yl.mid r5aaaaaabaaaaaababa.yr}
noncomputable def hg5aaaaaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaababab : SqPack.T5.Geo12.S004d9b2a8a22d806.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004d9b2a8a22d806.valid
theorem cents5aaaaaabaaaaaababab : SqPack.T5.Geo12.S004d9b2a8a22d806.fees.pass 5 14 (select hg5aaaaaabaaaaaababab hw) (select vg5aaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaababab hg5aaaaaabaaaaaababab vg5aaaaaabaaaaaababab cents5aaaaaabaaaaaababab
theorem g5aaaaaabaaaaaababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaaababa := cutY (region := r5aaaaaabaaaaaababa) g5aaaaaabaaaaaababaa g5aaaaaabaaaaaababab
#print axioms g5aaaaaabaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
