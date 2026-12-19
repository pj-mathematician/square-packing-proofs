import SqPack.T5.Geo12.P03409
import SqPack.T5.Geo12.P03419
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with xr := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaaa : Panel := {r1aaaaabbaaa with xr := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def hg1aaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaaaabbaaaa : SqPack.T5.Geo12.Se7dfbb860d137597.fees.valid (3/524288) (1/131072) r1aaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dfbb860d137597.valid
theorem cents1aaaaabbaaaa : SqPack.T5.Geo12.Se7dfbb860d137597.fees.pass 25 5 (select hg1aaaaabbaaaa hw) (select vg1aaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaaa hg1aaaaabbaaaa vg1aaaaabbaaaa cents1aaaaabbaaaa
noncomputable def r1aaaaabbaaab : Panel := {r1aaaaabbaaa with xl := r1aaaaabbaaa.xl.mid r1aaaaabbaaa.xr}
noncomputable def hg1aaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbaaab : SqPack.T5.Geo12.S2fc61a6f9491f0a6.fees.valid (3/524288) (1/131072) r1aaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc61a6f9491f0a6.valid
theorem cents1aaaaabbaaab : SqPack.T5.Geo12.S2fc61a6f9491f0a6.fees.pass 25 5 (select hg1aaaaabbaaab hw) (select vg1aaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaab hg1aaaaabbaaab vg1aaaaabbaaab cents1aaaaabbaaab
theorem g1aaaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaa := cutX (region := r1aaaaabbaaa) g1aaaaabbaaaa g1aaaaabbaaab
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with xl := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with xr := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def r1aaaaabbaabaa : Panel := {r1aaaaabbaaba with xr := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def hg1aaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaa : SqPack.T5.Geo12.S22a31f72a1c2c108.fees.valid (3/524288) (1/131072) r1aaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a31f72a1c2c108.valid
theorem cents1aaaaabbaabaa : SqPack.T5.Geo12.S22a31f72a1c2c108.fees.pass 25 5 (select hg1aaaaabbaabaa hw) (select vg1aaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaa hg1aaaaabbaabaa vg1aaaaabbaabaa cents1aaaaabbaabaa
noncomputable def r1aaaaabbaabab : Panel := {r1aaaaabbaaba with xl := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def r1aaaaabbaababa : Panel := {r1aaaaabbaabab with yr := r1aaaaabbaabab.yl.mid r1aaaaabbaabab.yr}
noncomputable def hg1aaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbaababa : SqPack.T5.Geo12.S8d1e10f15728c055.fees.valid (3/524288) (1/131072) r1aaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1e10f15728c055.valid
theorem cents1aaaaabbaababa : SqPack.T5.Geo12.S8d1e10f15728c055.fees.pass 25 5 (select hg1aaaaabbaababa hw) (select vg1aaaaabbaababa vw) = true := by decide +kernel
theorem g1aaaaabbaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababa hg1aaaaabbaababa vg1aaaaabbaababa cents1aaaaabbaababa
noncomputable def r1aaaaabbaababb : Panel := {r1aaaaabbaabab with yl := r1aaaaabbaabab.yl.mid r1aaaaabbaabab.yr}
noncomputable def hg1aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaababb : SqPack.T5.Geo12.S13275b2ab8e04686.fees.valid (3/524288) (1/131072) r1aaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13275b2ab8e04686.valid
theorem cents1aaaaabbaababb : SqPack.T5.Geo12.S13275b2ab8e04686.fees.pass 25 5 (select hg1aaaaabbaababb hw) (select vg1aaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaabbaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaababb hg1aaaaabbaababb vg1aaaaabbaababb cents1aaaaabbaababb
theorem g1aaaaabbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbaabab := cutY (region := r1aaaaabbaabab) g1aaaaabbaababa g1aaaaabbaababb
theorem g1aaaaabbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbaaba := cutX (region := r1aaaaabbaaba) g1aaaaabbaabaa g1aaaaabbaabab
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with xl := r1aaaaabbaab.xl.mid r1aaaaabbaab.xr}
noncomputable def hg1aaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabb : SqPack.T5.Geo12.S3076343dfe1cf590.fees.valid (3/524288) (1/131072) r1aaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3076343dfe1cf590.valid
theorem cents1aaaaabbaabb : SqPack.T5.Geo12.S3076343dfe1cf590.fees.pass 25 5 (select hg1aaaaabbaabb hw) (select vg1aaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabb hg1aaaaabbaabb vg1aaaaabbaabb cents1aaaaabbaabb
theorem g1aaaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbaab := cutX (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbaa := cutX (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabbaba : SqPack.T5.Geo12.S2888b9a18b54b2b7.fees.valid (3/524288) (1/131072) r1aaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2888b9a18b54b2b7.valid
theorem cents1aaaaabbaba : SqPack.T5.Geo12.S2888b9a18b54b2b7.fees.pass 25 5 (select hg1aaaaabbaba hw) (select vg1aaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaba hg1aaaaabbaba vg1aaaaabbaba cents1aaaaabbaba
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabba : Panel := {r1aaaaabbabb with xr := r1aaaaabbabb.xl.mid r1aaaaabbabb.xr}
noncomputable def hg1aaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabba : SqPack.T5.Geo12.S918a54771ceb5af7.fees.valid (3/524288) (1/131072) r1aaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918a54771ceb5af7.valid
theorem cents1aaaaabbabba : SqPack.T5.Geo12.S918a54771ceb5af7.fees.pass 25 5 (select hg1aaaaabbabba hw) (select vg1aaaaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabba hg1aaaaabbabba vg1aaaaabbabba cents1aaaaabbabba
noncomputable def r1aaaaabbabbb : Panel := {r1aaaaabbabb with xl := r1aaaaabbabb.xl.mid r1aaaaabbabb.xr}
noncomputable def r1aaaaabbabbba : Panel := {r1aaaaabbabbb with xr := r1aaaaabbabbb.xl.mid r1aaaaabbabbb.xr}
noncomputable def hg1aaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbba : SqPack.T5.Geo12.Sccbf6a603f2c988f.fees.valid (3/524288) (1/131072) r1aaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbf6a603f2c988f.valid
theorem cents1aaaaabbabbba : SqPack.T5.Geo12.Sccbf6a603f2c988f.fees.pass 25 5 (select hg1aaaaabbabbba hw) (select vg1aaaaabbabbba vw) = true := by decide +kernel
theorem g1aaaaabbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbba hg1aaaaabbabbba vg1aaaaabbabbba cents1aaaaabbabbba
noncomputable def r1aaaaabbabbbb : Panel := {r1aaaaabbabbb with xl := r1aaaaabbabbb.xl.mid r1aaaaabbabbb.xr}
noncomputable def r1aaaaabbabbbba : Panel := {r1aaaaabbabbbb with yr := r1aaaaabbabbbb.yl.mid r1aaaaabbabbbb.yr}
noncomputable def r1aaaaabbabbbbaa : Panel := {r1aaaaabbabbbba with xr := r1aaaaabbabbbba.xl.mid r1aaaaabbabbbba.xr}
noncomputable def hg1aaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaa : SqPack.T5.Geo12.S650aeff2a721b0a9.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650aeff2a721b0a9.valid
theorem cents1aaaaabbabbbbaa : SqPack.T5.Geo12.S650aeff2a721b0a9.fees.pass 25 5 (select hg1aaaaabbabbbbaa hw) (select vg1aaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaa hg1aaaaabbabbbbaa vg1aaaaabbabbbbaa cents1aaaaabbabbbbaa
noncomputable def r1aaaaabbabbbbab : Panel := {r1aaaaabbabbbba with xl := r1aaaaabbabbbba.xl.mid r1aaaaabbabbbba.xr}
noncomputable def hg1aaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbab : SqPack.T5.Geo12.Sa7bb3926a0a379dd.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bb3926a0a379dd.valid
theorem cents1aaaaabbabbbbab : SqPack.T5.Geo12.Sa7bb3926a0a379dd.fees.pass 25 5 (select hg1aaaaabbabbbbab hw) (select vg1aaaaabbabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbab hg1aaaaabbabbbbab vg1aaaaabbabbbbab cents1aaaaabbabbbbab
theorem g1aaaaabbabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbba := cutX (region := r1aaaaabbabbbba) g1aaaaabbabbbbaa g1aaaaabbabbbbab
noncomputable def r1aaaaabbabbbbb : Panel := {r1aaaaabbabbbb with yl := r1aaaaabbabbbb.yl.mid r1aaaaabbabbbb.yr}
noncomputable def hg1aaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbb : SqPack.T5.Geo12.S0121d4c7b59e1831.fees.valid (3/524288) (1/131072) r1aaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0121d4c7b59e1831.valid
theorem cents1aaaaabbabbbbb : SqPack.T5.Geo12.S0121d4c7b59e1831.fees.pass 25 5 (select hg1aaaaabbabbbbb hw) (select vg1aaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbb hg1aaaaabbabbbbb vg1aaaaabbabbbbb cents1aaaaabbabbbbb
theorem g1aaaaabbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbbb := cutY (region := r1aaaaabbabbbb) g1aaaaabbabbbba g1aaaaabbabbbbb
theorem g1aaaaabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabbb := cutX (region := r1aaaaabbabbb) g1aaaaabbabbba g1aaaaabbabbbb
theorem g1aaaaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbabb := cutX (region := r1aaaaabbabb) g1aaaaabbabba g1aaaaabbabbb
theorem g1aaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
#print axioms g1aaaaabba
end SqPack.T5.Cell20.Alt25N5B0
