import SqPack.T5.Geo12.P03314
import SqPack.T5.Geo12.P03315
import SqPack.T5.Geo12.P03316
import SqPack.T5.Geo12.P03317
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbabababaa : Panel := {r1aabbabababa with xr := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def r1aabbabababaaa : Panel := {r1aabbabababaa with yr := r1aabbabababaa.yl.mid r1aabbabababaa.yr}
noncomputable def r1aabbabababaaaa : Panel := {r1aabbabababaaa with xr := r1aabbabababaaa.xl.mid r1aabbabababaaa.xr}
noncomputable def r1aabbabababaaaaa : Panel := {r1aabbabababaaaa with yr := r1aabbabababaaaa.yl.mid r1aabbabababaaaa.yr}
noncomputable def r1aabbabababaaaaaa : Panel := {r1aabbabababaaaaa with xr := r1aabbabababaaaaa.xl.mid r1aabbabababaaaaa.xr}
noncomputable def hg1aabbabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaaa : SqPack.T5.Geo12.S6139e32abddc8abf.fees.valid (13/262144) (27/524288) r1aabbabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6139e32abddc8abf.valid
theorem cents1aabbabababaaaaaa : SqPack.T5.Geo12.S6139e32abddc8abf.fees.pass 25 5 (select hg1aabbabababaaaaaa hw) (select vg1aabbabababaaaaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaaa hg1aabbabababaaaaaa vg1aabbabababaaaaaa cents1aabbabababaaaaaa
noncomputable def r1aabbabababaaaaab : Panel := {r1aabbabababaaaaa with xl := r1aabbabababaaaaa.xl.mid r1aabbabababaaaaa.xr}
noncomputable def r1aabbabababaaaaaba : Panel := {r1aabbabababaaaaab with yr := r1aabbabababaaaaab.yl.mid r1aabbabababaaaaab.yr}
noncomputable def r1aabbabababaaaaabaa : Panel := {r1aabbabababaaaaaba with xr := r1aabbabababaaaaaba.xl.mid r1aabbabababaaaaaba.xr}
noncomputable def r1aabbabababaaaaabaaa : Panel := {r1aabbabababaaaaabaa with yr := r1aabbabababaaaaabaa.yl.mid r1aabbabababaaaaabaa.yr}
noncomputable def hg1aabbabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabaaa : SqPack.T5.Geo12.S73441a3535a282a8.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73441a3535a282a8.valid
theorem cents1aabbabababaaaaabaaa : SqPack.T5.Geo12.S73441a3535a282a8.fees.pass 25 5 (select hg1aabbabababaaaaabaaa hw) (select vg1aabbabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabaaa hg1aabbabababaaaaabaaa vg1aabbabababaaaaabaaa cents1aabbabababaaaaabaaa
noncomputable def r1aabbabababaaaaabaab : Panel := {r1aabbabababaaaaabaa with yl := r1aabbabababaaaaabaa.yl.mid r1aabbabababaaaaabaa.yr}
noncomputable def r1aabbabababaaaaabaaba : Panel := {r1aabbabababaaaaabaab with xr := r1aabbabababaaaaabaab.xl.mid r1aabbabababaaaaabaab.xr}
noncomputable def hg1aabbabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabaaba : SqPack.T5.Geo12.S72e8dfbbedb9cafa.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e8dfbbedb9cafa.valid
theorem cents1aabbabababaaaaabaaba : SqPack.T5.Geo12.S72e8dfbbedb9cafa.fees.pass 25 5 (select hg1aabbabababaaaaabaaba hw) (select vg1aabbabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabababaaaaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabaaba hg1aabbabababaaaaabaaba vg1aabbabababaaaaabaaba cents1aabbabababaaaaabaaba
noncomputable def r1aabbabababaaaaabaabb : Panel := {r1aabbabababaaaaabaab with xl := r1aabbabababaaaaabaab.xl.mid r1aabbabababaaaaabaab.xr}
noncomputable def r1aabbabababaaaaabaabba : Panel := {r1aabbabababaaaaabaabb with xr := r1aabbabababaaaaabaabb.xl.mid r1aabbabababaaaaabaabb.xr}
noncomputable def hg1aabbabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabaabba : SqPack.T5.Geo12.S1d0a5b5af3700c34.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0a5b5af3700c34.valid
theorem cents1aabbabababaaaaabaabba : SqPack.T5.Geo12.S1d0a5b5af3700c34.fees.pass 25 5 (select hg1aabbabababaaaaabaabba hw) (select vg1aabbabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbabababaaaaabaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabaabba hg1aabbabababaaaaabaabba vg1aabbabababaaaaabaabba cents1aabbabababaaaaabaabba
noncomputable def r1aabbabababaaaaabaabbb : Panel := {r1aabbabababaaaaabaabb with xl := r1aabbabababaaaaabaabb.xl.mid r1aabbabababaaaaabaabb.xr}
noncomputable def r1aabbabababaaaaabaabbba : Panel := {r1aabbabababaaaaabaabbb with xr := r1aabbabababaaaaabaabbb.xl.mid r1aabbabababaaaaabaabbb.xr}
noncomputable def hg1aabbabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabaabbba : SqPack.T5.Geo12.S8c786792c6ff3d2c.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c786792c6ff3d2c.valid
theorem cents1aabbabababaaaaabaabbba : SqPack.T5.Geo12.S8c786792c6ff3d2c.fees.pass 25 5 (select hg1aabbabababaaaaabaabbba hw) (select vg1aabbabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbabababaaaaabaabbba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabaabbba hg1aabbabababaaaaabaabbba vg1aabbabababaaaaabaabbba cents1aabbabababaaaaabaabbba
noncomputable def r1aabbabababaaaaabaabbbb : Panel := {r1aabbabababaaaaabaabbb with xl := r1aabbabababaaaaabaabbb.xl.mid r1aabbabababaaaaabaabbb.xr}
noncomputable def hg1aabbabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabaabbbb : SqPack.T5.Geo12.Sa4029f3bd5f37729.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4029f3bd5f37729.valid
theorem cents1aabbabababaaaaabaabbbb : SqPack.T5.Geo12.Sa4029f3bd5f37729.fees.pass 25 5 (select hg1aabbabababaaaaabaabbbb hw) (select vg1aabbabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbabababaaaaabaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabaabbbb hg1aabbabababaaaaabaabbbb vg1aabbabababaaaaabaabbbb cents1aabbabababaaaaabaabbbb
theorem g1aabbabababaaaaabaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaabbb := cutX (region := r1aabbabababaaaaabaabbb) g1aabbabababaaaaabaabbba g1aabbabababaaaaabaabbbb
theorem g1aabbabababaaaaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaabb := cutX (region := r1aabbabababaaaaabaabb) g1aabbabababaaaaabaabba g1aabbabababaaaaabaabbb
theorem g1aabbabababaaaaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaab := cutX (region := r1aabbabababaaaaabaab) g1aabbabababaaaaabaaba g1aabbabababaaaaabaabb
theorem g1aabbabababaaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabaa := cutY (region := r1aabbabababaaaaabaa) g1aabbabababaaaaabaaa g1aabbabababaaaaabaab
noncomputable def r1aabbabababaaaaabab : Panel := {r1aabbabababaaaaaba with xl := r1aabbabababaaaaaba.xl.mid r1aabbabababaaaaaba.xr}
noncomputable def r1aabbabababaaaaababa : Panel := {r1aabbabababaaaaabab with yr := r1aabbabababaaaaabab.yl.mid r1aabbabababaaaaabab.yr}
noncomputable def r1aabbabababaaaaababaa : Panel := {r1aabbabababaaaaababa with xr := r1aabbabababaaaaababa.xl.mid r1aabbabababaaaaababa.xr}
noncomputable def r1aabbabababaaaaababaaa : Panel := {r1aabbabababaaaaababaa with xr := r1aabbabababaaaaababaa.xl.mid r1aabbabababaaaaababaa.xr}
noncomputable def r1aabbabababaaaaababaaaa : Panel := {r1aabbabababaaaaababaaa with xr := r1aabbabababaaaaababaaa.xl.mid r1aabbabababaaaaababaaa.xr}
noncomputable def hg1aabbabababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababaaaa : SqPack.T5.Geo12.S54da08f5ab53d8c5.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54da08f5ab53d8c5.valid
theorem cents1aabbabababaaaaababaaaa : SqPack.T5.Geo12.S54da08f5ab53d8c5.fees.pass 25 5 (select hg1aabbabababaaaaababaaaa hw) (select vg1aabbabababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababaaaa hg1aabbabababaaaaababaaaa vg1aabbabababaaaaababaaaa cents1aabbabababaaaaababaaaa
noncomputable def r1aabbabababaaaaababaaab : Panel := {r1aabbabababaaaaababaaa with xl := r1aabbabababaaaaababaaa.xl.mid r1aabbabababaaaaababaaa.xr}
noncomputable def hg1aabbabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababaaab : SqPack.T5.Geo12.Se67fc89c797ea1e3.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67fc89c797ea1e3.valid
theorem cents1aabbabababaaaaababaaab : SqPack.T5.Geo12.Se67fc89c797ea1e3.fees.pass 25 5 (select hg1aabbabababaaaaababaaab hw) (select vg1aabbabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbabababaaaaababaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababaaab hg1aabbabababaaaaababaaab vg1aabbabababaaaaababaaab cents1aabbabababaaaaababaaab
theorem g1aabbabababaaaaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaaa := cutX (region := r1aabbabababaaaaababaaa) g1aabbabababaaaaababaaaa g1aabbabababaaaaababaaab
noncomputable def r1aabbabababaaaaababaab : Panel := {r1aabbabababaaaaababaa with xl := r1aabbabababaaaaababaa.xl.mid r1aabbabababaaaaababaa.xr}
noncomputable def hg1aabbabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababaab : SqPack.T5.Geo12.Sdd7cbd13e0114f75.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7cbd13e0114f75.valid
theorem cents1aabbabababaaaaababaab : SqPack.T5.Geo12.Sdd7cbd13e0114f75.fees.pass 25 5 (select hg1aabbabababaaaaababaab hw) (select vg1aabbabababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbabababaaaaababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababaab hg1aabbabababaaaaababaab vg1aabbabababaaaaababaab cents1aabbabababaaaaababaab
theorem g1aabbabababaaaaababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababaa := cutX (region := r1aabbabababaaaaababaa) g1aabbabababaaaaababaaa g1aabbabababaaaaababaab
noncomputable def r1aabbabababaaaaababab : Panel := {r1aabbabababaaaaababa with xl := r1aabbabababaaaaababa.xl.mid r1aabbabababaaaaababa.xr}
noncomputable def hg1aabbabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababab : SqPack.T5.Geo12.S0595a86581e122d1.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0595a86581e122d1.valid
theorem cents1aabbabababaaaaababab : SqPack.T5.Geo12.S0595a86581e122d1.fees.pass 25 5 (select hg1aabbabababaaaaababab hw) (select vg1aabbabababaaaaababab vw) = true := by decide +kernel
theorem g1aabbabababaaaaababab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababab hg1aabbabababaaaaababab vg1aabbabababaaaaababab cents1aabbabababaaaaababab
theorem g1aabbabababaaaaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababa := cutX (region := r1aabbabababaaaaababa) g1aabbabababaaaaababaa g1aabbabababaaaaababab
noncomputable def r1aabbabababaaaaababb : Panel := {r1aabbabababaaaaabab with yl := r1aabbabababaaaaabab.yl.mid r1aabbabababaaaaabab.yr}
noncomputable def hg1aabbabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaababb : SqPack.T5.Geo12.Sbf5c1b63593d9e10.fees.valid (13/262144) (27/524288) r1aabbabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5c1b63593d9e10.valid
theorem cents1aabbabababaaaaababb : SqPack.T5.Geo12.Sbf5c1b63593d9e10.fees.pass 25 5 (select hg1aabbabababaaaaababb hw) (select vg1aabbabababaaaaababb vw) = true := by decide +kernel
theorem g1aabbabababaaaaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaababb hg1aabbabababaaaaababb vg1aabbabababaaaaababb cents1aabbabababaaaaababb
theorem g1aabbabababaaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabab := cutY (region := r1aabbabababaaaaabab) g1aabbabababaaaaababa g1aabbabababaaaaababb
theorem g1aabbabababaaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaaba := cutX (region := r1aabbabababaaaaaba) g1aabbabababaaaaabaa g1aabbabababaaaaabab
noncomputable def r1aabbabababaaaaabb : Panel := {r1aabbabababaaaaab with yl := r1aabbabababaaaaab.yl.mid r1aabbabababaaaaab.yr}
noncomputable def r1aabbabababaaaaabba : Panel := {r1aabbabababaaaaabb with xr := r1aabbabababaaaaabb.xl.mid r1aabbabababaaaaabb.xr}
noncomputable def r1aabbabababaaaaabbaa : Panel := {r1aabbabababaaaaabba with xr := r1aabbabababaaaaabba.xl.mid r1aabbabababaaaaabba.xr}
noncomputable def hg1aabbabababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbaa : SqPack.T5.Geo12.S996d77fa832a68bc.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996d77fa832a68bc.valid
theorem cents1aabbabababaaaaabbaa : SqPack.T5.Geo12.S996d77fa832a68bc.fees.pass 25 5 (select hg1aabbabababaaaaabbaa hw) (select vg1aabbabababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbaa hg1aabbabababaaaaabbaa vg1aabbabababaaaaabbaa cents1aabbabababaaaaabbaa
noncomputable def r1aabbabababaaaaabbab : Panel := {r1aabbabababaaaaabba with xl := r1aabbabababaaaaabba.xl.mid r1aabbabababaaaaabba.xr}
noncomputable def r1aabbabababaaaaabbaba : Panel := {r1aabbabababaaaaabbab with xr := r1aabbabababaaaaabbab.xl.mid r1aabbabababaaaaabbab.xr}
noncomputable def r1aabbabababaaaaabbabaa : Panel := {r1aabbabababaaaaabbaba with yr := r1aabbabababaaaaabbaba.yl.mid r1aabbabababaaaaabbaba.yr}
noncomputable def r1aabbabababaaaaabbabaaa : Panel := {r1aabbabababaaaaabbabaa with xr := r1aabbabababaaaaabbabaa.xl.mid r1aabbabababaaaaabbabaa.xr}
noncomputable def hg1aabbabababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbabaaa : SqPack.T5.Geo12.S9f4e617019424e03.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4e617019424e03.valid
theorem cents1aabbabababaaaaabbabaaa : SqPack.T5.Geo12.S9f4e617019424e03.fees.pass 25 5 (select hg1aabbabababaaaaabbabaaa hw) (select vg1aabbabababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbabaaa hg1aabbabababaaaaabbabaaa vg1aabbabababaaaaabbabaaa cents1aabbabababaaaaabbabaaa
noncomputable def r1aabbabababaaaaabbabaab : Panel := {r1aabbabababaaaaabbabaa with xl := r1aabbabababaaaaabbabaa.xl.mid r1aabbabababaaaaabbabaa.xr}
noncomputable def r1aabbabababaaaaabbabaaba : Panel := {r1aabbabababaaaaabbabaab with xr := r1aabbabababaaaaabbabaab.xl.mid r1aabbabababaaaaabbabaab.xr}
noncomputable def hg1aabbabababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbabaaba : SqPack.T5.Geo12.S839f0573b0d826aa.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839f0573b0d826aa.valid
theorem cents1aabbabababaaaaabbabaaba : SqPack.T5.Geo12.S839f0573b0d826aa.fees.pass 25 5 (select hg1aabbabababaaaaabbabaaba hw) (select vg1aabbabababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbabaaba hg1aabbabababaaaaabbabaaba vg1aabbabababaaaaabbabaaba cents1aabbabababaaaaabbabaaba
noncomputable def r1aabbabababaaaaabbabaabb : Panel := {r1aabbabababaaaaabbabaab with xl := r1aabbabababaaaaabbabaab.xl.mid r1aabbabababaaaaabbabaab.xr}
noncomputable def hg1aabbabababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbabaabb : SqPack.T5.Geo12.Sd451f2aa0b10a98e.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd451f2aa0b10a98e.valid
theorem cents1aabbabababaaaaabbabaabb : SqPack.T5.Geo12.Sd451f2aa0b10a98e.fees.pass 25 5 (select hg1aabbabababaaaaabbabaabb hw) (select vg1aabbabababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbabaabb hg1aabbabababaaaaabbabaabb vg1aabbabababaaaaabbabaabb cents1aabbabababaaaaabbabaabb
theorem g1aabbabababaaaaabbabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbabaab := cutX (region := r1aabbabababaaaaabbabaab) g1aabbabababaaaaabbabaaba g1aabbabababaaaaabbabaabb
theorem g1aabbabababaaaaabbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbabaa := cutX (region := r1aabbabababaaaaabbabaa) g1aabbabababaaaaabbabaaa g1aabbabababaaaaabbabaab
noncomputable def r1aabbabababaaaaabbabab : Panel := {r1aabbabababaaaaabbaba with yl := r1aabbabababaaaaabbaba.yl.mid r1aabbabababaaaaabbaba.yr}
noncomputable def hg1aabbabababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbabab : SqPack.T5.Geo12.S5e196beac77312e7.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e196beac77312e7.valid
theorem cents1aabbabababaaaaabbabab : SqPack.T5.Geo12.S5e196beac77312e7.fees.pass 25 5 (select hg1aabbabababaaaaabbabab hw) (select vg1aabbabababaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbabab hg1aabbabababaaaaabbabab vg1aabbabababaaaaabbabab cents1aabbabababaaaaabbabab
theorem g1aabbabababaaaaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbaba := cutY (region := r1aabbabababaaaaabbaba) g1aabbabababaaaaabbabaa g1aabbabababaaaaabbabab
noncomputable def r1aabbabababaaaaabbabb : Panel := {r1aabbabababaaaaabbab with xl := r1aabbabababaaaaabbab.xl.mid r1aabbabababaaaaabbab.xr}
noncomputable def hg1aabbabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbabb : SqPack.T5.Geo12.S7f4b78a57b32b7f5.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4b78a57b32b7f5.valid
theorem cents1aabbabababaaaaabbabb : SqPack.T5.Geo12.S7f4b78a57b32b7f5.fees.pass 25 5 (select hg1aabbabababaaaaabbabb hw) (select vg1aabbabababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbabb hg1aabbabababaaaaabbabb vg1aabbabababaaaaabbabb cents1aabbabababaaaaabbabb
theorem g1aabbabababaaaaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbab := cutX (region := r1aabbabababaaaaabbab) g1aabbabababaaaaabbaba g1aabbabababaaaaabbabb
theorem g1aabbabababaaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabba := cutX (region := r1aabbabababaaaaabba) g1aabbabababaaaaabbaa g1aabbabababaaaaabbab
noncomputable def r1aabbabababaaaaabbb : Panel := {r1aabbabababaaaaabb with xl := r1aabbabababaaaaabb.xl.mid r1aabbabababaaaaabb.xr}
noncomputable def hg1aabbabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaaabbb : SqPack.T5.Geo12.S9ae01a4aca3fb271.fees.valid (13/262144) (27/524288) r1aabbabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae01a4aca3fb271.valid
theorem cents1aabbabababaaaaabbb : SqPack.T5.Geo12.S9ae01a4aca3fb271.fees.pass 25 5 (select hg1aabbabababaaaaabbb hw) (select vg1aabbabababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabababaaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaaabbb hg1aabbabababaaaaabbb vg1aabbabababaaaaabbb cents1aabbabababaaaaabbb
theorem g1aabbabababaaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaabb := cutX (region := r1aabbabababaaaaabb) g1aabbabababaaaaabba g1aabbabababaaaaabbb
theorem g1aabbabababaaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaab := cutY (region := r1aabbabababaaaaab) g1aabbabababaaaaaba g1aabbabababaaaaabb
theorem g1aabbabababaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaa := cutX (region := r1aabbabababaaaaa) g1aabbabababaaaaaa g1aabbabababaaaaab
noncomputable def r1aabbabababaaaab : Panel := {r1aabbabababaaaa with yl := r1aabbabababaaaa.yl.mid r1aabbabababaaaa.yr}
noncomputable def r1aabbabababaaaaba : Panel := {r1aabbabababaaaab with xr := r1aabbabababaaaab.xl.mid r1aabbabababaaaab.xr}
noncomputable def r1aabbabababaaaabaa : Panel := {r1aabbabababaaaaba with yr := r1aabbabababaaaaba.yl.mid r1aabbabababaaaaba.yr}
noncomputable def hg1aabbabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabaa : SqPack.T5.Geo12.Sdaac635ca9db6d27.fees.valid (13/262144) (27/524288) r1aabbabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaac635ca9db6d27.valid
theorem cents1aabbabababaaaabaa : SqPack.T5.Geo12.Sdaac635ca9db6d27.fees.pass 25 5 (select hg1aabbabababaaaabaa hw) (select vg1aabbabababaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababaaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabaa hg1aabbabababaaaabaa vg1aabbabababaaaabaa cents1aabbabababaaaabaa
noncomputable def r1aabbabababaaaabab : Panel := {r1aabbabababaaaaba with yl := r1aabbabababaaaaba.yl.mid r1aabbabababaaaaba.yr}
noncomputable def r1aabbabababaaaababa : Panel := {r1aabbabababaaaabab with xr := r1aabbabababaaaabab.xl.mid r1aabbabababaaaabab.xr}
noncomputable def hg1aabbabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababa : SqPack.T5.Geo12.S250f017389a7e4f2.fees.valid (13/262144) (27/524288) r1aabbabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250f017389a7e4f2.valid
theorem cents1aabbabababaaaababa : SqPack.T5.Geo12.S250f017389a7e4f2.fees.pass 25 5 (select hg1aabbabababaaaababa hw) (select vg1aabbabababaaaababa vw) = true := by decide +kernel
theorem g1aabbabababaaaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababa hg1aabbabababaaaababa vg1aabbabababaaaababa cents1aabbabababaaaababa
noncomputable def r1aabbabababaaaababb : Panel := {r1aabbabababaaaabab with xl := r1aabbabababaaaabab.xl.mid r1aabbabababaaaabab.xr}
noncomputable def r1aabbabababaaaababba : Panel := {r1aabbabababaaaababb with xr := r1aabbabababaaaababb.xl.mid r1aabbabababaaaababb.xr}
noncomputable def hg1aabbabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababba : SqPack.T5.Geo12.S97a5ac921b85656e.fees.valid (13/262144) (27/524288) r1aabbabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a5ac921b85656e.valid
theorem cents1aabbabababaaaababba : SqPack.T5.Geo12.S97a5ac921b85656e.fees.pass 25 5 (select hg1aabbabababaaaababba hw) (select vg1aabbabababaaaababba vw) = true := by decide +kernel
theorem g1aabbabababaaaababba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababba hg1aabbabababaaaababba vg1aabbabababaaaababba cents1aabbabababaaaababba
noncomputable def r1aabbabababaaaababbb : Panel := {r1aabbabababaaaababb with xl := r1aabbabababaaaababb.xl.mid r1aabbabababaaaababb.xr}
noncomputable def r1aabbabababaaaababbba : Panel := {r1aabbabababaaaababbb with xr := r1aabbabababaaaababbb.xl.mid r1aabbabababaaaababbb.xr}
noncomputable def hg1aabbabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbba : SqPack.T5.Geo12.Se0088912067064f1.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0088912067064f1.valid
theorem cents1aabbabababaaaababbba : SqPack.T5.Geo12.Se0088912067064f1.fees.pass 25 5 (select hg1aabbabababaaaababbba hw) (select vg1aabbabababaaaababbba vw) = true := by decide +kernel
theorem g1aabbabababaaaababbba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbba hg1aabbabababaaaababbba vg1aabbabababaaaababbba cents1aabbabababaaaababbba
noncomputable def r1aabbabababaaaababbbb : Panel := {r1aabbabababaaaababbb with xl := r1aabbabababaaaababbb.xl.mid r1aabbabababaaaababbb.xr}
noncomputable def r1aabbabababaaaababbbba : Panel := {r1aabbabababaaaababbbb with yr := r1aabbabababaaaababbbb.yl.mid r1aabbabababaaaababbbb.yr}
noncomputable def r1aabbabababaaaababbbbaa : Panel := {r1aabbabababaaaababbbba with xr := r1aabbabababaaaababbbba.xl.mid r1aabbabababaaaababbbba.xr}
noncomputable def hg1aabbabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbbbaa : SqPack.T5.Geo12.Sd5b8d496e5bb4549.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b8d496e5bb4549.valid
theorem cents1aabbabababaaaababbbbaa : SqPack.T5.Geo12.Sd5b8d496e5bb4549.fees.pass 25 5 (select hg1aabbabababaaaababbbbaa hw) (select vg1aabbabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbabababaaaababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbbbaa hg1aabbabababaaaababbbbaa vg1aabbabababaaaababbbbaa cents1aabbabababaaaababbbbaa
noncomputable def r1aabbabababaaaababbbbab : Panel := {r1aabbabababaaaababbbba with xl := r1aabbabababaaaababbbba.xl.mid r1aabbabababaaaababbbba.xr}
noncomputable def hg1aabbabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbbbab : SqPack.T5.Geo12.Sc35ccc330afbc6c4.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35ccc330afbc6c4.valid
theorem cents1aabbabababaaaababbbbab : SqPack.T5.Geo12.Sc35ccc330afbc6c4.fees.pass 25 5 (select hg1aabbabababaaaababbbbab hw) (select vg1aabbabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbabababaaaababbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbbbab hg1aabbabababaaaababbbbab vg1aabbabababaaaababbbbab cents1aabbabababaaaababbbbab
theorem g1aabbabababaaaababbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbba := cutX (region := r1aabbabababaaaababbbba) g1aabbabababaaaababbbbaa g1aabbabababaaaababbbbab
noncomputable def r1aabbabababaaaababbbbb : Panel := {r1aabbabababaaaababbbb with yl := r1aabbabababaaaababbbb.yl.mid r1aabbabababaaaababbbb.yr}
noncomputable def hg1aabbabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaababbbbb : SqPack.T5.Geo12.Scd7fae80d5210b6c.fees.valid (13/262144) (27/524288) r1aabbabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7fae80d5210b6c.valid
theorem cents1aabbabababaaaababbbbb : SqPack.T5.Geo12.Scd7fae80d5210b6c.fees.pass 25 5 (select hg1aabbabababaaaababbbbb hw) (select vg1aabbabababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbabababaaaababbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaababbbbb hg1aabbabababaaaababbbbb vg1aabbabababaaaababbbbb cents1aabbabababaaaababbbbb
theorem g1aabbabababaaaababbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbbb := cutY (region := r1aabbabababaaaababbbb) g1aabbabababaaaababbbba g1aabbabababaaaababbbbb
theorem g1aabbabababaaaababbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababbb := cutX (region := r1aabbabababaaaababbb) g1aabbabababaaaababbba g1aabbabababaaaababbbb
theorem g1aabbabababaaaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaababb := cutX (region := r1aabbabababaaaababb) g1aabbabababaaaababba g1aabbabababaaaababbb
theorem g1aabbabababaaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabab := cutX (region := r1aabbabababaaaabab) g1aabbabababaaaababa g1aabbabababaaaababb
theorem g1aabbabababaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaaba := cutY (region := r1aabbabababaaaaba) g1aabbabababaaaabaa g1aabbabababaaaabab
noncomputable def r1aabbabababaaaabb : Panel := {r1aabbabababaaaab with xl := r1aabbabababaaaab.xl.mid r1aabbabababaaaab.xr}
noncomputable def r1aabbabababaaaabba : Panel := {r1aabbabababaaaabb with yr := r1aabbabababaaaabb.yl.mid r1aabbabababaaaabb.yr}
noncomputable def r1aabbabababaaaabbaa : Panel := {r1aabbabababaaaabba with xr := r1aabbabababaaaabba.xl.mid r1aabbabababaaaabba.xr}
noncomputable def r1aabbabababaaaabbaaa : Panel := {r1aabbabababaaaabbaa with xr := r1aabbabababaaaabbaa.xl.mid r1aabbabababaaaabbaa.xr}
noncomputable def r1aabbabababaaaabbaaaa : Panel := {r1aabbabababaaaabbaaa with xr := r1aabbabababaaaabbaaa.xl.mid r1aabbabababaaaabbaaa.xr}
noncomputable def r1aabbabababaaaabbaaaaa : Panel := {r1aabbabababaaaabbaaaa with yr := r1aabbabababaaaabbaaaa.yl.mid r1aabbabababaaaabbaaaa.yr}
noncomputable def hg1aabbabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaaaa : SqPack.T5.Geo12.S5173809ae45a21f9.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5173809ae45a21f9.valid
theorem cents1aabbabababaaaabbaaaaa : SqPack.T5.Geo12.S5173809ae45a21f9.fees.pass 25 5 (select hg1aabbabababaaaabbaaaaa hw) (select vg1aabbabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaaaa hg1aabbabababaaaabbaaaaa vg1aabbabababaaaabbaaaaa cents1aabbabababaaaabbaaaaa
noncomputable def r1aabbabababaaaabbaaaab : Panel := {r1aabbabababaaaabbaaaa with yl := r1aabbabababaaaabbaaaa.yl.mid r1aabbabababaaaabbaaaa.yr}
noncomputable def r1aabbabababaaaabbaaaaba : Panel := {r1aabbabababaaaabbaaaab with xr := r1aabbabababaaaabbaaaab.xl.mid r1aabbabababaaaabbaaaab.xr}
noncomputable def hg1aabbabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaaaba : SqPack.T5.Geo12.Sfe7e35876b427307.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7e35876b427307.valid
theorem cents1aabbabababaaaabbaaaaba : SqPack.T5.Geo12.Sfe7e35876b427307.fees.pass 25 5 (select hg1aabbabababaaaabbaaaaba hw) (select vg1aabbabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaaaba hg1aabbabababaaaabbaaaaba vg1aabbabababaaaabbaaaaba cents1aabbabababaaaabbaaaaba
noncomputable def r1aabbabababaaaabbaaaabb : Panel := {r1aabbabababaaaabbaaaab with xl := r1aabbabababaaaabbaaaab.xl.mid r1aabbabababaaaabbaaaab.xr}
noncomputable def hg1aabbabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaaabb : SqPack.T5.Geo12.S26ad71be504b574e.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ad71be504b574e.valid
theorem cents1aabbabababaaaabbaaaabb : SqPack.T5.Geo12.S26ad71be504b574e.fees.pass 25 5 (select hg1aabbabababaaaabbaaaabb hw) (select vg1aabbabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaaabb hg1aabbabababaaaabbaaaabb vg1aabbabababaaaabbaaaabb cents1aabbabababaaaabbaaaabb
theorem g1aabbabababaaaabbaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaab := cutX (region := r1aabbabababaaaabbaaaab) g1aabbabababaaaabbaaaaba g1aabbabababaaaabbaaaabb
theorem g1aabbabababaaaabbaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaaa := cutY (region := r1aabbabababaaaabbaaaa) g1aabbabababaaaabbaaaaa g1aabbabababaaaabbaaaab
noncomputable def r1aabbabababaaaabbaaab : Panel := {r1aabbabababaaaabbaaa with xl := r1aabbabababaaaabbaaa.xl.mid r1aabbabababaaaabbaaa.xr}
noncomputable def hg1aabbabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaaab : SqPack.T5.Geo12.S91efc2b57691cb17.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91efc2b57691cb17.valid
theorem cents1aabbabababaaaabbaaab : SqPack.T5.Geo12.S91efc2b57691cb17.fees.pass 25 5 (select hg1aabbabababaaaabbaaab hw) (select vg1aabbabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaaab hg1aabbabababaaaabbaaab vg1aabbabababaaaabbaaab cents1aabbabababaaaabbaaab
theorem g1aabbabababaaaabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaaa := cutX (region := r1aabbabababaaaabbaaa) g1aabbabababaaaabbaaaa g1aabbabababaaaabbaaab
noncomputable def r1aabbabababaaaabbaab : Panel := {r1aabbabababaaaabbaa with xl := r1aabbabababaaaabbaa.xl.mid r1aabbabababaaaabbaa.xr}
noncomputable def hg1aabbabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbaab : SqPack.T5.Geo12.S1f6c0ea8ed69bce7.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6c0ea8ed69bce7.valid
theorem cents1aabbabababaaaabbaab : SqPack.T5.Geo12.S1f6c0ea8ed69bce7.fees.pass 25 5 (select hg1aabbabababaaaabbaab hw) (select vg1aabbabababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabababaaaabbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbaab hg1aabbabababaaaabbaab vg1aabbabababaaaabbaab cents1aabbabababaaaabbaab
theorem g1aabbabababaaaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbaa := cutX (region := r1aabbabababaaaabbaa) g1aabbabababaaaabbaaa g1aabbabababaaaabbaab
noncomputable def r1aabbabababaaaabbab : Panel := {r1aabbabababaaaabba with xl := r1aabbabababaaaabba.xl.mid r1aabbabababaaaabba.xr}
noncomputable def hg1aabbabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbab : SqPack.T5.Geo12.S187a66441dbcd160.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187a66441dbcd160.valid
theorem cents1aabbabababaaaabbab : SqPack.T5.Geo12.S187a66441dbcd160.fees.pass 25 5 (select hg1aabbabababaaaabbab hw) (select vg1aabbabababaaaabbab vw) = true := by decide +kernel
theorem g1aabbabababaaaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbab hg1aabbabababaaaabbab vg1aabbabababaaaabbab cents1aabbabababaaaabbab
theorem g1aabbabababaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabba := cutX (region := r1aabbabababaaaabba) g1aabbabababaaaabbaa g1aabbabababaaaabbab
noncomputable def r1aabbabababaaaabbb : Panel := {r1aabbabababaaaabb with yl := r1aabbabababaaaabb.yl.mid r1aabbabababaaaabb.yr}
noncomputable def hg1aabbabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaaabbb : SqPack.T5.Geo12.S219fbff3616e63ae.fees.valid (13/262144) (27/524288) r1aabbabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219fbff3616e63ae.valid
theorem cents1aabbabababaaaabbb : SqPack.T5.Geo12.S219fbff3616e63ae.fees.pass 25 5 (select hg1aabbabababaaaabbb hw) (select vg1aabbabababaaaabbb vw) = true := by decide +kernel
theorem g1aabbabababaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaaabbb hg1aabbabababaaaabbb vg1aabbabababaaaabbb cents1aabbabababaaaabbb
theorem g1aabbabababaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaabb := cutY (region := r1aabbabababaaaabb) g1aabbabababaaaabba g1aabbabababaaaabbb
theorem g1aabbabababaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaab := cutX (region := r1aabbabababaaaab) g1aabbabababaaaaba g1aabbabababaaaabb
theorem g1aabbabababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaaa := cutY (region := r1aabbabababaaaa) g1aabbabababaaaaa g1aabbabababaaaab
noncomputable def r1aabbabababaaab : Panel := {r1aabbabababaaa with xl := r1aabbabababaaa.xl.mid r1aabbabababaaa.xr}
noncomputable def hg1aabbabababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaaab : SqPack.T5.Geo12.S964d632ab254786a.fees.valid (13/262144) (27/524288) r1aabbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964d632ab254786a.valid
theorem cents1aabbabababaaab : SqPack.T5.Geo12.S964d632ab254786a.fees.pass 25 5 (select hg1aabbabababaaab hw) (select vg1aabbabababaaab vw) = true := by decide +kernel
theorem g1aabbabababaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaaab hg1aabbabababaaab vg1aabbabababaaab cents1aabbabababaaab
theorem g1aabbabababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaaa := cutX (region := r1aabbabababaaa) g1aabbabababaaaa g1aabbabababaaab
noncomputable def r1aabbabababaab : Panel := {r1aabbabababaa with yl := r1aabbabababaa.yl.mid r1aabbabababaa.yr}
noncomputable def r1aabbabababaaba : Panel := {r1aabbabababaab with xr := r1aabbabababaab.xl.mid r1aabbabababaab.xr}
noncomputable def r1aabbabababaabaa : Panel := {r1aabbabababaaba with yr := r1aabbabababaaba.yl.mid r1aabbabababaaba.yr}
noncomputable def r1aabbabababaabaaa : Panel := {r1aabbabababaabaa with xr := r1aabbabababaabaa.xl.mid r1aabbabababaabaa.xr}
noncomputable def r1aabbabababaabaaaa : Panel := {r1aabbabababaabaaa with xr := r1aabbabababaabaaa.xl.mid r1aabbabababaabaaa.xr}
noncomputable def r1aabbabababaabaaaaa : Panel := {r1aabbabababaabaaaa with yr := r1aabbabababaabaaaa.yl.mid r1aabbabababaabaaaa.yr}
noncomputable def hg1aabbabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaaa : SqPack.T5.Geo12.Sfcee718201fb6662.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcee718201fb6662.valid
theorem cents1aabbabababaabaaaaa : SqPack.T5.Geo12.Sfcee718201fb6662.fees.pass 25 5 (select hg1aabbabababaabaaaaa hw) (select vg1aabbabababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabababaabaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaaa hg1aabbabababaabaaaaa vg1aabbabababaabaaaaa cents1aabbabababaabaaaaa
noncomputable def r1aabbabababaabaaaab : Panel := {r1aabbabababaabaaaa with yl := r1aabbabababaabaaaa.yl.mid r1aabbabababaabaaaa.yr}
noncomputable def r1aabbabababaabaaaaba : Panel := {r1aabbabababaabaaaab with yr := r1aabbabababaabaaaab.yl.mid r1aabbabababaabaaaab.yr}
noncomputable def hg1aabbabababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaaba : SqPack.T5.Geo12.S2aec124592502ca7.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aec124592502ca7.valid
theorem cents1aabbabababaabaaaaba : SqPack.T5.Geo12.S2aec124592502ca7.fees.pass 25 5 (select hg1aabbabababaabaaaaba hw) (select vg1aabbabababaabaaaaba vw) = true := by decide +kernel
theorem g1aabbabababaabaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaaba hg1aabbabababaabaaaaba vg1aabbabababaabaaaaba cents1aabbabababaabaaaaba
noncomputable def r1aabbabababaabaaaabb : Panel := {r1aabbabababaabaaaab with yl := r1aabbabababaabaaaab.yl.mid r1aabbabababaabaaaab.yr}
noncomputable def r1aabbabababaabaaaabba : Panel := {r1aabbabababaabaaaabb with yr := r1aabbabababaabaaaabb.yl.mid r1aabbabababaabaaaabb.yr}
noncomputable def hg1aabbabababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaabba : SqPack.T5.Geo12.S67a5d373d9ce3a6a.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a5d373d9ce3a6a.valid
theorem cents1aabbabababaabaaaabba : SqPack.T5.Geo12.S67a5d373d9ce3a6a.fees.pass 25 5 (select hg1aabbabababaabaaaabba hw) (select vg1aabbabababaabaaaabba vw) = true := by decide +kernel
theorem g1aabbabababaabaaaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaabba hg1aabbabababaabaaaabba vg1aabbabababaabaaaabba cents1aabbabababaabaaaabba
noncomputable def r1aabbabababaabaaaabbb : Panel := {r1aabbabababaabaaaabb with yl := r1aabbabababaabaaaabb.yl.mid r1aabbabababaabaaaabb.yr}
noncomputable def r1aabbabababaabaaaabbba : Panel := {r1aabbabababaabaaaabbb with xr := r1aabbabababaabaaaabbb.xl.mid r1aabbabababaabaaaabbb.xr}
noncomputable def hg1aabbabababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaabbba : SqPack.T5.Geo12.S1e3f15c912dfdc63.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3f15c912dfdc63.valid
theorem cents1aabbabababaabaaaabbba : SqPack.T5.Geo12.S1e3f15c912dfdc63.fees.pass 25 5 (select hg1aabbabababaabaaaabbba hw) (select vg1aabbabababaabaaaabbba vw) = true := by decide +kernel
theorem g1aabbabababaabaaaabbba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaabbba hg1aabbabababaabaaaabbba vg1aabbabababaabaaaabbba cents1aabbabababaabaaaabbba
noncomputable def r1aabbabababaabaaaabbbb : Panel := {r1aabbabababaabaaaabbb with xl := r1aabbabababaabaaaabbb.xl.mid r1aabbabababaabaaaabbb.xr}
noncomputable def r1aabbabababaabaaaabbbba : Panel := {r1aabbabababaabaaaabbbb with xr := r1aabbabababaabaaaabbbb.xl.mid r1aabbabababaabaaaabbbb.xr}
noncomputable def hg1aabbabababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaabbbba : SqPack.T5.Geo12.Sd3677cec1916d4bb.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3677cec1916d4bb.valid
theorem cents1aabbabababaabaaaabbbba : SqPack.T5.Geo12.Sd3677cec1916d4bb.fees.pass 25 5 (select hg1aabbabababaabaaaabbbba hw) (select vg1aabbabababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aabbabababaabaaaabbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaabbbba hg1aabbabababaabaaaabbbba vg1aabbabababaabaaaabbbba cents1aabbabababaabaaaabbbba
noncomputable def r1aabbabababaabaaaabbbbb : Panel := {r1aabbabababaabaaaabbbb with xl := r1aabbabababaabaaaabbbb.xl.mid r1aabbabababaabaaaabbbb.xr}
noncomputable def hg1aabbabababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaaabbbbb : SqPack.T5.Geo12.Sc18322611666443d.fees.valid (13/262144) (27/524288) r1aabbabababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18322611666443d.valid
theorem cents1aabbabababaabaaaabbbbb : SqPack.T5.Geo12.Sc18322611666443d.fees.pass 25 5 (select hg1aabbabababaabaaaabbbbb hw) (select vg1aabbabababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbabababaabaaaabbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaaabbbbb hg1aabbabababaabaaaabbbbb vg1aabbabababaabaaaabbbbb cents1aabbabababaabaaaabbbbb
theorem g1aabbabababaabaaaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabbbb := cutX (region := r1aabbabababaabaaaabbbb) g1aabbabababaabaaaabbbba g1aabbabababaabaaaabbbbb
theorem g1aabbabababaabaaaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabbb := cutX (region := r1aabbabababaabaaaabbb) g1aabbabababaabaaaabbba g1aabbabababaabaaaabbbb
theorem g1aabbabababaabaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaabb := cutY (region := r1aabbabababaabaaaabb) g1aabbabababaabaaaabba g1aabbabababaabaaaabbb
theorem g1aabbabababaabaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaab := cutY (region := r1aabbabababaabaaaab) g1aabbabababaabaaaaba g1aabbabababaabaaaabb
theorem g1aabbabababaabaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaa := cutY (region := r1aabbabababaabaaaa) g1aabbabababaabaaaaa g1aabbabababaabaaaab
noncomputable def r1aabbabababaabaaab : Panel := {r1aabbabababaabaaa with xl := r1aabbabababaabaaa.xl.mid r1aabbabababaabaaa.xr}
noncomputable def r1aabbabababaabaaaba : Panel := {r1aabbabababaabaaab with xr := r1aabbabababaabaaab.xl.mid r1aabbabababaabaaab.xr}
noncomputable def r1aabbabababaabaaabaa : Panel := {r1aabbabababaabaaaba with yr := r1aabbabababaabaaaba.yl.mid r1aabbabababaabaaaba.yr}
noncomputable def r1aabbabababaabaaabaaa : Panel := {r1aabbabababaabaaabaa with yr := r1aabbabababaabaaabaa.yl.mid r1aabbabababaabaaabaa.yr}
noncomputable def hg1aabbabababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaabaaa : SqPack.T5.Geo12.S97acbe90d369ed79.fees.valid (13/262144) (27/524288) r1aabbabababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97acbe90d369ed79.valid
theorem cents1aabbabababaabaaabaaa : SqPack.T5.Geo12.S97acbe90d369ed79.fees.pass 25 5 (select hg1aabbabababaabaaabaaa hw) (select vg1aabbabababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbabababaabaaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaabaaa hg1aabbabababaabaaabaaa vg1aabbabababaabaaabaaa cents1aabbabababaabaaabaaa
noncomputable def r1aabbabababaabaaabaab : Panel := {r1aabbabababaabaaabaa with yl := r1aabbabababaabaaabaa.yl.mid r1aabbabababaabaaabaa.yr}
noncomputable def r1aabbabababaabaaabaaba : Panel := {r1aabbabababaabaaabaab with xr := r1aabbabababaabaaabaab.xl.mid r1aabbabababaabaaabaab.xr}
noncomputable def hg1aabbabababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaabaaba : SqPack.T5.Geo12.S712f022a6cde9e75.fees.valid (13/262144) (27/524288) r1aabbabababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712f022a6cde9e75.valid
theorem cents1aabbabababaabaaabaaba : SqPack.T5.Geo12.S712f022a6cde9e75.fees.pass 25 5 (select hg1aabbabababaabaaabaaba hw) (select vg1aabbabababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbabababaabaaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaabaaba hg1aabbabababaabaaabaaba vg1aabbabababaabaaabaaba cents1aabbabababaabaaabaaba
noncomputable def r1aabbabababaabaaabaabb : Panel := {r1aabbabababaabaaabaab with xl := r1aabbabababaabaaabaab.xl.mid r1aabbabababaabaaabaab.xr}
noncomputable def hg1aabbabababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaabaabb : SqPack.T5.Geo12.S4163f9f12cdc331e.fees.valid (13/262144) (27/524288) r1aabbabababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4163f9f12cdc331e.valid
theorem cents1aabbabababaabaaabaabb : SqPack.T5.Geo12.S4163f9f12cdc331e.fees.pass 25 5 (select hg1aabbabababaabaaabaabb hw) (select vg1aabbabababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbabababaabaaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaabaabb hg1aabbabababaabaaabaabb vg1aabbabababaabaaabaabb cents1aabbabababaabaaabaabb
theorem g1aabbabababaabaaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabaab := cutX (region := r1aabbabababaabaaabaab) g1aabbabababaabaaabaaba g1aabbabababaabaaabaabb
theorem g1aabbabababaabaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabaa := cutY (region := r1aabbabababaabaaabaa) g1aabbabababaabaaabaaa g1aabbabababaabaaabaab
noncomputable def r1aabbabababaabaaabab : Panel := {r1aabbabababaabaaaba with yl := r1aabbabababaabaaaba.yl.mid r1aabbabababaabaaaba.yr}
noncomputable def r1aabbabababaabaaababa : Panel := {r1aabbabababaabaaabab with yr := r1aabbabababaabaaabab.yl.mid r1aabbabababaabaaabab.yr}
noncomputable def r1aabbabababaabaaababaa : Panel := {r1aabbabababaabaaababa with xr := r1aabbabababaabaaababa.xl.mid r1aabbabababaabaaababa.xr}
noncomputable def r1aabbabababaabaaababaaa : Panel := {r1aabbabababaabaaababaa with xr := r1aabbabababaabaaababaa.xl.mid r1aabbabababaabaaababaa.xr}
noncomputable def hg1aabbabababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaababaaa : SqPack.T5.Geo12.S4b4d04ba7473f0de.fees.valid (13/262144) (27/524288) r1aabbabababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4d04ba7473f0de.valid
theorem cents1aabbabababaabaaababaaa : SqPack.T5.Geo12.S4b4d04ba7473f0de.fees.pass 25 5 (select hg1aabbabababaabaaababaaa hw) (select vg1aabbabababaabaaababaaa vw) = true := by decide +kernel
theorem g1aabbabababaabaaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaababaaa hg1aabbabababaabaaababaaa vg1aabbabababaabaaababaaa cents1aabbabababaabaaababaaa
noncomputable def r1aabbabababaabaaababaab : Panel := {r1aabbabababaabaaababaa with xl := r1aabbabababaabaaababaa.xl.mid r1aabbabababaabaaababaa.xr}
noncomputable def hg1aabbabababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaababaab : SqPack.T5.Geo12.Sdd110be2f3db3e71.fees.valid (13/262144) (27/524288) r1aabbabababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd110be2f3db3e71.valid
theorem cents1aabbabababaabaaababaab : SqPack.T5.Geo12.Sdd110be2f3db3e71.fees.pass 25 5 (select hg1aabbabababaabaaababaab hw) (select vg1aabbabababaabaaababaab vw) = true := by decide +kernel
theorem g1aabbabababaabaaababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaababaab hg1aabbabababaabaaababaab vg1aabbabababaabaaababaab cents1aabbabababaabaaababaab
theorem g1aabbabababaabaaababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaababaa := cutX (region := r1aabbabababaabaaababaa) g1aabbabababaabaaababaaa g1aabbabababaabaaababaab
noncomputable def r1aabbabababaabaaababab : Panel := {r1aabbabababaabaaababa with xl := r1aabbabababaabaaababa.xl.mid r1aabbabababaabaaababa.xr}
noncomputable def hg1aabbabababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaababab : SqPack.T5.Geo12.Sf8dd893a91a3319a.fees.valid (13/262144) (27/524288) r1aabbabababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8dd893a91a3319a.valid
theorem cents1aabbabababaabaaababab : SqPack.T5.Geo12.Sf8dd893a91a3319a.fees.pass 25 5 (select hg1aabbabababaabaaababab hw) (select vg1aabbabababaabaaababab vw) = true := by decide +kernel
theorem g1aabbabababaabaaababab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaababab hg1aabbabababaabaaababab vg1aabbabababaabaaababab cents1aabbabababaabaaababab
theorem g1aabbabababaabaaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaababa := cutX (region := r1aabbabababaabaaababa) g1aabbabababaabaaababaa g1aabbabababaabaaababab
noncomputable def r1aabbabababaabaaababb : Panel := {r1aabbabababaabaaabab with yl := r1aabbabababaabaaabab.yl.mid r1aabbabababaabaaabab.yr}
noncomputable def hg1aabbabababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaababb : SqPack.T5.Geo12.S19081bc3b487b0a5.fees.valid (13/262144) (27/524288) r1aabbabababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19081bc3b487b0a5.valid
theorem cents1aabbabababaabaaababb : SqPack.T5.Geo12.S19081bc3b487b0a5.fees.pass 25 5 (select hg1aabbabababaabaaababb hw) (select vg1aabbabababaabaaababb vw) = true := by decide +kernel
theorem g1aabbabababaabaaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaababb hg1aabbabababaabaaababb vg1aabbabababaabaaababb cents1aabbabababaabaaababb
theorem g1aabbabababaabaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabab := cutY (region := r1aabbabababaabaaabab) g1aabbabababaabaaababa g1aabbabababaabaaababb
theorem g1aabbabababaabaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaaba := cutY (region := r1aabbabababaabaaaba) g1aabbabababaabaaabaa g1aabbabababaabaaabab
noncomputable def r1aabbabababaabaaabb : Panel := {r1aabbabababaabaaab with xl := r1aabbabababaabaaab.xl.mid r1aabbabababaabaaab.xr}
noncomputable def hg1aabbabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaaabb : SqPack.T5.Geo12.S843d894f39e77e5b.fees.valid (13/262144) (27/524288) r1aabbabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843d894f39e77e5b.valid
theorem cents1aabbabababaabaaabb : SqPack.T5.Geo12.S843d894f39e77e5b.fees.pass 25 5 (select hg1aabbabababaabaaabb hw) (select vg1aabbabababaabaaabb vw) = true := by decide +kernel
theorem g1aabbabababaabaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaaabb hg1aabbabababaabaaabb vg1aabbabababaabaaabb cents1aabbabababaabaaabb
theorem g1aabbabababaabaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaab := cutX (region := r1aabbabababaabaaab) g1aabbabababaabaaaba g1aabbabababaabaaabb
theorem g1aabbabababaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaaa := cutX (region := r1aabbabababaabaaa) g1aabbabababaabaaaa g1aabbabababaabaaab
noncomputable def r1aabbabababaabaab : Panel := {r1aabbabababaabaa with xl := r1aabbabababaabaa.xl.mid r1aabbabababaabaa.xr}
noncomputable def hg1aabbabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabaab : SqPack.T5.Geo12.S556bd2471c3ba609.fees.valid (13/262144) (27/524288) r1aabbabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556bd2471c3ba609.valid
theorem cents1aabbabababaabaab : SqPack.T5.Geo12.S556bd2471c3ba609.fees.pass 25 5 (select hg1aabbabababaabaab hw) (select vg1aabbabababaabaab vw) = true := by decide +kernel
theorem g1aabbabababaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabaab hg1aabbabababaabaab vg1aabbabababaabaab cents1aabbabababaabaab
theorem g1aabbabababaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaabaa := cutX (region := r1aabbabababaabaa) g1aabbabababaabaaa g1aabbabababaabaab
noncomputable def r1aabbabababaabab : Panel := {r1aabbabababaaba with yl := r1aabbabababaaba.yl.mid r1aabbabababaaba.yr}
noncomputable def r1aabbabababaababa : Panel := {r1aabbabababaabab with xr := r1aabbabababaabab.xl.mid r1aabbabababaabab.xr}
noncomputable def r1aabbabababaababaa : Panel := {r1aabbabababaababa with xr := r1aabbabababaababa.xl.mid r1aabbabababaababa.xr}
noncomputable def r1aabbabababaababaaa : Panel := {r1aabbabababaababaa with xr := r1aabbabababaababaa.xl.mid r1aabbabababaababaa.xr}
noncomputable def r1aabbabababaababaaaa : Panel := {r1aabbabababaababaaa with yr := r1aabbabababaababaaa.yl.mid r1aabbabababaababaaa.yr}
noncomputable def hg1aabbabababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaaa : SqPack.T5.Geo12.S66f4bdc5c97cec19.fees.valid (13/262144) (27/524288) r1aabbabababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f4bdc5c97cec19.valid
theorem cents1aabbabababaababaaaa : SqPack.T5.Geo12.S66f4bdc5c97cec19.fees.pass 25 5 (select hg1aabbabababaababaaaa hw) (select vg1aabbabababaababaaaa vw) = true := by decide +kernel
theorem g1aabbabababaababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaaa hg1aabbabababaababaaaa vg1aabbabababaababaaaa cents1aabbabababaababaaaa
noncomputable def r1aabbabababaababaaab : Panel := {r1aabbabababaababaaa with yl := r1aabbabababaababaaa.yl.mid r1aabbabababaababaaa.yr}
noncomputable def r1aabbabababaababaaaba : Panel := {r1aabbabababaababaaab with xr := r1aabbabababaababaaab.xl.mid r1aabbabababaababaaab.xr}
noncomputable def r1aabbabababaababaaabaa : Panel := {r1aabbabababaababaaaba with yr := r1aabbabababaababaaaba.yl.mid r1aabbabababaababaaaba.yr}
noncomputable def hg1aabbabababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaabaa : SqPack.T5.Geo12.Sfac129defb6a3955.fees.valid (13/262144) (27/524288) r1aabbabababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac129defb6a3955.valid
theorem cents1aabbabababaababaaabaa : SqPack.T5.Geo12.Sfac129defb6a3955.fees.pass 25 5 (select hg1aabbabababaababaaabaa hw) (select vg1aabbabababaababaaabaa vw) = true := by decide +kernel
theorem g1aabbabababaababaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaabaa hg1aabbabababaababaaabaa vg1aabbabababaababaaabaa cents1aabbabababaababaaabaa
noncomputable def r1aabbabababaababaaabab : Panel := {r1aabbabababaababaaaba with yl := r1aabbabababaababaaaba.yl.mid r1aabbabababaababaaaba.yr}
noncomputable def hg1aabbabababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaabab : SqPack.T5.Geo12.Sa475641636cd0904.fees.valid (13/262144) (27/524288) r1aabbabababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa475641636cd0904.valid
theorem cents1aabbabababaababaaabab : SqPack.T5.Geo12.Sa475641636cd0904.fees.pass 25 5 (select hg1aabbabababaababaaabab hw) (select vg1aabbabababaababaaabab vw) = true := by decide +kernel
theorem g1aabbabababaababaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaabab hg1aabbabababaababaaabab vg1aabbabababaababaaabab cents1aabbabababaababaaabab
theorem g1aabbabababaababaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaaba := cutY (region := r1aabbabababaababaaaba) g1aabbabababaababaaabaa g1aabbabababaababaaabab
noncomputable def r1aabbabababaababaaabb : Panel := {r1aabbabababaababaaab with xl := r1aabbabababaababaaab.xl.mid r1aabbabababaababaaab.xr}
noncomputable def hg1aabbabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaaabb : SqPack.T5.Geo12.Sf301d8d4f56e8363.fees.valid (13/262144) (27/524288) r1aabbabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf301d8d4f56e8363.valid
theorem cents1aabbabababaababaaabb : SqPack.T5.Geo12.Sf301d8d4f56e8363.fees.pass 25 5 (select hg1aabbabababaababaaabb hw) (select vg1aabbabababaababaaabb vw) = true := by decide +kernel
theorem g1aabbabababaababaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaaabb hg1aabbabababaababaaabb vg1aabbabababaababaaabb cents1aabbabababaababaaabb
theorem g1aabbabababaababaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaab := cutX (region := r1aabbabababaababaaab) g1aabbabababaababaaaba g1aabbabababaababaaabb
theorem g1aabbabababaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaa := cutY (region := r1aabbabababaababaaa) g1aabbabababaababaaaa g1aabbabababaababaaab
noncomputable def r1aabbabababaababaab : Panel := {r1aabbabababaababaa with xl := r1aabbabababaababaa.xl.mid r1aabbabababaababaa.xr}
noncomputable def r1aabbabababaababaaba : Panel := {r1aabbabababaababaab with yr := r1aabbabababaababaab.yl.mid r1aabbabababaababaab.yr}
noncomputable def r1aabbabababaababaabaa : Panel := {r1aabbabababaababaaba with yr := r1aabbabababaababaaba.yl.mid r1aabbabababaababaaba.yr}
noncomputable def r1aabbabababaababaabaaa : Panel := {r1aabbabababaababaabaa with xr := r1aabbabababaababaabaa.xl.mid r1aabbabababaababaabaa.xr}
noncomputable def hg1aabbabababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaabaaa : SqPack.T5.Geo12.S882db874eb3c4428.fees.valid (13/262144) (27/524288) r1aabbabababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882db874eb3c4428.valid
theorem cents1aabbabababaababaabaaa : SqPack.T5.Geo12.S882db874eb3c4428.fees.pass 25 5 (select hg1aabbabababaababaabaaa hw) (select vg1aabbabababaababaabaaa vw) = true := by decide +kernel
theorem g1aabbabababaababaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaabaaa hg1aabbabababaababaabaaa vg1aabbabababaababaabaaa cents1aabbabababaababaabaaa
noncomputable def r1aabbabababaababaabaab : Panel := {r1aabbabababaababaabaa with xl := r1aabbabababaababaabaa.xl.mid r1aabbabababaababaabaa.xr}
noncomputable def hg1aabbabababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaabaab : SqPack.T5.Geo12.S5c6e9997a7595c0b.fees.valid (13/262144) (27/524288) r1aabbabababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6e9997a7595c0b.valid
theorem cents1aabbabababaababaabaab : SqPack.T5.Geo12.S5c6e9997a7595c0b.fees.pass 25 5 (select hg1aabbabababaababaabaab hw) (select vg1aabbabababaababaabaab vw) = true := by decide +kernel
theorem g1aabbabababaababaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaabaab hg1aabbabababaababaabaab vg1aabbabababaababaabaab cents1aabbabababaababaabaab
theorem g1aabbabababaababaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaabaa := cutX (region := r1aabbabababaababaabaa) g1aabbabababaababaabaaa g1aabbabababaababaabaab
noncomputable def r1aabbabababaababaabab : Panel := {r1aabbabababaababaaba with yl := r1aabbabababaababaaba.yl.mid r1aabbabababaababaaba.yr}
noncomputable def hg1aabbabababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaabab : SqPack.T5.Geo12.Sd4b317e91a78ed01.fees.valid (13/262144) (27/524288) r1aabbabababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b317e91a78ed01.valid
theorem cents1aabbabababaababaabab : SqPack.T5.Geo12.Sd4b317e91a78ed01.fees.pass 25 5 (select hg1aabbabababaababaabab hw) (select vg1aabbabababaababaabab vw) = true := by decide +kernel
theorem g1aabbabababaababaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaabab hg1aabbabababaababaabab vg1aabbabababaababaabab cents1aabbabababaababaabab
theorem g1aabbabababaababaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaaba := cutY (region := r1aabbabababaababaaba) g1aabbabababaababaabaa g1aabbabababaababaabab
noncomputable def r1aabbabababaababaabb : Panel := {r1aabbabababaababaab with yl := r1aabbabababaababaab.yl.mid r1aabbabababaababaab.yr}
noncomputable def hg1aabbabababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababaabb : SqPack.T5.Geo12.Sc7488fa350fb8181.fees.valid (13/262144) (27/524288) r1aabbabababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7488fa350fb8181.valid
theorem cents1aabbabababaababaabb : SqPack.T5.Geo12.Sc7488fa350fb8181.fees.pass 25 5 (select hg1aabbabababaababaabb hw) (select vg1aabbabababaababaabb vw) = true := by decide +kernel
theorem g1aabbabababaababaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababaabb hg1aabbabababaababaabb vg1aabbabababaababaabb cents1aabbabababaababaabb
theorem g1aabbabababaababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaab := cutY (region := r1aabbabababaababaab) g1aabbabababaababaaba g1aabbabababaababaabb
theorem g1aabbabababaababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababaa := cutX (region := r1aabbabababaababaa) g1aabbabababaababaaa g1aabbabababaababaab
noncomputable def r1aabbabababaababab : Panel := {r1aabbabababaababa with xl := r1aabbabababaababa.xl.mid r1aabbabababaababa.xr}
noncomputable def hg1aabbabababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababab : SqPack.T5.Geo12.Sa724d971988be6b2.fees.valid (13/262144) (27/524288) r1aabbabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa724d971988be6b2.valid
theorem cents1aabbabababaababab : SqPack.T5.Geo12.Sa724d971988be6b2.fees.pass 25 5 (select hg1aabbabababaababab hw) (select vg1aabbabababaababab vw) = true := by decide +kernel
theorem g1aabbabababaababab : At table 25 5 (13/262144) (27/524288) r1aabbabababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababab hg1aabbabababaababab vg1aabbabababaababab cents1aabbabababaababab
theorem g1aabbabababaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababaababa := cutX (region := r1aabbabababaababa) g1aabbabababaababaa g1aabbabababaababab
noncomputable def r1aabbabababaababb : Panel := {r1aabbabababaabab with xl := r1aabbabababaabab.xl.mid r1aabbabababaabab.xr}
noncomputable def hg1aabbabababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaababb : SqPack.T5.Geo12.S1eeb57c5ca377c5c.fees.valid (13/262144) (27/524288) r1aabbabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eeb57c5ca377c5c.valid
theorem cents1aabbabababaababb : SqPack.T5.Geo12.S1eeb57c5ca377c5c.fees.pass 25 5 (select hg1aabbabababaababb hw) (select vg1aabbabababaababb vw) = true := by decide +kernel
theorem g1aabbabababaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaababb hg1aabbabababaababb vg1aabbabababaababb cents1aabbabababaababb
theorem g1aabbabababaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababaabab := cutX (region := r1aabbabababaabab) g1aabbabababaababa g1aabbabababaababb
theorem g1aabbabababaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababaaba := cutY (region := r1aabbabababaaba) g1aabbabababaabaa g1aabbabababaabab
noncomputable def r1aabbabababaabb : Panel := {r1aabbabababaab with xl := r1aabbabababaab.xl.mid r1aabbabababaab.xr}
noncomputable def hg1aabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaabb : SqPack.T5.Geo12.S5e06d0bf5f9da677.fees.valid (13/262144) (27/524288) r1aabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e06d0bf5f9da677.valid
theorem cents1aabbabababaabb : SqPack.T5.Geo12.S5e06d0bf5f9da677.fees.pass 25 5 (select hg1aabbabababaabb hw) (select vg1aabbabababaabb vw) = true := by decide +kernel
theorem g1aabbabababaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaabb hg1aabbabababaabb vg1aabbabababaabb cents1aabbabababaabb
theorem g1aabbabababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababaab := cutX (region := r1aabbabababaab) g1aabbabababaaba g1aabbabababaabb
theorem g1aabbabababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababaa := cutY (region := r1aabbabababaa) g1aabbabababaaa g1aabbabababaab
#print axioms g1aabbabababaa
end SqPack.T5.Cell20.Alt25N5B0
