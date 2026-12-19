import SqPack.T5.Geo12.P03462
import SqPack.T5.Geo12.P03463
import SqPack.T5.Geo12.P03464
import SqPack.T5.Geo12.P03465
import SqPack.T5.Geo12.P03466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaaabbabaa : Panel := {r1abaaaabbaba with xr := r1abaaaabbaba.xl.mid r1abaaaabbaba.xr}
noncomputable def r1abaaaabbabaaa : Panel := {r1abaaaabbabaa with yr := r1abaaaabbabaa.yl.mid r1abaaaabbabaa.yr}
noncomputable def r1abaaaabbabaaaa : Panel := {r1abaaaabbabaaa with xr := r1abaaaabbabaaa.xl.mid r1abaaaabbabaaa.xr}
noncomputable def r1abaaaabbabaaaaa : Panel := {r1abaaaabbabaaaa with yr := r1abaaaabbabaaaa.yl.mid r1abaaaabbabaaaa.yr}
noncomputable def r1abaaaabbabaaaaaa : Panel := {r1abaaaabbabaaaaa with xr := r1abaaaabbabaaaaa.xl.mid r1abaaaabbabaaaaa.xr}
noncomputable def hg1abaaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaaa : SqPack.T5.Geo12.S88add52a509bd395.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88add52a509bd395.valid
theorem cents1abaaaabbabaaaaaa : SqPack.T5.Geo12.S88add52a509bd395.fees.pass 25 5 (select hg1abaaaabbabaaaaaa hw) (select vg1abaaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaaa hg1abaaaabbabaaaaaa vg1abaaaabbabaaaaaa cents1abaaaabbabaaaaaa
noncomputable def r1abaaaabbabaaaaab : Panel := {r1abaaaabbabaaaaa with xl := r1abaaaabbabaaaaa.xl.mid r1abaaaabbabaaaaa.xr}
noncomputable def r1abaaaabbabaaaaaba : Panel := {r1abaaaabbabaaaaab with yr := r1abaaaabbabaaaaab.yl.mid r1abaaaabbabaaaaab.yr}
noncomputable def r1abaaaabbabaaaaabaa : Panel := {r1abaaaabbabaaaaaba with xr := r1abaaaabbabaaaaaba.xl.mid r1abaaaabbabaaaaaba.xr}
noncomputable def r1abaaaabbabaaaaabaaa : Panel := {r1abaaaabbabaaaaabaa with yr := r1abaaaabbabaaaaabaa.yl.mid r1abaaaabbabaaaaabaa.yr}
noncomputable def hg1abaaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabaaa : SqPack.T5.Geo12.S490217a45110f606.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490217a45110f606.valid
theorem cents1abaaaabbabaaaaabaaa : SqPack.T5.Geo12.S490217a45110f606.fees.pass 25 5 (select hg1abaaaabbabaaaaabaaa hw) (select vg1abaaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabaaa hg1abaaaabbabaaaaabaaa vg1abaaaabbabaaaaabaaa cents1abaaaabbabaaaaabaaa
noncomputable def r1abaaaabbabaaaaabaab : Panel := {r1abaaaabbabaaaaabaa with yl := r1abaaaabbabaaaaabaa.yl.mid r1abaaaabbabaaaaabaa.yr}
noncomputable def r1abaaaabbabaaaaabaaba : Panel := {r1abaaaabbabaaaaabaab with xr := r1abaaaabbabaaaaabaab.xl.mid r1abaaaabbabaaaaabaab.xr}
noncomputable def hg1abaaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabaaba : SqPack.T5.Geo12.S3990e183ef003867.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3990e183ef003867.valid
theorem cents1abaaaabbabaaaaabaaba : SqPack.T5.Geo12.S3990e183ef003867.fees.pass 25 5 (select hg1abaaaabbabaaaaabaaba hw) (select vg1abaaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabaaba hg1abaaaabbabaaaaabaaba vg1abaaaabbabaaaaabaaba cents1abaaaabbabaaaaabaaba
noncomputable def r1abaaaabbabaaaaabaabb : Panel := {r1abaaaabbabaaaaabaab with xl := r1abaaaabbabaaaaabaab.xl.mid r1abaaaabbabaaaaabaab.xr}
noncomputable def r1abaaaabbabaaaaabaabba : Panel := {r1abaaaabbabaaaaabaabb with yr := r1abaaaabbabaaaaabaabb.yl.mid r1abaaaabbabaaaaabaabb.yr}
noncomputable def hg1abaaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabaabba : SqPack.T5.Geo12.S6f58892a52299cf3.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f58892a52299cf3.valid
theorem cents1abaaaabbabaaaaabaabba : SqPack.T5.Geo12.S6f58892a52299cf3.fees.pass 25 5 (select hg1abaaaabbabaaaaabaabba hw) (select vg1abaaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabaabba hg1abaaaabbabaaaaabaabba vg1abaaaabbabaaaaabaabba cents1abaaaabbabaaaaabaabba
noncomputable def r1abaaaabbabaaaaabaabbb : Panel := {r1abaaaabbabaaaaabaabb with yl := r1abaaaabbabaaaaabaabb.yl.mid r1abaaaabbabaaaaabaabb.yr}
noncomputable def r1abaaaabbabaaaaabaabbba : Panel := {r1abaaaabbabaaaaabaabbb with xr := r1abaaaabbabaaaaabaabbb.xl.mid r1abaaaabbabaaaaabaabbb.xr}
noncomputable def hg1abaaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabaabbba : SqPack.T5.Geo12.S33c6fe32071a42eb.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c6fe32071a42eb.valid
theorem cents1abaaaabbabaaaaabaabbba : SqPack.T5.Geo12.S33c6fe32071a42eb.fees.pass 25 5 (select hg1abaaaabbabaaaaabaabbba hw) (select vg1abaaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabaabbba hg1abaaaabbabaaaaabaabbba vg1abaaaabbabaaaaabaabbba cents1abaaaabbabaaaaabaabbba
noncomputable def r1abaaaabbabaaaaabaabbbb : Panel := {r1abaaaabbabaaaaabaabbb with xl := r1abaaaabbabaaaaabaabbb.xl.mid r1abaaaabbabaaaaabaabbb.xr}
noncomputable def hg1abaaaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabaabbbb : SqPack.T5.Geo12.S734d73af7209bc35.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734d73af7209bc35.valid
theorem cents1abaaaabbabaaaaabaabbbb : SqPack.T5.Geo12.S734d73af7209bc35.fees.pass 25 5 (select hg1abaaaabbabaaaaabaabbbb hw) (select vg1abaaaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabaabbbb hg1abaaaabbabaaaaabaabbbb vg1abaaaabbabaaaaabaabbbb cents1abaaaabbabaaaaabaabbbb
theorem g1abaaaabbabaaaaabaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaabbb := cutX (region := r1abaaaabbabaaaaabaabbb) g1abaaaabbabaaaaabaabbba g1abaaaabbabaaaaabaabbbb
theorem g1abaaaabbabaaaaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaabb := cutY (region := r1abaaaabbabaaaaabaabb) g1abaaaabbabaaaaabaabba g1abaaaabbabaaaaabaabbb
theorem g1abaaaabbabaaaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaab := cutX (region := r1abaaaabbabaaaaabaab) g1abaaaabbabaaaaabaaba g1abaaaabbabaaaaabaabb
theorem g1abaaaabbabaaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaa := cutY (region := r1abaaaabbabaaaaabaa) g1abaaaabbabaaaaabaaa g1abaaaabbabaaaaabaab
noncomputable def r1abaaaabbabaaaaabab : Panel := {r1abaaaabbabaaaaaba with xl := r1abaaaabbabaaaaaba.xl.mid r1abaaaabbabaaaaaba.xr}
noncomputable def r1abaaaabbabaaaaababa : Panel := {r1abaaaabbabaaaaabab with yr := r1abaaaabbabaaaaabab.yl.mid r1abaaaabbabaaaaabab.yr}
noncomputable def r1abaaaabbabaaaaababaa : Panel := {r1abaaaabbabaaaaababa with xr := r1abaaaabbabaaaaababa.xl.mid r1abaaaabbabaaaaababa.xr}
noncomputable def r1abaaaabbabaaaaababaaa : Panel := {r1abaaaabbabaaaaababaa with xr := r1abaaaabbabaaaaababaa.xl.mid r1abaaaabbabaaaaababaa.xr}
noncomputable def r1abaaaabbabaaaaababaaaa : Panel := {r1abaaaabbabaaaaababaaa with xr := r1abaaaabbabaaaaababaaa.xl.mid r1abaaaabbabaaaaababaaa.xr}
noncomputable def hg1abaaaabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababaaaa : SqPack.T5.Geo12.Se47869f03ab3bebb.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47869f03ab3bebb.valid
theorem cents1abaaaabbabaaaaababaaaa : SqPack.T5.Geo12.Se47869f03ab3bebb.fees.pass 25 5 (select hg1abaaaabbabaaaaababaaaa hw) (select vg1abaaaabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababaaaa hg1abaaaabbabaaaaababaaaa vg1abaaaabbabaaaaababaaaa cents1abaaaabbabaaaaababaaaa
noncomputable def r1abaaaabbabaaaaababaaab : Panel := {r1abaaaabbabaaaaababaaa with xl := r1abaaaabbabaaaaababaaa.xl.mid r1abaaaabbabaaaaababaaa.xr}
noncomputable def hg1abaaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababaaab : SqPack.T5.Geo12.S5bd820d506865f27.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd820d506865f27.valid
theorem cents1abaaaabbabaaaaababaaab : SqPack.T5.Geo12.S5bd820d506865f27.fees.pass 25 5 (select hg1abaaaabbabaaaaababaaab hw) (select vg1abaaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababaaab hg1abaaaabbabaaaaababaaab vg1abaaaabbabaaaaababaaab cents1abaaaabbabaaaaababaaab
theorem g1abaaaabbabaaaaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaaa := cutX (region := r1abaaaabbabaaaaababaaa) g1abaaaabbabaaaaababaaaa g1abaaaabbabaaaaababaaab
noncomputable def r1abaaaabbabaaaaababaab : Panel := {r1abaaaabbabaaaaababaa with xl := r1abaaaabbabaaaaababaa.xl.mid r1abaaaabbabaaaaababaa.xr}
noncomputable def hg1abaaaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababaab : SqPack.T5.Geo12.Sa7576858153f1aa4.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7576858153f1aa4.valid
theorem cents1abaaaabbabaaaaababaab : SqPack.T5.Geo12.Sa7576858153f1aa4.fees.pass 25 5 (select hg1abaaaabbabaaaaababaab hw) (select vg1abaaaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababaab hg1abaaaabbabaaaaababaab vg1abaaaabbabaaaaababaab cents1abaaaabbabaaaaababaab
theorem g1abaaaabbabaaaaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaa := cutX (region := r1abaaaabbabaaaaababaa) g1abaaaabbabaaaaababaaa g1abaaaabbabaaaaababaab
noncomputable def r1abaaaabbabaaaaababab : Panel := {r1abaaaabbabaaaaababa with xl := r1abaaaabbabaaaaababa.xl.mid r1abaaaabbabaaaaababa.xr}
noncomputable def hg1abaaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababab : SqPack.T5.Geo12.Sacbeb9dc2d89c3d2.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbeb9dc2d89c3d2.valid
theorem cents1abaaaabbabaaaaababab : SqPack.T5.Geo12.Sacbeb9dc2d89c3d2.fees.pass 25 5 (select hg1abaaaabbabaaaaababab hw) (select vg1abaaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababab hg1abaaaabbabaaaaababab vg1abaaaabbabaaaaababab cents1abaaaabbabaaaaababab
theorem g1abaaaabbabaaaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababa := cutX (region := r1abaaaabbabaaaaababa) g1abaaaabbabaaaaababaa g1abaaaabbabaaaaababab
noncomputable def r1abaaaabbabaaaaababb : Panel := {r1abaaaabbabaaaaabab with yl := r1abaaaabbabaaaaabab.yl.mid r1abaaaabbabaaaaabab.yr}
noncomputable def hg1abaaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababb : SqPack.T5.Geo12.S06ed0fcfefea1652.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ed0fcfefea1652.valid
theorem cents1abaaaabbabaaaaababb : SqPack.T5.Geo12.S06ed0fcfefea1652.fees.pass 25 5 (select hg1abaaaabbabaaaaababb hw) (select vg1abaaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababb hg1abaaaabbabaaaaababb vg1abaaaabbabaaaaababb cents1abaaaabbabaaaaababb
theorem g1abaaaabbabaaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabab := cutY (region := r1abaaaabbabaaaaabab) g1abaaaabbabaaaaababa g1abaaaabbabaaaaababb
theorem g1abaaaabbabaaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaaba := cutX (region := r1abaaaabbabaaaaaba) g1abaaaabbabaaaaabaa g1abaaaabbabaaaaabab
noncomputable def r1abaaaabbabaaaaabb : Panel := {r1abaaaabbabaaaaab with yl := r1abaaaabbabaaaaab.yl.mid r1abaaaabbabaaaaab.yr}
noncomputable def r1abaaaabbabaaaaabba : Panel := {r1abaaaabbabaaaaabb with xr := r1abaaaabbabaaaaabb.xl.mid r1abaaaabbabaaaaabb.xr}
noncomputable def r1abaaaabbabaaaaabbaa : Panel := {r1abaaaabbabaaaaabba with xr := r1abaaaabbabaaaaabba.xl.mid r1abaaaabbabaaaaabba.xr}
noncomputable def hg1abaaaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbaa : SqPack.T5.Geo12.S6ab78cd67f8286b1.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab78cd67f8286b1.valid
theorem cents1abaaaabbabaaaaabbaa : SqPack.T5.Geo12.S6ab78cd67f8286b1.fees.pass 25 5 (select hg1abaaaabbabaaaaabbaa hw) (select vg1abaaaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbaa hg1abaaaabbabaaaaabbaa vg1abaaaabbabaaaaabbaa cents1abaaaabbabaaaaabbaa
noncomputable def r1abaaaabbabaaaaabbab : Panel := {r1abaaaabbabaaaaabba with xl := r1abaaaabbabaaaaabba.xl.mid r1abaaaabbabaaaaabba.xr}
noncomputable def r1abaaaabbabaaaaabbaba : Panel := {r1abaaaabbabaaaaabbab with xr := r1abaaaabbabaaaaabbab.xl.mid r1abaaaabbabaaaaabbab.xr}
noncomputable def r1abaaaabbabaaaaabbabaa : Panel := {r1abaaaabbabaaaaabbaba with yr := r1abaaaabbabaaaaabbaba.yl.mid r1abaaaabbabaaaaabbaba.yr}
noncomputable def r1abaaaabbabaaaaabbabaaa : Panel := {r1abaaaabbabaaaaabbabaa with xr := r1abaaaabbabaaaaabbabaa.xl.mid r1abaaaabbabaaaaabbabaa.xr}
noncomputable def hg1abaaaabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbabaaa : SqPack.T5.Geo12.Sa32bdfe550b27524.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32bdfe550b27524.valid
theorem cents1abaaaabbabaaaaabbabaaa : SqPack.T5.Geo12.Sa32bdfe550b27524.fees.pass 25 5 (select hg1abaaaabbabaaaaabbabaaa hw) (select vg1abaaaabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbabaaa hg1abaaaabbabaaaaabbabaaa vg1abaaaabbabaaaaabbabaaa cents1abaaaabbabaaaaabbabaaa
noncomputable def r1abaaaabbabaaaaabbabaab : Panel := {r1abaaaabbabaaaaabbabaa with xl := r1abaaaabbabaaaaabbabaa.xl.mid r1abaaaabbabaaaaabbabaa.xr}
noncomputable def r1abaaaabbabaaaaabbabaaba : Panel := {r1abaaaabbabaaaaabbabaab with xr := r1abaaaabbabaaaaabbabaab.xl.mid r1abaaaabbabaaaaabbabaab.xr}
noncomputable def hg1abaaaabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbabaaba : SqPack.T5.Geo12.S3735d8c12f8c348f.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3735d8c12f8c348f.valid
theorem cents1abaaaabbabaaaaabbabaaba : SqPack.T5.Geo12.S3735d8c12f8c348f.fees.pass 25 5 (select hg1abaaaabbabaaaaabbabaaba hw) (select vg1abaaaabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbabaaba hg1abaaaabbabaaaaabbabaaba vg1abaaaabbabaaaaabbabaaba cents1abaaaabbabaaaaabbabaaba
noncomputable def r1abaaaabbabaaaaabbabaabb : Panel := {r1abaaaabbabaaaaabbabaab with xl := r1abaaaabbabaaaaabbabaab.xl.mid r1abaaaabbabaaaaabbabaab.xr}
noncomputable def hg1abaaaabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbabaabb : SqPack.T5.Geo12.S2d5a044b11fb416a.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5a044b11fb416a.valid
theorem cents1abaaaabbabaaaaabbabaabb : SqPack.T5.Geo12.S2d5a044b11fb416a.fees.pass 25 5 (select hg1abaaaabbabaaaaabbabaabb hw) (select vg1abaaaabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbabaabb hg1abaaaabbabaaaaabbabaabb vg1abaaaabbabaaaaabbabaabb cents1abaaaabbabaaaaabbabaabb
theorem g1abaaaabbabaaaaabbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbabaab := cutX (region := r1abaaaabbabaaaaabbabaab) g1abaaaabbabaaaaabbabaaba g1abaaaabbabaaaaabbabaabb
theorem g1abaaaabbabaaaaabbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbabaa := cutX (region := r1abaaaabbabaaaaabbabaa) g1abaaaabbabaaaaabbabaaa g1abaaaabbabaaaaabbabaab
noncomputable def r1abaaaabbabaaaaabbabab : Panel := {r1abaaaabbabaaaaabbaba with yl := r1abaaaabbabaaaaabbaba.yl.mid r1abaaaabbabaaaaabbaba.yr}
noncomputable def hg1abaaaabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbabab : SqPack.T5.Geo12.S721323825c90c792.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S721323825c90c792.valid
theorem cents1abaaaabbabaaaaabbabab : SqPack.T5.Geo12.S721323825c90c792.fees.pass 25 5 (select hg1abaaaabbabaaaaabbabab hw) (select vg1abaaaabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbabab hg1abaaaabbabaaaaabbabab vg1abaaaabbabaaaaabbabab cents1abaaaabbabaaaaabbabab
theorem g1abaaaabbabaaaaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaba := cutY (region := r1abaaaabbabaaaaabbaba) g1abaaaabbabaaaaabbabaa g1abaaaabbabaaaaabbabab
noncomputable def r1abaaaabbabaaaaabbabb : Panel := {r1abaaaabbabaaaaabbab with xl := r1abaaaabbabaaaaabbab.xl.mid r1abaaaabbabaaaaabbab.xr}
noncomputable def hg1abaaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbabb : SqPack.T5.Geo12.Sfbc93d4030a3c45c.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc93d4030a3c45c.valid
theorem cents1abaaaabbabaaaaabbabb : SqPack.T5.Geo12.Sfbc93d4030a3c45c.fees.pass 25 5 (select hg1abaaaabbabaaaaabbabb hw) (select vg1abaaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbabb hg1abaaaabbabaaaaabbabb vg1abaaaabbabaaaaabbabb cents1abaaaabbabaaaaabbabb
theorem g1abaaaabbabaaaaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbab := cutX (region := r1abaaaabbabaaaaabbab) g1abaaaabbabaaaaabbaba g1abaaaabbabaaaaabbabb
theorem g1abaaaabbabaaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabba := cutX (region := r1abaaaabbabaaaaabba) g1abaaaabbabaaaaabbaa g1abaaaabbabaaaaabbab
noncomputable def r1abaaaabbabaaaaabbb : Panel := {r1abaaaabbabaaaaabb with xl := r1abaaaabbabaaaaabb.xl.mid r1abaaaabbabaaaaabb.xr}
noncomputable def hg1abaaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbb : SqPack.T5.Geo12.Sd280de4eaf8b4688.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd280de4eaf8b4688.valid
theorem cents1abaaaabbabaaaaabbb : SqPack.T5.Geo12.Sd280de4eaf8b4688.fees.pass 25 5 (select hg1abaaaabbabaaaaabbb hw) (select vg1abaaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbb hg1abaaaabbabaaaaabbb vg1abaaaabbabaaaaabbb cents1abaaaabbabaaaaabbb
theorem g1abaaaabbabaaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabb := cutX (region := r1abaaaabbabaaaaabb) g1abaaaabbabaaaaabba g1abaaaabbabaaaaabbb
theorem g1abaaaabbabaaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaab := cutY (region := r1abaaaabbabaaaaab) g1abaaaabbabaaaaaba g1abaaaabbabaaaaabb
theorem g1abaaaabbabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaa := cutX (region := r1abaaaabbabaaaaa) g1abaaaabbabaaaaaa g1abaaaabbabaaaaab
noncomputable def r1abaaaabbabaaaab : Panel := {r1abaaaabbabaaaa with yl := r1abaaaabbabaaaa.yl.mid r1abaaaabbabaaaa.yr}
noncomputable def r1abaaaabbabaaaaba : Panel := {r1abaaaabbabaaaab with xr := r1abaaaabbabaaaab.xl.mid r1abaaaabbabaaaab.xr}
noncomputable def r1abaaaabbabaaaabaa : Panel := {r1abaaaabbabaaaaba with yr := r1abaaaabbabaaaaba.yl.mid r1abaaaabbabaaaaba.yr}
noncomputable def hg1abaaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabaa : SqPack.T5.Geo12.S88688740d5a441e1.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88688740d5a441e1.valid
theorem cents1abaaaabbabaaaabaa : SqPack.T5.Geo12.S88688740d5a441e1.fees.pass 25 5 (select hg1abaaaabbabaaaabaa hw) (select vg1abaaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabaa hg1abaaaabbabaaaabaa vg1abaaaabbabaaaabaa cents1abaaaabbabaaaabaa
noncomputable def r1abaaaabbabaaaabab : Panel := {r1abaaaabbabaaaaba with yl := r1abaaaabbabaaaaba.yl.mid r1abaaaabbabaaaaba.yr}
noncomputable def r1abaaaabbabaaaababa : Panel := {r1abaaaabbabaaaabab with xr := r1abaaaabbabaaaabab.xl.mid r1abaaaabbabaaaabab.xr}
noncomputable def hg1abaaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababa : SqPack.T5.Geo12.S4bbe6ed2eb1fea2e.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbe6ed2eb1fea2e.valid
theorem cents1abaaaabbabaaaababa : SqPack.T5.Geo12.S4bbe6ed2eb1fea2e.fees.pass 25 5 (select hg1abaaaabbabaaaababa hw) (select vg1abaaaabbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababa hg1abaaaabbabaaaababa vg1abaaaabbabaaaababa cents1abaaaabbabaaaababa
noncomputable def r1abaaaabbabaaaababb : Panel := {r1abaaaabbabaaaabab with xl := r1abaaaabbabaaaabab.xl.mid r1abaaaabbabaaaabab.xr}
noncomputable def r1abaaaabbabaaaababba : Panel := {r1abaaaabbabaaaababb with xr := r1abaaaabbabaaaababb.xl.mid r1abaaaabbabaaaababb.xr}
noncomputable def hg1abaaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababba : SqPack.T5.Geo12.Saf8f75db8d9430fb.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8f75db8d9430fb.valid
theorem cents1abaaaabbabaaaababba : SqPack.T5.Geo12.Saf8f75db8d9430fb.fees.pass 25 5 (select hg1abaaaabbabaaaababba hw) (select vg1abaaaabbabaaaababba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababba hg1abaaaabbabaaaababba vg1abaaaabbabaaaababba cents1abaaaabbabaaaababba
noncomputable def r1abaaaabbabaaaababbb : Panel := {r1abaaaabbabaaaababb with xl := r1abaaaabbabaaaababb.xl.mid r1abaaaabbabaaaababb.xr}
noncomputable def r1abaaaabbabaaaababbba : Panel := {r1abaaaabbabaaaababbb with xr := r1abaaaabbabaaaababbb.xl.mid r1abaaaabbabaaaababbb.xr}
noncomputable def hg1abaaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbba : SqPack.T5.Geo12.S13b90cc87ec5f186.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b90cc87ec5f186.valid
theorem cents1abaaaabbabaaaababbba : SqPack.T5.Geo12.S13b90cc87ec5f186.fees.pass 25 5 (select hg1abaaaabbabaaaababbba hw) (select vg1abaaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbba hg1abaaaabbabaaaababbba vg1abaaaabbabaaaababbba cents1abaaaabbabaaaababbba
noncomputable def r1abaaaabbabaaaababbbb : Panel := {r1abaaaabbabaaaababbb with xl := r1abaaaabbabaaaababbb.xl.mid r1abaaaabbabaaaababbb.xr}
noncomputable def r1abaaaabbabaaaababbbba : Panel := {r1abaaaabbabaaaababbbb with yr := r1abaaaabbabaaaababbbb.yl.mid r1abaaaabbabaaaababbbb.yr}
noncomputable def r1abaaaabbabaaaababbbbaa : Panel := {r1abaaaabbabaaaababbbba with xr := r1abaaaabbabaaaababbbba.xl.mid r1abaaaabbabaaaababbbba.xr}
noncomputable def hg1abaaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbbbaa : SqPack.T5.Geo12.Sc2e52f164c324388.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e52f164c324388.valid
theorem cents1abaaaabbabaaaababbbbaa : SqPack.T5.Geo12.Sc2e52f164c324388.fees.pass 25 5 (select hg1abaaaabbabaaaababbbbaa hw) (select vg1abaaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbbbaa hg1abaaaabbabaaaababbbbaa vg1abaaaabbabaaaababbbbaa cents1abaaaabbabaaaababbbbaa
noncomputable def r1abaaaabbabaaaababbbbab : Panel := {r1abaaaabbabaaaababbbba with xl := r1abaaaabbabaaaababbbba.xl.mid r1abaaaabbabaaaababbbba.xr}
noncomputable def hg1abaaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbbbab : SqPack.T5.Geo12.S4cf2a60c7459b6f0.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf2a60c7459b6f0.valid
theorem cents1abaaaabbabaaaababbbbab : SqPack.T5.Geo12.S4cf2a60c7459b6f0.fees.pass 25 5 (select hg1abaaaabbabaaaababbbbab hw) (select vg1abaaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbbbab hg1abaaaabbabaaaababbbbab vg1abaaaabbabaaaababbbbab cents1abaaaabbabaaaababbbbab
theorem g1abaaaabbabaaaababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbba := cutX (region := r1abaaaabbabaaaababbbba) g1abaaaabbabaaaababbbbaa g1abaaaabbabaaaababbbbab
noncomputable def r1abaaaabbabaaaababbbbb : Panel := {r1abaaaabbabaaaababbbb with yl := r1abaaaabbabaaaababbbb.yl.mid r1abaaaabbabaaaababbbb.yr}
noncomputable def hg1abaaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbbbb : SqPack.T5.Geo12.Sb3193c94d0875192.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3193c94d0875192.valid
theorem cents1abaaaabbabaaaababbbbb : SqPack.T5.Geo12.Sb3193c94d0875192.fees.pass 25 5 (select hg1abaaaabbabaaaababbbbb hw) (select vg1abaaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbbbb hg1abaaaabbabaaaababbbbb vg1abaaaabbabaaaababbbbb cents1abaaaabbabaaaababbbbb
theorem g1abaaaabbabaaaababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbb := cutY (region := r1abaaaabbabaaaababbbb) g1abaaaabbabaaaababbbba g1abaaaabbabaaaababbbbb
theorem g1abaaaabbabaaaababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbb := cutX (region := r1abaaaabbabaaaababbb) g1abaaaabbabaaaababbba g1abaaaabbabaaaababbbb
theorem g1abaaaabbabaaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababb := cutX (region := r1abaaaabbabaaaababb) g1abaaaabbabaaaababba g1abaaaabbabaaaababbb
theorem g1abaaaabbabaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabab := cutX (region := r1abaaaabbabaaaabab) g1abaaaabbabaaaababa g1abaaaabbabaaaababb
theorem g1abaaaabbabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaba := cutY (region := r1abaaaabbabaaaaba) g1abaaaabbabaaaabaa g1abaaaabbabaaaabab
noncomputable def r1abaaaabbabaaaabb : Panel := {r1abaaaabbabaaaab with xl := r1abaaaabbabaaaab.xl.mid r1abaaaabbabaaaab.xr}
noncomputable def r1abaaaabbabaaaabba : Panel := {r1abaaaabbabaaaabb with yr := r1abaaaabbabaaaabb.yl.mid r1abaaaabbabaaaabb.yr}
noncomputable def r1abaaaabbabaaaabbaa : Panel := {r1abaaaabbabaaaabba with xr := r1abaaaabbabaaaabba.xl.mid r1abaaaabbabaaaabba.xr}
noncomputable def r1abaaaabbabaaaabbaaa : Panel := {r1abaaaabbabaaaabbaa with xr := r1abaaaabbabaaaabbaa.xl.mid r1abaaaabbabaaaabbaa.xr}
noncomputable def r1abaaaabbabaaaabbaaaa : Panel := {r1abaaaabbabaaaabbaaa with xr := r1abaaaabbabaaaabbaaa.xl.mid r1abaaaabbabaaaabbaaa.xr}
noncomputable def r1abaaaabbabaaaabbaaaaa : Panel := {r1abaaaabbabaaaabbaaaa with yr := r1abaaaabbabaaaabbaaaa.yl.mid r1abaaaabbabaaaabbaaaa.yr}
noncomputable def hg1abaaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaaaa : SqPack.T5.Geo12.Sfa90a6ea2b9099ca.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa90a6ea2b9099ca.valid
theorem cents1abaaaabbabaaaabbaaaaa : SqPack.T5.Geo12.Sfa90a6ea2b9099ca.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaaaa hw) (select vg1abaaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaaaa hg1abaaaabbabaaaabbaaaaa vg1abaaaabbabaaaabbaaaaa cents1abaaaabbabaaaabbaaaaa
noncomputable def r1abaaaabbabaaaabbaaaab : Panel := {r1abaaaabbabaaaabbaaaa with yl := r1abaaaabbabaaaabbaaaa.yl.mid r1abaaaabbabaaaabbaaaa.yr}
noncomputable def r1abaaaabbabaaaabbaaaaba : Panel := {r1abaaaabbabaaaabbaaaab with xr := r1abaaaabbabaaaabbaaaab.xl.mid r1abaaaabbabaaaabbaaaab.xr}
noncomputable def hg1abaaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaaaba : SqPack.T5.Geo12.S25e62b16c4cf6ffa.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e62b16c4cf6ffa.valid
theorem cents1abaaaabbabaaaabbaaaaba : SqPack.T5.Geo12.S25e62b16c4cf6ffa.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaaaba hw) (select vg1abaaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaaaba hg1abaaaabbabaaaabbaaaaba vg1abaaaabbabaaaabbaaaaba cents1abaaaabbabaaaabbaaaaba
noncomputable def r1abaaaabbabaaaabbaaaabb : Panel := {r1abaaaabbabaaaabbaaaab with xl := r1abaaaabbabaaaabbaaaab.xl.mid r1abaaaabbabaaaabbaaaab.xr}
noncomputable def hg1abaaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaaabb : SqPack.T5.Geo12.Sec438e5c07ad03a3.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec438e5c07ad03a3.valid
theorem cents1abaaaabbabaaaabbaaaabb : SqPack.T5.Geo12.Sec438e5c07ad03a3.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaaabb hw) (select vg1abaaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaaabb hg1abaaaabbabaaaabbaaaabb vg1abaaaabbabaaaabbaaaabb cents1abaaaabbabaaaabbaaaabb
theorem g1abaaaabbabaaaabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaab := cutX (region := r1abaaaabbabaaaabbaaaab) g1abaaaabbabaaaabbaaaaba g1abaaaabbabaaaabbaaaabb
theorem g1abaaaabbabaaaabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaa := cutY (region := r1abaaaabbabaaaabbaaaa) g1abaaaabbabaaaabbaaaaa g1abaaaabbabaaaabbaaaab
noncomputable def r1abaaaabbabaaaabbaaab : Panel := {r1abaaaabbabaaaabbaaa with xl := r1abaaaabbabaaaabbaaa.xl.mid r1abaaaabbabaaaabbaaa.xr}
noncomputable def hg1abaaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaab : SqPack.T5.Geo12.Sd83a7526f24303e2.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83a7526f24303e2.valid
theorem cents1abaaaabbabaaaabbaaab : SqPack.T5.Geo12.Sd83a7526f24303e2.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaab hw) (select vg1abaaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaab hg1abaaaabbabaaaabbaaab vg1abaaaabbabaaaabbaaab cents1abaaaabbabaaaabbaaab
theorem g1abaaaabbabaaaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaa := cutX (region := r1abaaaabbabaaaabbaaa) g1abaaaabbabaaaabbaaaa g1abaaaabbabaaaabbaaab
noncomputable def r1abaaaabbabaaaabbaab : Panel := {r1abaaaabbabaaaabbaa with xl := r1abaaaabbabaaaabbaa.xl.mid r1abaaaabbabaaaabbaa.xr}
noncomputable def hg1abaaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaab : SqPack.T5.Geo12.S4be466507694b59b.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be466507694b59b.valid
theorem cents1abaaaabbabaaaabbaab : SqPack.T5.Geo12.S4be466507694b59b.fees.pass 25 5 (select hg1abaaaabbabaaaabbaab hw) (select vg1abaaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaab hg1abaaaabbabaaaabbaab vg1abaaaabbabaaaabbaab cents1abaaaabbabaaaabbaab
theorem g1abaaaabbabaaaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaa := cutX (region := r1abaaaabbabaaaabbaa) g1abaaaabbabaaaabbaaa g1abaaaabbabaaaabbaab
noncomputable def r1abaaaabbabaaaabbab : Panel := {r1abaaaabbabaaaabba with xl := r1abaaaabbabaaaabba.xl.mid r1abaaaabbabaaaabba.xr}
noncomputable def hg1abaaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbab : SqPack.T5.Geo12.S2dd44a5652162636.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd44a5652162636.valid
theorem cents1abaaaabbabaaaabbab : SqPack.T5.Geo12.S2dd44a5652162636.fees.pass 25 5 (select hg1abaaaabbabaaaabbab hw) (select vg1abaaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbab hg1abaaaabbabaaaabbab vg1abaaaabbabaaaabbab cents1abaaaabbabaaaabbab
theorem g1abaaaabbabaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabba := cutX (region := r1abaaaabbabaaaabba) g1abaaaabbabaaaabbaa g1abaaaabbabaaaabbab
noncomputable def r1abaaaabbabaaaabbb : Panel := {r1abaaaabbabaaaabb with yl := r1abaaaabbabaaaabb.yl.mid r1abaaaabbabaaaabb.yr}
noncomputable def hg1abaaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbb : SqPack.T5.Geo12.S8ba772015db2903b.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba772015db2903b.valid
theorem cents1abaaaabbabaaaabbb : SqPack.T5.Geo12.S8ba772015db2903b.fees.pass 25 5 (select hg1abaaaabbabaaaabbb hw) (select vg1abaaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbb hg1abaaaabbabaaaabbb vg1abaaaabbabaaaabbb cents1abaaaabbabaaaabbb
theorem g1abaaaabbabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabb := cutY (region := r1abaaaabbabaaaabb) g1abaaaabbabaaaabba g1abaaaabbabaaaabbb
theorem g1abaaaabbabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaab := cutX (region := r1abaaaabbabaaaab) g1abaaaabbabaaaaba g1abaaaabbabaaaabb
theorem g1abaaaabbabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaa := cutY (region := r1abaaaabbabaaaa) g1abaaaabbabaaaaa g1abaaaabbabaaaab
noncomputable def r1abaaaabbabaaab : Panel := {r1abaaaabbabaaa with xl := r1abaaaabbabaaa.xl.mid r1abaaaabbabaaa.xr}
noncomputable def hg1abaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaab : SqPack.T5.Geo12.S1ce480f7f9fa0ed2.fees.valid (17/262144) (9/131072) r1abaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce480f7f9fa0ed2.valid
theorem cents1abaaaabbabaaab : SqPack.T5.Geo12.S1ce480f7f9fa0ed2.fees.pass 25 5 (select hg1abaaaabbabaaab hw) (select vg1abaaaabbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaab hg1abaaaabbabaaab vg1abaaaabbabaaab cents1abaaaabbabaaab
theorem g1abaaaabbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaa := cutX (region := r1abaaaabbabaaa) g1abaaaabbabaaaa g1abaaaabbabaaab
noncomputable def r1abaaaabbabaab : Panel := {r1abaaaabbabaa with yl := r1abaaaabbabaa.yl.mid r1abaaaabbabaa.yr}
noncomputable def r1abaaaabbabaaba : Panel := {r1abaaaabbabaab with xr := r1abaaaabbabaab.xl.mid r1abaaaabbabaab.xr}
noncomputable def r1abaaaabbabaabaa : Panel := {r1abaaaabbabaaba with yr := r1abaaaabbabaaba.yl.mid r1abaaaabbabaaba.yr}
noncomputable def r1abaaaabbabaabaaa : Panel := {r1abaaaabbabaabaa with xr := r1abaaaabbabaabaa.xl.mid r1abaaaabbabaabaa.xr}
noncomputable def r1abaaaabbabaabaaaa : Panel := {r1abaaaabbabaabaaa with xr := r1abaaaabbabaabaaa.xl.mid r1abaaaabbabaabaaa.xr}
noncomputable def r1abaaaabbabaabaaaaa : Panel := {r1abaaaabbabaabaaaa with xr := r1abaaaabbabaabaaaa.xl.mid r1abaaaabbabaabaaaa.xr}
noncomputable def hg1abaaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaaa : SqPack.T5.Geo12.S8fcc07cb3bcdd81f.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcc07cb3bcdd81f.valid
theorem cents1abaaaabbabaabaaaaa : SqPack.T5.Geo12.S8fcc07cb3bcdd81f.fees.pass 25 5 (select hg1abaaaabbabaabaaaaa hw) (select vg1abaaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaaa hg1abaaaabbabaabaaaaa vg1abaaaabbabaabaaaaa cents1abaaaabbabaabaaaaa
noncomputable def r1abaaaabbabaabaaaab : Panel := {r1abaaaabbabaabaaaa with xl := r1abaaaabbabaabaaaa.xl.mid r1abaaaabbabaabaaaa.xr}
noncomputable def r1abaaaabbabaabaaaaba : Panel := {r1abaaaabbabaabaaaab with xr := r1abaaaabbabaabaaaab.xl.mid r1abaaaabbabaabaaaab.xr}
noncomputable def hg1abaaaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaaba : SqPack.T5.Geo12.Sd01d9df9fb1314de.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01d9df9fb1314de.valid
theorem cents1abaaaabbabaabaaaaba : SqPack.T5.Geo12.Sd01d9df9fb1314de.fees.pass 25 5 (select hg1abaaaabbabaabaaaaba hw) (select vg1abaaaabbabaabaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaaba hg1abaaaabbabaabaaaaba vg1abaaaabbabaabaaaaba cents1abaaaabbabaabaaaaba
noncomputable def r1abaaaabbabaabaaaabb : Panel := {r1abaaaabbabaabaaaab with xl := r1abaaaabbabaabaaaab.xl.mid r1abaaaabbabaabaaaab.xr}
noncomputable def r1abaaaabbabaabaaaabba : Panel := {r1abaaaabbabaabaaaabb with yr := r1abaaaabbabaabaaaabb.yl.mid r1abaaaabbabaabaaaabb.yr}
noncomputable def hg1abaaaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaabba : SqPack.T5.Geo12.S03f9ddab5a23a08c.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f9ddab5a23a08c.valid
theorem cents1abaaaabbabaabaaaabba : SqPack.T5.Geo12.S03f9ddab5a23a08c.fees.pass 25 5 (select hg1abaaaabbabaabaaaabba hw) (select vg1abaaaabbabaabaaaabba vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaabba hg1abaaaabbabaabaaaabba vg1abaaaabbabaabaaaabba cents1abaaaabbabaabaaaabba
noncomputable def r1abaaaabbabaabaaaabbb : Panel := {r1abaaaabbabaabaaaabb with yl := r1abaaaabbabaabaaaabb.yl.mid r1abaaaabbabaabaaaabb.yr}
noncomputable def r1abaaaabbabaabaaaabbba : Panel := {r1abaaaabbabaabaaaabbb with xr := r1abaaaabbabaabaaaabbb.xl.mid r1abaaaabbabaabaaaabbb.xr}
noncomputable def hg1abaaaabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaabbba : SqPack.T5.Geo12.Sb8f1e50803a4562e.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f1e50803a4562e.valid
theorem cents1abaaaabbabaabaaaabbba : SqPack.T5.Geo12.Sb8f1e50803a4562e.fees.pass 25 5 (select hg1abaaaabbabaabaaaabbba hw) (select vg1abaaaabbabaabaaaabbba vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaabbba hg1abaaaabbabaabaaaabbba vg1abaaaabbabaabaaaabbba cents1abaaaabbabaabaaaabbba
noncomputable def r1abaaaabbabaabaaaabbbb : Panel := {r1abaaaabbabaabaaaabbb with xl := r1abaaaabbabaabaaaabbb.xl.mid r1abaaaabbabaabaaaabbb.xr}
noncomputable def r1abaaaabbabaabaaaabbbba : Panel := {r1abaaaabbabaabaaaabbbb with yr := r1abaaaabbabaabaaaabbbb.yl.mid r1abaaaabbabaabaaaabbbb.yr}
noncomputable def hg1abaaaabbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaabbbba : SqPack.T5.Geo12.Sda810daf8f13727d.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda810daf8f13727d.valid
theorem cents1abaaaabbabaabaaaabbbba : SqPack.T5.Geo12.Sda810daf8f13727d.fees.pass 25 5 (select hg1abaaaabbabaabaaaabbbba hw) (select vg1abaaaabbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaabbbba hg1abaaaabbabaabaaaabbbba vg1abaaaabbabaabaaaabbbba cents1abaaaabbabaabaaaabbbba
noncomputable def r1abaaaabbabaabaaaabbbbb : Panel := {r1abaaaabbabaabaaaabbbb with yl := r1abaaaabbabaabaaaabbbb.yl.mid r1abaaaabbabaabaaaabbbb.yr}
noncomputable def hg1abaaaabbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaaabbbbb : SqPack.T5.Geo12.S8c9d53f32bae7e82.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9d53f32bae7e82.valid
theorem cents1abaaaabbabaabaaaabbbbb : SqPack.T5.Geo12.S8c9d53f32bae7e82.fees.pass 25 5 (select hg1abaaaabbabaabaaaabbbbb hw) (select vg1abaaaabbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaaabbbbb hg1abaaaabbabaabaaaabbbbb vg1abaaaabbabaabaaaabbbbb cents1abaaaabbabaabaaaabbbbb
theorem g1abaaaabbabaabaaaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabbbb := cutY (region := r1abaaaabbabaabaaaabbbb) g1abaaaabbabaabaaaabbbba g1abaaaabbabaabaaaabbbbb
theorem g1abaaaabbabaabaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabbb := cutX (region := r1abaaaabbabaabaaaabbb) g1abaaaabbabaabaaaabbba g1abaaaabbabaabaaaabbbb
theorem g1abaaaabbabaabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaabb := cutY (region := r1abaaaabbabaabaaaabb) g1abaaaabbabaabaaaabba g1abaaaabbabaabaaaabbb
theorem g1abaaaabbabaabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaab := cutX (region := r1abaaaabbabaabaaaab) g1abaaaabbabaabaaaaba g1abaaaabbabaabaaaabb
theorem g1abaaaabbabaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaa := cutX (region := r1abaaaabbabaabaaaa) g1abaaaabbabaabaaaaa g1abaaaabbabaabaaaab
noncomputable def r1abaaaabbabaabaaab : Panel := {r1abaaaabbabaabaaa with xl := r1abaaaabbabaabaaa.xl.mid r1abaaaabbabaabaaa.xr}
noncomputable def r1abaaaabbabaabaaaba : Panel := {r1abaaaabbabaabaaab with xr := r1abaaaabbabaabaaab.xl.mid r1abaaaabbabaabaaab.xr}
noncomputable def r1abaaaabbabaabaaabaa : Panel := {r1abaaaabbabaabaaaba with yr := r1abaaaabbabaabaaaba.yl.mid r1abaaaabbabaabaaaba.yr}
noncomputable def r1abaaaabbabaabaaabaaa : Panel := {r1abaaaabbabaabaaabaa with yr := r1abaaaabbabaabaaabaa.yl.mid r1abaaaabbabaabaaabaa.yr}
noncomputable def hg1abaaaabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaabaaa : SqPack.T5.Geo12.S97e7b43a6a6f8f2b.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e7b43a6a6f8f2b.valid
theorem cents1abaaaabbabaabaaabaaa : SqPack.T5.Geo12.S97e7b43a6a6f8f2b.fees.pass 25 5 (select hg1abaaaabbabaabaaabaaa hw) (select vg1abaaaabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaabaaa hg1abaaaabbabaabaaabaaa vg1abaaaabbabaabaaabaaa cents1abaaaabbabaabaaabaaa
noncomputable def r1abaaaabbabaabaaabaab : Panel := {r1abaaaabbabaabaaabaa with yl := r1abaaaabbabaabaaabaa.yl.mid r1abaaaabbabaabaaabaa.yr}
noncomputable def r1abaaaabbabaabaaabaaba : Panel := {r1abaaaabbabaabaaabaab with xr := r1abaaaabbabaabaaabaab.xl.mid r1abaaaabbabaabaaabaab.xr}
noncomputable def hg1abaaaabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaabaaba : SqPack.T5.Geo12.Scfd775aa2847f1de.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd775aa2847f1de.valid
theorem cents1abaaaabbabaabaaabaaba : SqPack.T5.Geo12.Scfd775aa2847f1de.fees.pass 25 5 (select hg1abaaaabbabaabaaabaaba hw) (select vg1abaaaabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaabaaba hg1abaaaabbabaabaaabaaba vg1abaaaabbabaabaaabaaba cents1abaaaabbabaabaaabaaba
noncomputable def r1abaaaabbabaabaaabaabb : Panel := {r1abaaaabbabaabaaabaab with xl := r1abaaaabbabaabaaabaab.xl.mid r1abaaaabbabaabaaabaab.xr}
noncomputable def hg1abaaaabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaabaabb : SqPack.T5.Geo12.Sd724a06369152ca3.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd724a06369152ca3.valid
theorem cents1abaaaabbabaabaaabaabb : SqPack.T5.Geo12.Sd724a06369152ca3.fees.pass 25 5 (select hg1abaaaabbabaabaaabaabb hw) (select vg1abaaaabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaabaabb hg1abaaaabbabaabaaabaabb vg1abaaaabbabaabaaabaabb cents1abaaaabbabaabaaabaabb
theorem g1abaaaabbabaabaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabaab := cutX (region := r1abaaaabbabaabaaabaab) g1abaaaabbabaabaaabaaba g1abaaaabbabaabaaabaabb
theorem g1abaaaabbabaabaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabaa := cutY (region := r1abaaaabbabaabaaabaa) g1abaaaabbabaabaaabaaa g1abaaaabbabaabaaabaab
noncomputable def r1abaaaabbabaabaaabab : Panel := {r1abaaaabbabaabaaaba with yl := r1abaaaabbabaabaaaba.yl.mid r1abaaaabbabaabaaaba.yr}
noncomputable def r1abaaaabbabaabaaababa : Panel := {r1abaaaabbabaabaaabab with yr := r1abaaaabbabaabaaabab.yl.mid r1abaaaabbabaabaaabab.yr}
noncomputable def r1abaaaabbabaabaaababaa : Panel := {r1abaaaabbabaabaaababa with xr := r1abaaaabbabaabaaababa.xl.mid r1abaaaabbabaabaaababa.xr}
noncomputable def r1abaaaabbabaabaaababaaa : Panel := {r1abaaaabbabaabaaababaa with xr := r1abaaaabbabaabaaababaa.xl.mid r1abaaaabbabaabaaababaa.xr}
noncomputable def hg1abaaaabbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaababaaa : SqPack.T5.Geo12.S2b82d43f2c904eaa.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b82d43f2c904eaa.valid
theorem cents1abaaaabbabaabaaababaaa : SqPack.T5.Geo12.S2b82d43f2c904eaa.fees.pass 25 5 (select hg1abaaaabbabaabaaababaaa hw) (select vg1abaaaabbabaabaaababaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaababaaa hg1abaaaabbabaabaaababaaa vg1abaaaabbabaabaaababaaa cents1abaaaabbabaabaaababaaa
noncomputable def r1abaaaabbabaabaaababaab : Panel := {r1abaaaabbabaabaaababaa with xl := r1abaaaabbabaabaaababaa.xl.mid r1abaaaabbabaabaaababaa.xr}
noncomputable def hg1abaaaabbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaababaab : SqPack.T5.Geo12.Sba4fba07da77c7b1.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4fba07da77c7b1.valid
theorem cents1abaaaabbabaabaaababaab : SqPack.T5.Geo12.Sba4fba07da77c7b1.fees.pass 25 5 (select hg1abaaaabbabaabaaababaab hw) (select vg1abaaaabbabaabaaababaab vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaababaab hg1abaaaabbabaabaaababaab vg1abaaaabbabaabaaababaab cents1abaaaabbabaabaaababaab
theorem g1abaaaabbabaabaaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaababaa := cutX (region := r1abaaaabbabaabaaababaa) g1abaaaabbabaabaaababaaa g1abaaaabbabaabaaababaab
noncomputable def r1abaaaabbabaabaaababab : Panel := {r1abaaaabbabaabaaababa with xl := r1abaaaabbabaabaaababa.xl.mid r1abaaaabbabaabaaababa.xr}
noncomputable def hg1abaaaabbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaababab : SqPack.T5.Geo12.Sf546267f28846887.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf546267f28846887.valid
theorem cents1abaaaabbabaabaaababab : SqPack.T5.Geo12.Sf546267f28846887.fees.pass 25 5 (select hg1abaaaabbabaabaaababab hw) (select vg1abaaaabbabaabaaababab vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaababab hg1abaaaabbabaabaaababab vg1abaaaabbabaabaaababab cents1abaaaabbabaabaaababab
theorem g1abaaaabbabaabaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaababa := cutX (region := r1abaaaabbabaabaaababa) g1abaaaabbabaabaaababaa g1abaaaabbabaabaaababab
noncomputable def r1abaaaabbabaabaaababb : Panel := {r1abaaaabbabaabaaabab with yl := r1abaaaabbabaabaaabab.yl.mid r1abaaaabbabaabaaabab.yr}
noncomputable def hg1abaaaabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaababb : SqPack.T5.Geo12.S5d8fa46765245781.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8fa46765245781.valid
theorem cents1abaaaabbabaabaaababb : SqPack.T5.Geo12.S5d8fa46765245781.fees.pass 25 5 (select hg1abaaaabbabaabaaababb hw) (select vg1abaaaabbabaabaaababb vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaababb hg1abaaaabbabaabaaababb vg1abaaaabbabaabaaababb cents1abaaaabbabaabaaababb
theorem g1abaaaabbabaabaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabab := cutY (region := r1abaaaabbabaabaaabab) g1abaaaabbabaabaaababa g1abaaaabbabaabaaababb
theorem g1abaaaabbabaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaaba := cutY (region := r1abaaaabbabaabaaaba) g1abaaaabbabaabaaabaa g1abaaaabbabaabaaabab
noncomputable def r1abaaaabbabaabaaabb : Panel := {r1abaaaabbabaabaaab with xl := r1abaaaabbabaabaaab.xl.mid r1abaaaabbabaabaaab.xr}
noncomputable def hg1abaaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaaabb : SqPack.T5.Geo12.S17bcb0d746decb3f.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17bcb0d746decb3f.valid
theorem cents1abaaaabbabaabaaabb : SqPack.T5.Geo12.S17bcb0d746decb3f.fees.pass 25 5 (select hg1abaaaabbabaabaaabb hw) (select vg1abaaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaaabb hg1abaaaabbabaabaaabb vg1abaaaabbabaabaaabb cents1abaaaabbabaabaaabb
theorem g1abaaaabbabaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaab := cutX (region := r1abaaaabbabaabaaab) g1abaaaabbabaabaaaba g1abaaaabbabaabaaabb
theorem g1abaaaabbabaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaaa := cutX (region := r1abaaaabbabaabaaa) g1abaaaabbabaabaaaa g1abaaaabbabaabaaab
noncomputable def r1abaaaabbabaabaab : Panel := {r1abaaaabbabaabaa with xl := r1abaaaabbabaabaa.xl.mid r1abaaaabbabaabaa.xr}
noncomputable def hg1abaaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabaab : SqPack.T5.Geo12.S5b6ed3e4274ffad0.fees.valid (17/262144) (9/131072) r1abaaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6ed3e4274ffad0.valid
theorem cents1abaaaabbabaabaab : SqPack.T5.Geo12.S5b6ed3e4274ffad0.fees.pass 25 5 (select hg1abaaaabbabaabaab hw) (select vg1abaaaabbabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabaab hg1abaaaabbabaabaab vg1abaaaabbabaabaab cents1abaaaabbabaabaab
theorem g1abaaaabbabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabaa := cutX (region := r1abaaaabbabaabaa) g1abaaaabbabaabaaa g1abaaaabbabaabaab
noncomputable def r1abaaaabbabaabab : Panel := {r1abaaaabbabaaba with yl := r1abaaaabbabaaba.yl.mid r1abaaaabbabaaba.yr}
noncomputable def r1abaaaabbabaababa : Panel := {r1abaaaabbabaabab with xr := r1abaaaabbabaabab.xl.mid r1abaaaabbabaabab.xr}
noncomputable def r1abaaaabbabaababaa : Panel := {r1abaaaabbabaababa with xr := r1abaaaabbabaababa.xl.mid r1abaaaabbabaababa.xr}
noncomputable def r1abaaaabbabaababaaa : Panel := {r1abaaaabbabaababaa with xr := r1abaaaabbabaababaa.xl.mid r1abaaaabbabaababaa.xr}
noncomputable def r1abaaaabbabaababaaaa : Panel := {r1abaaaabbabaababaaa with yr := r1abaaaabbabaababaaa.yl.mid r1abaaaabbabaababaaa.yr}
noncomputable def hg1abaaaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaaa : SqPack.T5.Geo12.S5fb8525ff8a7a979.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb8525ff8a7a979.valid
theorem cents1abaaaabbabaababaaaa : SqPack.T5.Geo12.S5fb8525ff8a7a979.fees.pass 25 5 (select hg1abaaaabbabaababaaaa hw) (select vg1abaaaabbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaaa hg1abaaaabbabaababaaaa vg1abaaaabbabaababaaaa cents1abaaaabbabaababaaaa
noncomputable def r1abaaaabbabaababaaab : Panel := {r1abaaaabbabaababaaa with yl := r1abaaaabbabaababaaa.yl.mid r1abaaaabbabaababaaa.yr}
noncomputable def r1abaaaabbabaababaaaba : Panel := {r1abaaaabbabaababaaab with xr := r1abaaaabbabaababaaab.xl.mid r1abaaaabbabaababaaab.xr}
noncomputable def r1abaaaabbabaababaaabaa : Panel := {r1abaaaabbabaababaaaba with yr := r1abaaaabbabaababaaaba.yl.mid r1abaaaabbabaababaaaba.yr}
noncomputable def hg1abaaaabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaabaa : SqPack.T5.Geo12.Se5f30ecedd038988.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f30ecedd038988.valid
theorem cents1abaaaabbabaababaaabaa : SqPack.T5.Geo12.Se5f30ecedd038988.fees.pass 25 5 (select hg1abaaaabbabaababaaabaa hw) (select vg1abaaaabbabaababaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaabaa hg1abaaaabbabaababaaabaa vg1abaaaabbabaababaaabaa cents1abaaaabbabaababaaabaa
noncomputable def r1abaaaabbabaababaaabab : Panel := {r1abaaaabbabaababaaaba with yl := r1abaaaabbabaababaaaba.yl.mid r1abaaaabbabaababaaaba.yr}
noncomputable def hg1abaaaabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaabab : SqPack.T5.Geo12.S095259ad36c111a4.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095259ad36c111a4.valid
theorem cents1abaaaabbabaababaaabab : SqPack.T5.Geo12.S095259ad36c111a4.fees.pass 25 5 (select hg1abaaaabbabaababaaabab hw) (select vg1abaaaabbabaababaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaabab hg1abaaaabbabaababaaabab vg1abaaaabbabaababaaabab cents1abaaaabbabaababaaabab
theorem g1abaaaabbabaababaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaaba := cutY (region := r1abaaaabbabaababaaaba) g1abaaaabbabaababaaabaa g1abaaaabbabaababaaabab
noncomputable def r1abaaaabbabaababaaabb : Panel := {r1abaaaabbabaababaaab with xl := r1abaaaabbabaababaaab.xl.mid r1abaaaabbabaababaaab.xr}
noncomputable def hg1abaaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaaabb : SqPack.T5.Geo12.Sd5edbe7626bd6b31.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5edbe7626bd6b31.valid
theorem cents1abaaaabbabaababaaabb : SqPack.T5.Geo12.Sd5edbe7626bd6b31.fees.pass 25 5 (select hg1abaaaabbabaababaaabb hw) (select vg1abaaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaababaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaaabb hg1abaaaabbabaababaaabb vg1abaaaabbabaababaaabb cents1abaaaabbabaababaaabb
theorem g1abaaaabbabaababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaab := cutX (region := r1abaaaabbabaababaaab) g1abaaaabbabaababaaaba g1abaaaabbabaababaaabb
theorem g1abaaaabbabaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaa := cutY (region := r1abaaaabbabaababaaa) g1abaaaabbabaababaaaa g1abaaaabbabaababaaab
noncomputable def r1abaaaabbabaababaab : Panel := {r1abaaaabbabaababaa with xl := r1abaaaabbabaababaa.xl.mid r1abaaaabbabaababaa.xr}
noncomputable def r1abaaaabbabaababaaba : Panel := {r1abaaaabbabaababaab with yr := r1abaaaabbabaababaab.yl.mid r1abaaaabbabaababaab.yr}
noncomputable def r1abaaaabbabaababaabaa : Panel := {r1abaaaabbabaababaaba with yr := r1abaaaabbabaababaaba.yl.mid r1abaaaabbabaababaaba.yr}
noncomputable def r1abaaaabbabaababaabaaa : Panel := {r1abaaaabbabaababaabaa with xr := r1abaaaabbabaababaabaa.xl.mid r1abaaaabbabaababaabaa.xr}
noncomputable def hg1abaaaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaabaaa : SqPack.T5.Geo12.Sb76260afd059eb19.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76260afd059eb19.valid
theorem cents1abaaaabbabaababaabaaa : SqPack.T5.Geo12.Sb76260afd059eb19.fees.pass 25 5 (select hg1abaaaabbabaababaabaaa hw) (select vg1abaaaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaababaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaabaaa hg1abaaaabbabaababaabaaa vg1abaaaabbabaababaabaaa cents1abaaaabbabaababaabaaa
noncomputable def r1abaaaabbabaababaabaab : Panel := {r1abaaaabbabaababaabaa with xl := r1abaaaabbabaababaabaa.xl.mid r1abaaaabbabaababaabaa.xr}
noncomputable def hg1abaaaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaabaab : SqPack.T5.Geo12.S13e75607d0347e47.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e75607d0347e47.valid
theorem cents1abaaaabbabaababaabaab : SqPack.T5.Geo12.S13e75607d0347e47.fees.pass 25 5 (select hg1abaaaabbabaababaabaab hw) (select vg1abaaaabbabaababaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabaababaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaabaab hg1abaaaabbabaababaabaab vg1abaaaabbabaababaabaab cents1abaaaabbabaababaabaab
theorem g1abaaaabbabaababaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaabaa := cutX (region := r1abaaaabbabaababaabaa) g1abaaaabbabaababaabaaa g1abaaaabbabaababaabaab
noncomputable def r1abaaaabbabaababaabab : Panel := {r1abaaaabbabaababaaba with yl := r1abaaaabbabaababaaba.yl.mid r1abaaaabbabaababaaba.yr}
noncomputable def hg1abaaaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaabab : SqPack.T5.Geo12.S289cb34b4eaa20b6.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289cb34b4eaa20b6.valid
theorem cents1abaaaabbabaababaabab : SqPack.T5.Geo12.S289cb34b4eaa20b6.fees.pass 25 5 (select hg1abaaaabbabaababaabab hw) (select vg1abaaaabbabaababaabab vw) = true := by decide +kernel
theorem g1abaaaabbabaababaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaabab hg1abaaaabbabaababaabab vg1abaaaabbabaababaabab cents1abaaaabbabaababaabab
theorem g1abaaaabbabaababaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaaba := cutY (region := r1abaaaabbabaababaaba) g1abaaaabbabaababaabaa g1abaaaabbabaababaabab
noncomputable def r1abaaaabbabaababaabb : Panel := {r1abaaaabbabaababaab with yl := r1abaaaabbabaababaab.yl.mid r1abaaaabbabaababaab.yr}
noncomputable def hg1abaaaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababaabb : SqPack.T5.Geo12.Sb9f19c1dc3408b99.fees.valid (17/262144) (9/131072) r1abaaaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f19c1dc3408b99.valid
theorem cents1abaaaabbabaababaabb : SqPack.T5.Geo12.Sb9f19c1dc3408b99.fees.pass 25 5 (select hg1abaaaabbabaababaabb hw) (select vg1abaaaabbabaababaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaababaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababaabb hg1abaaaabbabaababaabb vg1abaaaabbabaababaabb cents1abaaaabbabaababaabb
theorem g1abaaaabbabaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaab := cutY (region := r1abaaaabbabaababaab) g1abaaaabbabaababaaba g1abaaaabbabaababaabb
theorem g1abaaaabbabaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababaa := cutX (region := r1abaaaabbabaababaa) g1abaaaabbabaababaaa g1abaaaabbabaababaab
noncomputable def r1abaaaabbabaababab : Panel := {r1abaaaabbabaababa with xl := r1abaaaabbabaababa.xl.mid r1abaaaabbabaababa.xr}
noncomputable def hg1abaaaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababab : SqPack.T5.Geo12.Sa6a2a802d15d7c86.fees.valid (17/262144) (9/131072) r1abaaaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a2a802d15d7c86.valid
theorem cents1abaaaabbabaababab : SqPack.T5.Geo12.Sa6a2a802d15d7c86.fees.pass 25 5 (select hg1abaaaabbabaababab hw) (select vg1abaaaabbabaababab vw) = true := by decide +kernel
theorem g1abaaaabbabaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababab hg1abaaaabbabaababab vg1abaaaabbabaababab cents1abaaaabbabaababab
theorem g1abaaaabbabaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababa := cutX (region := r1abaaaabbabaababa) g1abaaaabbabaababaa g1abaaaabbabaababab
noncomputable def r1abaaaabbabaababb : Panel := {r1abaaaabbabaabab with xl := r1abaaaabbabaabab.xl.mid r1abaaaabbabaabab.xr}
noncomputable def hg1abaaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaababb : SqPack.T5.Geo12.S12aef5a4a9503f00.fees.valid (17/262144) (9/131072) r1abaaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12aef5a4a9503f00.valid
theorem cents1abaaaabbabaababb : SqPack.T5.Geo12.S12aef5a4a9503f00.fees.pass 25 5 (select hg1abaaaabbabaababb hw) (select vg1abaaaabbabaababb vw) = true := by decide +kernel
theorem g1abaaaabbabaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaababb hg1abaaaabbabaababb vg1abaaaabbabaababb cents1abaaaabbabaababb
theorem g1abaaaabbabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabab := cutX (region := r1abaaaabbabaabab) g1abaaaabbabaababa g1abaaaabbabaababb
theorem g1abaaaabbabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaba := cutY (region := r1abaaaabbabaaba) g1abaaaabbabaabaa g1abaaaabbabaabab
noncomputable def r1abaaaabbabaabb : Panel := {r1abaaaabbabaab with xl := r1abaaaabbabaab.xl.mid r1abaaaabbabaab.xr}
noncomputable def hg1abaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaabb : SqPack.T5.Geo12.Sc921c87b842ebba5.fees.valid (17/262144) (9/131072) r1abaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc921c87b842ebba5.valid
theorem cents1abaaaabbabaabb : SqPack.T5.Geo12.Sc921c87b842ebba5.fees.pass 25 5 (select hg1abaaaabbabaabb hw) (select vg1abaaaabbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaabb hg1abaaaabbabaabb vg1abaaaabbabaabb cents1abaaaabbabaabb
theorem g1abaaaabbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaab := cutX (region := r1abaaaabbabaab) g1abaaaabbabaaba g1abaaaabbabaabb
theorem g1abaaaabbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaa := cutY (region := r1abaaaabbabaa) g1abaaaabbabaaa g1abaaaabbabaab
#print axioms g1abaaaabbabaa
end SqPack.T5.Cell20.Alt25N5B0
