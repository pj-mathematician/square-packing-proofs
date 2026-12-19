import SqPack.T5.Geo12.P03242
import SqPack.T5.Geo12.P03252
import SqPack.T5.Geo12.P03253
import SqPack.T5.Geo12.P03263
import SqPack.T5.Geo12.P03264
import SqPack.T5.Geo12.P03274
import SqPack.T5.Geo12.P03275
import SqPack.T5.Geo12.P03285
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
noncomputable def r1aaaaabababaa : Panel := {r1aaaaabababa with xr := r1aaaaabababa.xl.mid r1aaaaabababa.xr}
noncomputable def r1aaaaabababaaa : Panel := {r1aaaaabababaa with yr := r1aaaaabababaa.yl.mid r1aaaaabababaa.yr}
noncomputable def r1aaaaabababaaaa : Panel := {r1aaaaabababaaa with xr := r1aaaaabababaaa.xl.mid r1aaaaabababaaa.xr}
noncomputable def r1aaaaabababaaaaa : Panel := {r1aaaaabababaaaa with yr := r1aaaaabababaaaa.yl.mid r1aaaaabababaaaa.yr}
noncomputable def r1aaaaabababaaaaaa : Panel := {r1aaaaabababaaaaa with xr := r1aaaaabababaaaaa.xl.mid r1aaaaabababaaaaa.xr}
noncomputable def hg1aaaaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaaa : SqPack.T5.Geo12.S622ff3411b60ca4a.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622ff3411b60ca4a.valid
theorem cents1aaaaabababaaaaaa : SqPack.T5.Geo12.S622ff3411b60ca4a.fees.pass 25 5 (select hg1aaaaabababaaaaaa hw) (select vg1aaaaabababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaaa hg1aaaaabababaaaaaa vg1aaaaabababaaaaaa cents1aaaaabababaaaaaa
noncomputable def r1aaaaabababaaaaab : Panel := {r1aaaaabababaaaaa with xl := r1aaaaabababaaaaa.xl.mid r1aaaaabababaaaaa.xr}
noncomputable def r1aaaaabababaaaaaba : Panel := {r1aaaaabababaaaaab with yr := r1aaaaabababaaaaab.yl.mid r1aaaaabababaaaaab.yr}
noncomputable def r1aaaaabababaaaaabaa : Panel := {r1aaaaabababaaaaaba with xr := r1aaaaabababaaaaaba.xl.mid r1aaaaabababaaaaaba.xr}
noncomputable def r1aaaaabababaaaaabaaa : Panel := {r1aaaaabababaaaaabaa with yr := r1aaaaabababaaaaabaa.yl.mid r1aaaaabababaaaaabaa.yr}
noncomputable def hg1aaaaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaaa : SqPack.T5.Geo12.S31105535dd4304ed.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31105535dd4304ed.valid
theorem cents1aaaaabababaaaaabaaa : SqPack.T5.Geo12.S31105535dd4304ed.fees.pass 25 5 (select hg1aaaaabababaaaaabaaa hw) (select vg1aaaaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaaa hg1aaaaabababaaaaabaaa vg1aaaaabababaaaaabaaa cents1aaaaabababaaaaabaaa
noncomputable def r1aaaaabababaaaaabaab : Panel := {r1aaaaabababaaaaabaa with yl := r1aaaaabababaaaaabaa.yl.mid r1aaaaabababaaaaabaa.yr}
noncomputable def r1aaaaabababaaaaabaaba : Panel := {r1aaaaabababaaaaabaab with xr := r1aaaaabababaaaaabaab.xl.mid r1aaaaabababaaaaabaab.xr}
noncomputable def hg1aaaaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaaba : SqPack.T5.Geo12.S7de0991baf31246f.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de0991baf31246f.valid
theorem cents1aaaaabababaaaaabaaba : SqPack.T5.Geo12.S7de0991baf31246f.fees.pass 25 5 (select hg1aaaaabababaaaaabaaba hw) (select vg1aaaaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaaba hg1aaaaabababaaaaabaaba vg1aaaaabababaaaaabaaba cents1aaaaabababaaaaabaaba
noncomputable def r1aaaaabababaaaaabaabb : Panel := {r1aaaaabababaaaaabaab with xl := r1aaaaabababaaaaabaab.xl.mid r1aaaaabababaaaaabaab.xr}
noncomputable def r1aaaaabababaaaaabaabba : Panel := {r1aaaaabababaaaaabaabb with xr := r1aaaaabababaaaaabaabb.xl.mid r1aaaaabababaaaaabaabb.xr}
noncomputable def hg1aaaaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaabba : SqPack.T5.Geo12.S659db7f9e901d97d.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659db7f9e901d97d.valid
theorem cents1aaaaabababaaaaabaabba : SqPack.T5.Geo12.S659db7f9e901d97d.fees.pass 25 5 (select hg1aaaaabababaaaaabaabba hw) (select vg1aaaaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaabba hg1aaaaabababaaaaabaabba vg1aaaaabababaaaaabaabba cents1aaaaabababaaaaabaabba
noncomputable def r1aaaaabababaaaaabaabbb : Panel := {r1aaaaabababaaaaabaabb with xl := r1aaaaabababaaaaabaabb.xl.mid r1aaaaabababaaaaabaabb.xr}
noncomputable def r1aaaaabababaaaaabaabbba : Panel := {r1aaaaabababaaaaabaabbb with xr := r1aaaaabababaaaaabaabbb.xl.mid r1aaaaabababaaaaabaabbb.xr}
noncomputable def hg1aaaaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaabbba : SqPack.T5.Geo12.S3d6d1749d52e5d5e.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6d1749d52e5d5e.valid
theorem cents1aaaaabababaaaaabaabbba : SqPack.T5.Geo12.S3d6d1749d52e5d5e.fees.pass 25 5 (select hg1aaaaabababaaaaabaabbba hw) (select vg1aaaaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaabbba hg1aaaaabababaaaaabaabbba vg1aaaaabababaaaaabaabbba cents1aaaaabababaaaaabaabbba
noncomputable def r1aaaaabababaaaaabaabbbb : Panel := {r1aaaaabababaaaaabaabbb with xl := r1aaaaabababaaaaabaabbb.xl.mid r1aaaaabababaaaaabaabbb.xr}
noncomputable def hg1aaaaabababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaabbbb : SqPack.T5.Geo12.S86aac15bdc773aac.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86aac15bdc773aac.valid
theorem cents1aaaaabababaaaaabaabbbb : SqPack.T5.Geo12.S86aac15bdc773aac.fees.pass 25 5 (select hg1aaaaabababaaaaabaabbbb hw) (select vg1aaaaabababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaabbbb hg1aaaaabababaaaaabaabbbb vg1aaaaabababaaaaabaabbbb cents1aaaaabababaaaaabaabbbb
theorem g1aaaaabababaaaaabaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabbb := cutX (region := r1aaaaabababaaaaabaabbb) g1aaaaabababaaaaabaabbba g1aaaaabababaaaaabaabbbb
theorem g1aaaaabababaaaaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaabb := cutX (region := r1aaaaabababaaaaabaabb) g1aaaaabababaaaaabaabba g1aaaaabababaaaaabaabbb
theorem g1aaaaabababaaaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaab := cutX (region := r1aaaaabababaaaaabaab) g1aaaaabababaaaaabaaba g1aaaaabababaaaaabaabb
theorem g1aaaaabababaaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaa := cutY (region := r1aaaaabababaaaaabaa) g1aaaaabababaaaaabaaa g1aaaaabababaaaaabaab
noncomputable def r1aaaaabababaaaaabab : Panel := {r1aaaaabababaaaaaba with xl := r1aaaaabababaaaaaba.xl.mid r1aaaaabababaaaaaba.xr}
noncomputable def r1aaaaabababaaaaababa : Panel := {r1aaaaabababaaaaabab with yr := r1aaaaabababaaaaabab.yl.mid r1aaaaabababaaaaabab.yr}
noncomputable def r1aaaaabababaaaaababaa : Panel := {r1aaaaabababaaaaababa with xr := r1aaaaabababaaaaababa.xl.mid r1aaaaabababaaaaababa.xr}
noncomputable def r1aaaaabababaaaaababaaa : Panel := {r1aaaaabababaaaaababaa with xr := r1aaaaabababaaaaababaa.xl.mid r1aaaaabababaaaaababaa.xr}
noncomputable def r1aaaaabababaaaaababaaaa : Panel := {r1aaaaabababaaaaababaaa with xr := r1aaaaabababaaaaababaaa.xl.mid r1aaaaabababaaaaababaaa.xr}
noncomputable def hg1aaaaabababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababaaaa : SqPack.T5.Geo12.Se2c11038f71a0ad1.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c11038f71a0ad1.valid
theorem cents1aaaaabababaaaaababaaaa : SqPack.T5.Geo12.Se2c11038f71a0ad1.fees.pass 25 5 (select hg1aaaaabababaaaaababaaaa hw) (select vg1aaaaabababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababaaaa hg1aaaaabababaaaaababaaaa vg1aaaaabababaaaaababaaaa cents1aaaaabababaaaaababaaaa
noncomputable def r1aaaaabababaaaaababaaab : Panel := {r1aaaaabababaaaaababaaa with xl := r1aaaaabababaaaaababaaa.xl.mid r1aaaaabababaaaaababaaa.xr}
noncomputable def hg1aaaaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababaaab : SqPack.T5.Geo12.Sa7fcc6482a1ff0f7.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7fcc6482a1ff0f7.valid
theorem cents1aaaaabababaaaaababaaab : SqPack.T5.Geo12.Sa7fcc6482a1ff0f7.fees.pass 25 5 (select hg1aaaaabababaaaaababaaab hw) (select vg1aaaaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababaaab hg1aaaaabababaaaaababaaab vg1aaaaabababaaaaababaaab cents1aaaaabababaaaaababaaab
theorem g1aaaaabababaaaaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaaa := cutX (region := r1aaaaabababaaaaababaaa) g1aaaaabababaaaaababaaaa g1aaaaabababaaaaababaaab
noncomputable def r1aaaaabababaaaaababaab : Panel := {r1aaaaabababaaaaababaa with xl := r1aaaaabababaaaaababaa.xl.mid r1aaaaabababaaaaababaa.xr}
noncomputable def hg1aaaaabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababaab : SqPack.T5.Geo12.Scf8cb6567fc74f2d.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8cb6567fc74f2d.valid
theorem cents1aaaaabababaaaaababaab : SqPack.T5.Geo12.Scf8cb6567fc74f2d.fees.pass 25 5 (select hg1aaaaabababaaaaababaab hw) (select vg1aaaaabababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababaab hg1aaaaabababaaaaababaab vg1aaaaabababaaaaababaab cents1aaaaabababaaaaababaab
theorem g1aaaaabababaaaaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaa := cutX (region := r1aaaaabababaaaaababaa) g1aaaaabababaaaaababaaa g1aaaaabababaaaaababaab
noncomputable def r1aaaaabababaaaaababab : Panel := {r1aaaaabababaaaaababa with xl := r1aaaaabababaaaaababa.xl.mid r1aaaaabababaaaaababa.xr}
noncomputable def hg1aaaaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababab : SqPack.T5.Geo12.S036fa0630f7fb9c2.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036fa0630f7fb9c2.valid
theorem cents1aaaaabababaaaaababab : SqPack.T5.Geo12.S036fa0630f7fb9c2.fees.pass 25 5 (select hg1aaaaabababaaaaababab hw) (select vg1aaaaabababaaaaababab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababab hg1aaaaabababaaaaababab vg1aaaaabababaaaaababab cents1aaaaabababaaaaababab
theorem g1aaaaabababaaaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababa := cutX (region := r1aaaaabababaaaaababa) g1aaaaabababaaaaababaa g1aaaaabababaaaaababab
noncomputable def r1aaaaabababaaaaababb : Panel := {r1aaaaabababaaaaabab with yl := r1aaaaabababaaaaabab.yl.mid r1aaaaabababaaaaabab.yr}
noncomputable def hg1aaaaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababb : SqPack.T5.Geo12.S49642f7ff0476adf.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49642f7ff0476adf.valid
theorem cents1aaaaabababaaaaababb : SqPack.T5.Geo12.S49642f7ff0476adf.fees.pass 25 5 (select hg1aaaaabababaaaaababb hw) (select vg1aaaaabababaaaaababb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababb hg1aaaaabababaaaaababb vg1aaaaabababaaaaababb cents1aaaaabababaaaaababb
theorem g1aaaaabababaaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabab := cutY (region := r1aaaaabababaaaaabab) g1aaaaabababaaaaababa g1aaaaabababaaaaababb
theorem g1aaaaabababaaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaaba := cutX (region := r1aaaaabababaaaaaba) g1aaaaabababaaaaabaa g1aaaaabababaaaaabab
noncomputable def r1aaaaabababaaaaabb : Panel := {r1aaaaabababaaaaab with yl := r1aaaaabababaaaaab.yl.mid r1aaaaabababaaaaab.yr}
noncomputable def r1aaaaabababaaaaabba : Panel := {r1aaaaabababaaaaabb with xr := r1aaaaabababaaaaabb.xl.mid r1aaaaabababaaaaabb.xr}
noncomputable def r1aaaaabababaaaaabbaa : Panel := {r1aaaaabababaaaaabba with xr := r1aaaaabababaaaaabba.xl.mid r1aaaaabababaaaaabba.xr}
noncomputable def hg1aaaaabababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaa : SqPack.T5.Geo12.S06daf0d096d5c9a7.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06daf0d096d5c9a7.valid
theorem cents1aaaaabababaaaaabbaa : SqPack.T5.Geo12.S06daf0d096d5c9a7.fees.pass 25 5 (select hg1aaaaabababaaaaabbaa hw) (select vg1aaaaabababaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaa hg1aaaaabababaaaaabbaa vg1aaaaabababaaaaabbaa cents1aaaaabababaaaaabbaa
noncomputable def r1aaaaabababaaaaabbab : Panel := {r1aaaaabababaaaaabba with xl := r1aaaaabababaaaaabba.xl.mid r1aaaaabababaaaaabba.xr}
noncomputable def r1aaaaabababaaaaabbaba : Panel := {r1aaaaabababaaaaabbab with xr := r1aaaaabababaaaaabbab.xl.mid r1aaaaabababaaaaabbab.xr}
noncomputable def r1aaaaabababaaaaabbabaa : Panel := {r1aaaaabababaaaaabbaba with yr := r1aaaaabababaaaaabbaba.yl.mid r1aaaaabababaaaaabbaba.yr}
noncomputable def r1aaaaabababaaaaabbabaaa : Panel := {r1aaaaabababaaaaabbabaa with xr := r1aaaaabababaaaaabbabaa.xl.mid r1aaaaabababaaaaabbabaa.xr}
noncomputable def hg1aaaaabababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbabaaa : SqPack.T5.Geo12.Sa08fb55d4cfd1eb6.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08fb55d4cfd1eb6.valid
theorem cents1aaaaabababaaaaabbabaaa : SqPack.T5.Geo12.Sa08fb55d4cfd1eb6.fees.pass 25 5 (select hg1aaaaabababaaaaabbabaaa hw) (select vg1aaaaabababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbabaaa hg1aaaaabababaaaaabbabaaa vg1aaaaabababaaaaabbabaaa cents1aaaaabababaaaaabbabaaa
noncomputable def r1aaaaabababaaaaabbabaab : Panel := {r1aaaaabababaaaaabbabaa with xl := r1aaaaabababaaaaabbabaa.xl.mid r1aaaaabababaaaaabbabaa.xr}
noncomputable def r1aaaaabababaaaaabbabaaba : Panel := {r1aaaaabababaaaaabbabaab with yr := r1aaaaabababaaaaabbabaab.yl.mid r1aaaaabababaaaaabbabaab.yr}
noncomputable def hg1aaaaabababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbabaaba : SqPack.T5.Geo12.S85fc440e400a035b.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fc440e400a035b.valid
theorem cents1aaaaabababaaaaabbabaaba : SqPack.T5.Geo12.S85fc440e400a035b.fees.pass 25 5 (select hg1aaaaabababaaaaabbabaaba hw) (select vg1aaaaabababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbabaaba hg1aaaaabababaaaaabbabaaba vg1aaaaabababaaaaabbabaaba cents1aaaaabababaaaaabbabaaba
noncomputable def r1aaaaabababaaaaabbabaabb : Panel := {r1aaaaabababaaaaabbabaab with yl := r1aaaaabababaaaaabbabaab.yl.mid r1aaaaabababaaaaabbabaab.yr}
noncomputable def hg1aaaaabababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbabaabb : SqPack.T5.Geo12.Sc9138e65c53b9d9c.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9138e65c53b9d9c.valid
theorem cents1aaaaabababaaaaabbabaabb : SqPack.T5.Geo12.Sc9138e65c53b9d9c.fees.pass 25 5 (select hg1aaaaabababaaaaabbabaabb hw) (select vg1aaaaabababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbabaabb hg1aaaaabababaaaaabbabaabb vg1aaaaabababaaaaabbabaabb cents1aaaaabababaaaaabbabaabb
theorem g1aaaaabababaaaaabbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbabaab := cutY (region := r1aaaaabababaaaaabbabaab) g1aaaaabababaaaaabbabaaba g1aaaaabababaaaaabbabaabb
theorem g1aaaaabababaaaaabbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbabaa := cutX (region := r1aaaaabababaaaaabbabaa) g1aaaaabababaaaaabbabaaa g1aaaaabababaaaaabbabaab
noncomputable def r1aaaaabababaaaaabbabab : Panel := {r1aaaaabababaaaaabbaba with yl := r1aaaaabababaaaaabbaba.yl.mid r1aaaaabababaaaaabbaba.yr}
noncomputable def hg1aaaaabababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbabab : SqPack.T5.Geo12.S25757ad4f7c0d17c.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25757ad4f7c0d17c.valid
theorem cents1aaaaabababaaaaabbabab : SqPack.T5.Geo12.S25757ad4f7c0d17c.fees.pass 25 5 (select hg1aaaaabababaaaaabbabab hw) (select vg1aaaaabababaaaaabbabab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbabab hg1aaaaabababaaaaabbabab vg1aaaaabababaaaaabbabab cents1aaaaabababaaaaabbabab
theorem g1aaaaabababaaaaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaba := cutY (region := r1aaaaabababaaaaabbaba) g1aaaaabababaaaaabbabaa g1aaaaabababaaaaabbabab
noncomputable def r1aaaaabababaaaaabbabb : Panel := {r1aaaaabababaaaaabbab with xl := r1aaaaabababaaaaabbab.xl.mid r1aaaaabababaaaaabbab.xr}
noncomputable def hg1aaaaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbabb : SqPack.T5.Geo12.S89200c1e9a46cf02.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89200c1e9a46cf02.valid
theorem cents1aaaaabababaaaaabbabb : SqPack.T5.Geo12.S89200c1e9a46cf02.fees.pass 25 5 (select hg1aaaaabababaaaaabbabb hw) (select vg1aaaaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbabb hg1aaaaabababaaaaabbabb vg1aaaaabababaaaaabbabb cents1aaaaabababaaaaabbabb
theorem g1aaaaabababaaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbab := cutX (region := r1aaaaabababaaaaabbab) g1aaaaabababaaaaabbaba g1aaaaabababaaaaabbabb
theorem g1aaaaabababaaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabba := cutX (region := r1aaaaabababaaaaabba) g1aaaaabababaaaaabbaa g1aaaaabababaaaaabbab
noncomputable def r1aaaaabababaaaaabbb : Panel := {r1aaaaabababaaaaabb with xl := r1aaaaabababaaaaabb.xl.mid r1aaaaabababaaaaabb.xr}
noncomputable def hg1aaaaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbb : SqPack.T5.Geo12.Sf631ba2d8a6646e6.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf631ba2d8a6646e6.valid
theorem cents1aaaaabababaaaaabbb : SqPack.T5.Geo12.Sf631ba2d8a6646e6.fees.pass 25 5 (select hg1aaaaabababaaaaabbb hw) (select vg1aaaaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbb hg1aaaaabababaaaaabbb vg1aaaaabababaaaaabbb cents1aaaaabababaaaaabbb
theorem g1aaaaabababaaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabb := cutX (region := r1aaaaabababaaaaabb) g1aaaaabababaaaaabba g1aaaaabababaaaaabbb
theorem g1aaaaabababaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaab := cutY (region := r1aaaaabababaaaaab) g1aaaaabababaaaaaba g1aaaaabababaaaaabb
theorem g1aaaaabababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaa := cutX (region := r1aaaaabababaaaaa) g1aaaaabababaaaaaa g1aaaaabababaaaaab
noncomputable def r1aaaaabababaaaab : Panel := {r1aaaaabababaaaa with yl := r1aaaaabababaaaa.yl.mid r1aaaaabababaaaa.yr}
noncomputable def r1aaaaabababaaaaba : Panel := {r1aaaaabababaaaab with xr := r1aaaaabababaaaab.xl.mid r1aaaaabababaaaab.xr}
noncomputable def r1aaaaabababaaaabaa : Panel := {r1aaaaabababaaaaba with yr := r1aaaaabababaaaaba.yl.mid r1aaaaabababaaaaba.yr}
noncomputable def hg1aaaaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabaa : SqPack.T5.Geo12.S5b255a685f90c316.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b255a685f90c316.valid
theorem cents1aaaaabababaaaabaa : SqPack.T5.Geo12.S5b255a685f90c316.fees.pass 25 5 (select hg1aaaaabababaaaabaa hw) (select vg1aaaaabababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabaa hg1aaaaabababaaaabaa vg1aaaaabababaaaabaa cents1aaaaabababaaaabaa
noncomputable def r1aaaaabababaaaabab : Panel := {r1aaaaabababaaaaba with yl := r1aaaaabababaaaaba.yl.mid r1aaaaabababaaaaba.yr}
noncomputable def r1aaaaabababaaaababa : Panel := {r1aaaaabababaaaabab with xr := r1aaaaabababaaaabab.xl.mid r1aaaaabababaaaabab.xr}
noncomputable def hg1aaaaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababa : SqPack.T5.Geo12.S2f6cb1c430adfb96.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6cb1c430adfb96.valid
theorem cents1aaaaabababaaaababa : SqPack.T5.Geo12.S2f6cb1c430adfb96.fees.pass 25 5 (select hg1aaaaabababaaaababa hw) (select vg1aaaaabababaaaababa vw) = true := by decide +kernel
theorem g1aaaaabababaaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababa hg1aaaaabababaaaababa vg1aaaaabababaaaababa cents1aaaaabababaaaababa
noncomputable def r1aaaaabababaaaababb : Panel := {r1aaaaabababaaaabab with xl := r1aaaaabababaaaabab.xl.mid r1aaaaabababaaaabab.xr}
noncomputable def r1aaaaabababaaaababba : Panel := {r1aaaaabababaaaababb with xr := r1aaaaabababaaaababb.xl.mid r1aaaaabababaaaababb.xr}
noncomputable def hg1aaaaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababba : SqPack.T5.Geo12.S487bf346cbc11f82.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487bf346cbc11f82.valid
theorem cents1aaaaabababaaaababba : SqPack.T5.Geo12.S487bf346cbc11f82.fees.pass 25 5 (select hg1aaaaabababaaaababba hw) (select vg1aaaaabababaaaababba vw) = true := by decide +kernel
theorem g1aaaaabababaaaababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababba hg1aaaaabababaaaababba vg1aaaaabababaaaababba cents1aaaaabababaaaababba
noncomputable def r1aaaaabababaaaababbb : Panel := {r1aaaaabababaaaababb with xl := r1aaaaabababaaaababb.xl.mid r1aaaaabababaaaababb.xr}
noncomputable def r1aaaaabababaaaababbba : Panel := {r1aaaaabababaaaababbb with xr := r1aaaaabababaaaababbb.xl.mid r1aaaaabababaaaababbb.xr}
noncomputable def hg1aaaaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbba : SqPack.T5.Geo12.S90d61a0350c9bb81.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d61a0350c9bb81.valid
theorem cents1aaaaabababaaaababbba : SqPack.T5.Geo12.S90d61a0350c9bb81.fees.pass 25 5 (select hg1aaaaabababaaaababbba hw) (select vg1aaaaabababaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbba hg1aaaaabababaaaababbba vg1aaaaabababaaaababbba cents1aaaaabababaaaababbba
noncomputable def r1aaaaabababaaaababbbb : Panel := {r1aaaaabababaaaababbb with xl := r1aaaaabababaaaababbb.xl.mid r1aaaaabababaaaababbb.xr}
noncomputable def r1aaaaabababaaaababbbba : Panel := {r1aaaaabababaaaababbbb with yr := r1aaaaabababaaaababbbb.yl.mid r1aaaaabababaaaababbbb.yr}
noncomputable def r1aaaaabababaaaababbbbaa : Panel := {r1aaaaabababaaaababbbba with xr := r1aaaaabababaaaababbbba.xl.mid r1aaaaabababaaaababbbba.xr}
noncomputable def hg1aaaaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbbbaa : SqPack.T5.Geo12.Sc4cd0d1830d978b6.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4cd0d1830d978b6.valid
theorem cents1aaaaabababaaaababbbbaa : SqPack.T5.Geo12.Sc4cd0d1830d978b6.fees.pass 25 5 (select hg1aaaaabababaaaababbbbaa hw) (select vg1aaaaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbbbaa hg1aaaaabababaaaababbbbaa vg1aaaaabababaaaababbbbaa cents1aaaaabababaaaababbbbaa
noncomputable def r1aaaaabababaaaababbbbab : Panel := {r1aaaaabababaaaababbbba with xl := r1aaaaabababaaaababbbba.xl.mid r1aaaaabababaaaababbbba.xr}
noncomputable def hg1aaaaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbbbab : SqPack.T5.Geo12.Sd2799dc831a8dc21.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2799dc831a8dc21.valid
theorem cents1aaaaabababaaaababbbbab : SqPack.T5.Geo12.Sd2799dc831a8dc21.fees.pass 25 5 (select hg1aaaaabababaaaababbbbab hw) (select vg1aaaaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbbbab hg1aaaaabababaaaababbbbab vg1aaaaabababaaaababbbbab cents1aaaaabababaaaababbbbab
theorem g1aaaaabababaaaababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbba := cutX (region := r1aaaaabababaaaababbbba) g1aaaaabababaaaababbbbaa g1aaaaabababaaaababbbbab
noncomputable def r1aaaaabababaaaababbbbb : Panel := {r1aaaaabababaaaababbbb with yl := r1aaaaabababaaaababbbb.yl.mid r1aaaaabababaaaababbbb.yr}
noncomputable def hg1aaaaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbbbb : SqPack.T5.Geo12.S7ad4edabfcdec377.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad4edabfcdec377.valid
theorem cents1aaaaabababaaaababbbbb : SqPack.T5.Geo12.S7ad4edabfcdec377.fees.pass 25 5 (select hg1aaaaabababaaaababbbbb hw) (select vg1aaaaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbbbb hg1aaaaabababaaaababbbbb vg1aaaaabababaaaababbbbb cents1aaaaabababaaaababbbbb
theorem g1aaaaabababaaaababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbb := cutY (region := r1aaaaabababaaaababbbb) g1aaaaabababaaaababbbba g1aaaaabababaaaababbbbb
theorem g1aaaaabababaaaababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbb := cutX (region := r1aaaaabababaaaababbb) g1aaaaabababaaaababbba g1aaaaabababaaaababbbb
theorem g1aaaaabababaaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababb := cutX (region := r1aaaaabababaaaababb) g1aaaaabababaaaababba g1aaaaabababaaaababbb
theorem g1aaaaabababaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabab := cutX (region := r1aaaaabababaaaabab) g1aaaaabababaaaababa g1aaaaabababaaaababb
theorem g1aaaaabababaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaba := cutY (region := r1aaaaabababaaaaba) g1aaaaabababaaaabaa g1aaaaabababaaaabab
noncomputable def r1aaaaabababaaaabb : Panel := {r1aaaaabababaaaab with xl := r1aaaaabababaaaab.xl.mid r1aaaaabababaaaab.xr}
noncomputable def r1aaaaabababaaaabba : Panel := {r1aaaaabababaaaabb with yr := r1aaaaabababaaaabb.yl.mid r1aaaaabababaaaabb.yr}
noncomputable def r1aaaaabababaaaabbaa : Panel := {r1aaaaabababaaaabba with xr := r1aaaaabababaaaabba.xl.mid r1aaaaabababaaaabba.xr}
noncomputable def r1aaaaabababaaaabbaaa : Panel := {r1aaaaabababaaaabbaa with xr := r1aaaaabababaaaabbaa.xl.mid r1aaaaabababaaaabbaa.xr}
noncomputable def r1aaaaabababaaaabbaaaa : Panel := {r1aaaaabababaaaabbaaa with xr := r1aaaaabababaaaabbaaa.xl.mid r1aaaaabababaaaabbaaa.xr}
noncomputable def r1aaaaabababaaaabbaaaaa : Panel := {r1aaaaabababaaaabbaaaa with yr := r1aaaaabababaaaabbaaaa.yl.mid r1aaaaabababaaaabbaaaa.yr}
noncomputable def hg1aaaaabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaaaa : SqPack.T5.Geo12.S7c419fabf3ef9dad.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c419fabf3ef9dad.valid
theorem cents1aaaaabababaaaabbaaaaa : SqPack.T5.Geo12.S7c419fabf3ef9dad.fees.pass 25 5 (select hg1aaaaabababaaaabbaaaaa hw) (select vg1aaaaabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaaaa hg1aaaaabababaaaabbaaaaa vg1aaaaabababaaaabbaaaaa cents1aaaaabababaaaabbaaaaa
noncomputable def r1aaaaabababaaaabbaaaab : Panel := {r1aaaaabababaaaabbaaaa with yl := r1aaaaabababaaaabbaaaa.yl.mid r1aaaaabababaaaabbaaaa.yr}
noncomputable def r1aaaaabababaaaabbaaaaba : Panel := {r1aaaaabababaaaabbaaaab with xr := r1aaaaabababaaaabbaaaab.xl.mid r1aaaaabababaaaabbaaaab.xr}
noncomputable def hg1aaaaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaaaba : SqPack.T5.Geo12.S1e120a367d6d7757.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e120a367d6d7757.valid
theorem cents1aaaaabababaaaabbaaaaba : SqPack.T5.Geo12.S1e120a367d6d7757.fees.pass 25 5 (select hg1aaaaabababaaaabbaaaaba hw) (select vg1aaaaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaaaba hg1aaaaabababaaaabbaaaaba vg1aaaaabababaaaabbaaaaba cents1aaaaabababaaaabbaaaaba
noncomputable def r1aaaaabababaaaabbaaaabb : Panel := {r1aaaaabababaaaabbaaaab with xl := r1aaaaabababaaaabbaaaab.xl.mid r1aaaaabababaaaabbaaaab.xr}
noncomputable def hg1aaaaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaaabb : SqPack.T5.Geo12.S5af09bcc20a47298.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af09bcc20a47298.valid
theorem cents1aaaaabababaaaabbaaaabb : SqPack.T5.Geo12.S5af09bcc20a47298.fees.pass 25 5 (select hg1aaaaabababaaaabbaaaabb hw) (select vg1aaaaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaaabb hg1aaaaabababaaaabbaaaabb vg1aaaaabababaaaabbaaaabb cents1aaaaabababaaaabbaaaabb
theorem g1aaaaabababaaaabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaab := cutX (region := r1aaaaabababaaaabbaaaab) g1aaaaabababaaaabbaaaaba g1aaaaabababaaaabbaaaabb
theorem g1aaaaabababaaaabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaa := cutY (region := r1aaaaabababaaaabbaaaa) g1aaaaabababaaaabbaaaaa g1aaaaabababaaaabbaaaab
noncomputable def r1aaaaabababaaaabbaaab : Panel := {r1aaaaabababaaaabbaaa with xl := r1aaaaabababaaaabbaaa.xl.mid r1aaaaabababaaaabbaaa.xr}
noncomputable def r1aaaaabababaaaabbaaaba : Panel := {r1aaaaabababaaaabbaaab with yr := r1aaaaabababaaaabbaaab.yl.mid r1aaaaabababaaaabbaaab.yr}
noncomputable def r1aaaaabababaaaabbaaabaa : Panel := {r1aaaaabababaaaabbaaaba with yr := r1aaaaabababaaaabbaaaba.yl.mid r1aaaaabababaaaabbaaaba.yr}
noncomputable def r1aaaaabababaaaabbaaabaaa : Panel := {r1aaaaabababaaaabbaaabaa with xr := r1aaaaabababaaaabbaaabaa.xl.mid r1aaaaabababaaaabbaaabaa.xr}
noncomputable def hg1aaaaabababaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaabaaa : SqPack.T5.Geo12.S9bd6e8f83e6054d3.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd6e8f83e6054d3.valid
theorem cents1aaaaabababaaaabbaaabaaa : SqPack.T5.Geo12.S9bd6e8f83e6054d3.fees.pass 25 5 (select hg1aaaaabababaaaabbaaabaaa hw) (select vg1aaaaabababaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaabaaa hg1aaaaabababaaaabbaaabaaa vg1aaaaabababaaaabbaaabaaa cents1aaaaabababaaaabbaaabaaa
noncomputable def r1aaaaabababaaaabbaaabaab : Panel := {r1aaaaabababaaaabbaaabaa with xl := r1aaaaabababaaaabbaaabaa.xl.mid r1aaaaabababaaaabbaaabaa.xr}
noncomputable def hg1aaaaabababaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaabaab : SqPack.T5.Geo12.Sd61134726f9b43a6.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61134726f9b43a6.valid
theorem cents1aaaaabababaaaabbaaabaab : SqPack.T5.Geo12.Sd61134726f9b43a6.fees.pass 25 5 (select hg1aaaaabababaaaabbaaabaab hw) (select vg1aaaaabababaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaabaab hg1aaaaabababaaaabbaaabaab vg1aaaaabababaaaabbaaabaab cents1aaaaabababaaaabbaaabaab
theorem g1aaaaabababaaaabbaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaabaa := cutX (region := r1aaaaabababaaaabbaaabaa) g1aaaaabababaaaabbaaabaaa g1aaaaabababaaaabbaaabaab
noncomputable def r1aaaaabababaaaabbaaabab : Panel := {r1aaaaabababaaaabbaaaba with yl := r1aaaaabababaaaabbaaaba.yl.mid r1aaaaabababaaaabbaaaba.yr}
noncomputable def hg1aaaaabababaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaabab : SqPack.T5.Geo12.S03305f92db871e45.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03305f92db871e45.valid
theorem cents1aaaaabababaaaabbaaabab : SqPack.T5.Geo12.S03305f92db871e45.fees.pass 25 5 (select hg1aaaaabababaaaabbaaabab hw) (select vg1aaaaabababaaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaabab hg1aaaaabababaaaabbaaabab vg1aaaaabababaaaabbaaabab cents1aaaaabababaaaabbaaabab
theorem g1aaaaabababaaaabbaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaba := cutY (region := r1aaaaabababaaaabbaaaba) g1aaaaabababaaaabbaaabaa g1aaaaabababaaaabbaaabab
noncomputable def r1aaaaabababaaaabbaaabb : Panel := {r1aaaaabababaaaabbaaab with yl := r1aaaaabababaaaabbaaab.yl.mid r1aaaaabababaaaabbaaab.yr}
noncomputable def hg1aaaaabababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaabb : SqPack.T5.Geo12.Sb40b59972fa391bd.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40b59972fa391bd.valid
theorem cents1aaaaabababaaaabbaaabb : SqPack.T5.Geo12.Sb40b59972fa391bd.fees.pass 25 5 (select hg1aaaaabababaaaabbaaabb hw) (select vg1aaaaabababaaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaabb hg1aaaaabababaaaabbaaabb vg1aaaaabababaaaabbaaabb cents1aaaaabababaaaabbaaabb
theorem g1aaaaabababaaaabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaab := cutY (region := r1aaaaabababaaaabbaaab) g1aaaaabababaaaabbaaaba g1aaaaabababaaaabbaaabb
theorem g1aaaaabababaaaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaa := cutX (region := r1aaaaabababaaaabbaaa) g1aaaaabababaaaabbaaaa g1aaaaabababaaaabbaaab
noncomputable def r1aaaaabababaaaabbaab : Panel := {r1aaaaabababaaaabbaa with xl := r1aaaaabababaaaabbaa.xl.mid r1aaaaabababaaaabbaa.xr}
noncomputable def hg1aaaaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaab : SqPack.T5.Geo12.S5d8de896b6aca3ec.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8de896b6aca3ec.valid
theorem cents1aaaaabababaaaabbaab : SqPack.T5.Geo12.S5d8de896b6aca3ec.fees.pass 25 5 (select hg1aaaaabababaaaabbaab hw) (select vg1aaaaabababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaab hg1aaaaabababaaaabbaab vg1aaaaabababaaaabbaab cents1aaaaabababaaaabbaab
theorem g1aaaaabababaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaa := cutX (region := r1aaaaabababaaaabbaa) g1aaaaabababaaaabbaaa g1aaaaabababaaaabbaab
noncomputable def r1aaaaabababaaaabbab : Panel := {r1aaaaabababaaaabba with xl := r1aaaaabababaaaabba.xl.mid r1aaaaabababaaaabba.xr}
noncomputable def hg1aaaaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbab : SqPack.T5.Geo12.S5d0f24db4f3df7fa.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0f24db4f3df7fa.valid
theorem cents1aaaaabababaaaabbab : SqPack.T5.Geo12.S5d0f24db4f3df7fa.fees.pass 25 5 (select hg1aaaaabababaaaabbab hw) (select vg1aaaaabababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbab hg1aaaaabababaaaabbab vg1aaaaabababaaaabbab cents1aaaaabababaaaabbab
theorem g1aaaaabababaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabba := cutX (region := r1aaaaabababaaaabba) g1aaaaabababaaaabbaa g1aaaaabababaaaabbab
noncomputable def r1aaaaabababaaaabbb : Panel := {r1aaaaabababaaaabb with yl := r1aaaaabababaaaabb.yl.mid r1aaaaabababaaaabb.yr}
noncomputable def hg1aaaaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbb : SqPack.T5.Geo12.Sb9d25acccc389eef.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d25acccc389eef.valid
theorem cents1aaaaabababaaaabbb : SqPack.T5.Geo12.Sb9d25acccc389eef.fees.pass 25 5 (select hg1aaaaabababaaaabbb hw) (select vg1aaaaabababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbb hg1aaaaabababaaaabbb vg1aaaaabababaaaabbb cents1aaaaabababaaaabbb
theorem g1aaaaabababaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabb := cutY (region := r1aaaaabababaaaabb) g1aaaaabababaaaabba g1aaaaabababaaaabbb
theorem g1aaaaabababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaab := cutX (region := r1aaaaabababaaaab) g1aaaaabababaaaaba g1aaaaabababaaaabb
theorem g1aaaaabababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaa := cutY (region := r1aaaaabababaaaa) g1aaaaabababaaaaa g1aaaaabababaaaab
noncomputable def r1aaaaabababaaab : Panel := {r1aaaaabababaaa with xl := r1aaaaabababaaa.xl.mid r1aaaaabababaaa.xr}
noncomputable def hg1aaaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaab : SqPack.T5.Geo12.Se0cd04f7b39405df.fees.valid (1/262144) (3/524288) r1aaaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cd04f7b39405df.valid
theorem cents1aaaaabababaaab : SqPack.T5.Geo12.Se0cd04f7b39405df.fees.pass 25 5 (select hg1aaaaabababaaab hw) (select vg1aaaaabababaaab vw) = true := by decide +kernel
theorem g1aaaaabababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaab hg1aaaaabababaaab vg1aaaaabababaaab cents1aaaaabababaaab
theorem g1aaaaabababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaa := cutX (region := r1aaaaabababaaa) g1aaaaabababaaaa g1aaaaabababaaab
noncomputable def r1aaaaabababaab : Panel := {r1aaaaabababaa with yl := r1aaaaabababaa.yl.mid r1aaaaabababaa.yr}
noncomputable def r1aaaaabababaaba : Panel := {r1aaaaabababaab with xr := r1aaaaabababaab.xl.mid r1aaaaabababaab.xr}
noncomputable def r1aaaaabababaabaa : Panel := {r1aaaaabababaaba with yr := r1aaaaabababaaba.yl.mid r1aaaaabababaaba.yr}
noncomputable def r1aaaaabababaabaaa : Panel := {r1aaaaabababaabaa with xr := r1aaaaabababaabaa.xl.mid r1aaaaabababaabaa.xr}
noncomputable def r1aaaaabababaabaaaa : Panel := {r1aaaaabababaabaaa with xr := r1aaaaabababaabaaa.xl.mid r1aaaaabababaabaaa.xr}
noncomputable def r1aaaaabababaabaaaaa : Panel := {r1aaaaabababaabaaaa with yr := r1aaaaabababaabaaaa.yl.mid r1aaaaabababaabaaaa.yr}
noncomputable def hg1aaaaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaaa : SqPack.T5.Geo12.S1ab5a9e0a268c8e1.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab5a9e0a268c8e1.valid
theorem cents1aaaaabababaabaaaaa : SqPack.T5.Geo12.S1ab5a9e0a268c8e1.fees.pass 25 5 (select hg1aaaaabababaabaaaaa hw) (select vg1aaaaabababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaaa hg1aaaaabababaabaaaaa vg1aaaaabababaabaaaaa cents1aaaaabababaabaaaaa
noncomputable def r1aaaaabababaabaaaab : Panel := {r1aaaaabababaabaaaa with yl := r1aaaaabababaabaaaa.yl.mid r1aaaaabababaabaaaa.yr}
noncomputable def r1aaaaabababaabaaaaba : Panel := {r1aaaaabababaabaaaab with xr := r1aaaaabababaabaaaab.xl.mid r1aaaaabababaabaaaab.xr}
noncomputable def hg1aaaaabababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaaba : SqPack.T5.Geo12.S0a8be940d8f6ee86.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8be940d8f6ee86.valid
theorem cents1aaaaabababaabaaaaba : SqPack.T5.Geo12.S0a8be940d8f6ee86.fees.pass 25 5 (select hg1aaaaabababaabaaaaba hw) (select vg1aaaaabababaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaaba hg1aaaaabababaabaaaaba vg1aaaaabababaabaaaaba cents1aaaaabababaabaaaaba
noncomputable def r1aaaaabababaabaaaabb : Panel := {r1aaaaabababaabaaaab with xl := r1aaaaabababaabaaaab.xl.mid r1aaaaabababaabaaaab.xr}
noncomputable def r1aaaaabababaabaaaabba : Panel := {r1aaaaabababaabaaaabb with xr := r1aaaaabababaabaaaabb.xl.mid r1aaaaabababaabaaaabb.xr}
noncomputable def hg1aaaaabababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaabba : SqPack.T5.Geo12.Sa64e43d742c48ce9.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64e43d742c48ce9.valid
theorem cents1aaaaabababaabaaaabba : SqPack.T5.Geo12.Sa64e43d742c48ce9.fees.pass 25 5 (select hg1aaaaabababaabaaaabba hw) (select vg1aaaaabababaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaabba hg1aaaaabababaabaaaabba vg1aaaaabababaabaaaabba cents1aaaaabababaabaaaabba
noncomputable def r1aaaaabababaabaaaabbb : Panel := {r1aaaaabababaabaaaabb with xl := r1aaaaabababaabaaaabb.xl.mid r1aaaaabababaabaaaabb.xr}
noncomputable def r1aaaaabababaabaaaabbba : Panel := {r1aaaaabababaabaaaabbb with xr := r1aaaaabababaabaaaabbb.xl.mid r1aaaaabababaabaaaabbb.xr}
noncomputable def hg1aaaaabababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaabbba : SqPack.T5.Geo12.Sb0edb4b9527b0814.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0edb4b9527b0814.valid
theorem cents1aaaaabababaabaaaabbba : SqPack.T5.Geo12.Sb0edb4b9527b0814.fees.pass 25 5 (select hg1aaaaabababaabaaaabbba hw) (select vg1aaaaabababaabaaaabbba vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaabbba hg1aaaaabababaabaaaabbba vg1aaaaabababaabaaaabbba cents1aaaaabababaabaaaabbba
noncomputable def r1aaaaabababaabaaaabbbb : Panel := {r1aaaaabababaabaaaabbb with xl := r1aaaaabababaabaaaabbb.xl.mid r1aaaaabababaabaaaabbb.xr}
noncomputable def r1aaaaabababaabaaaabbbba : Panel := {r1aaaaabababaabaaaabbbb with yr := r1aaaaabababaabaaaabbbb.yl.mid r1aaaaabababaabaaaabbbb.yr}
noncomputable def hg1aaaaabababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaabbbba : SqPack.T5.Geo12.S2aa6ce4e350e16b8.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa6ce4e350e16b8.valid
theorem cents1aaaaabababaabaaaabbbba : SqPack.T5.Geo12.S2aa6ce4e350e16b8.fees.pass 25 5 (select hg1aaaaabababaabaaaabbbba hw) (select vg1aaaaabababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaabbbba hg1aaaaabababaabaaaabbbba vg1aaaaabababaabaaaabbbba cents1aaaaabababaabaaaabbbba
noncomputable def r1aaaaabababaabaaaabbbbb : Panel := {r1aaaaabababaabaaaabbbb with yl := r1aaaaabababaabaaaabbbb.yl.mid r1aaaaabababaabaaaabbbb.yr}
noncomputable def hg1aaaaabababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaabbbbb : SqPack.T5.Geo12.S3bf91dee69c8ed4f.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf91dee69c8ed4f.valid
theorem cents1aaaaabababaabaaaabbbbb : SqPack.T5.Geo12.S3bf91dee69c8ed4f.fees.pass 25 5 (select hg1aaaaabababaabaaaabbbbb hw) (select vg1aaaaabababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaabbbbb hg1aaaaabababaabaaaabbbbb vg1aaaaabababaabaaaabbbbb cents1aaaaabababaabaaaabbbbb
theorem g1aaaaabababaabaaaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabbbb := cutY (region := r1aaaaabababaabaaaabbbb) g1aaaaabababaabaaaabbbba g1aaaaabababaabaaaabbbbb
theorem g1aaaaabababaabaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabbb := cutX (region := r1aaaaabababaabaaaabbb) g1aaaaabababaabaaaabbba g1aaaaabababaabaaaabbbb
theorem g1aaaaabababaabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaabb := cutX (region := r1aaaaabababaabaaaabb) g1aaaaabababaabaaaabba g1aaaaabababaabaaaabbb
theorem g1aaaaabababaabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaab := cutX (region := r1aaaaabababaabaaaab) g1aaaaabababaabaaaaba g1aaaaabababaabaaaabb
theorem g1aaaaabababaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaa := cutY (region := r1aaaaabababaabaaaa) g1aaaaabababaabaaaaa g1aaaaabababaabaaaab
noncomputable def r1aaaaabababaabaaab : Panel := {r1aaaaabababaabaaa with xl := r1aaaaabababaabaaa.xl.mid r1aaaaabababaabaaa.xr}
noncomputable def r1aaaaabababaabaaaba : Panel := {r1aaaaabababaabaaab with xr := r1aaaaabababaabaaab.xl.mid r1aaaaabababaabaaab.xr}
noncomputable def r1aaaaabababaabaaabaa : Panel := {r1aaaaabababaabaaaba with yr := r1aaaaabababaabaaaba.yl.mid r1aaaaabababaabaaaba.yr}
noncomputable def r1aaaaabababaabaaabaaa : Panel := {r1aaaaabababaabaaabaa with yr := r1aaaaabababaabaaabaa.yl.mid r1aaaaabababaabaaabaa.yr}
noncomputable def hg1aaaaabababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabaaa : SqPack.T5.Geo12.S5e69cb645ce8a6a5.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e69cb645ce8a6a5.valid
theorem cents1aaaaabababaabaaabaaa : SqPack.T5.Geo12.S5e69cb645ce8a6a5.fees.pass 25 5 (select hg1aaaaabababaabaaabaaa hw) (select vg1aaaaabababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabaaa hg1aaaaabababaabaaabaaa vg1aaaaabababaabaaabaaa cents1aaaaabababaabaaabaaa
noncomputable def r1aaaaabababaabaaabaab : Panel := {r1aaaaabababaabaaabaa with yl := r1aaaaabababaabaaabaa.yl.mid r1aaaaabababaabaaabaa.yr}
noncomputable def r1aaaaabababaabaaabaaba : Panel := {r1aaaaabababaabaaabaab with xr := r1aaaaabababaabaaabaab.xl.mid r1aaaaabababaabaaabaab.xr}
noncomputable def hg1aaaaabababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabaaba : SqPack.T5.Geo12.Sfc89af4be72dd8c7.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc89af4be72dd8c7.valid
theorem cents1aaaaabababaabaaabaaba : SqPack.T5.Geo12.Sfc89af4be72dd8c7.fees.pass 25 5 (select hg1aaaaabababaabaaabaaba hw) (select vg1aaaaabababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabaaba hg1aaaaabababaabaaabaaba vg1aaaaabababaabaaabaaba cents1aaaaabababaabaaabaaba
noncomputable def r1aaaaabababaabaaabaabb : Panel := {r1aaaaabababaabaaabaab with xl := r1aaaaabababaabaaabaab.xl.mid r1aaaaabababaabaaabaab.xr}
noncomputable def hg1aaaaabababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabaabb : SqPack.T5.Geo12.S4693b75de17e1c4f.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4693b75de17e1c4f.valid
theorem cents1aaaaabababaabaaabaabb : SqPack.T5.Geo12.S4693b75de17e1c4f.fees.pass 25 5 (select hg1aaaaabababaabaaabaabb hw) (select vg1aaaaabababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabaabb hg1aaaaabababaabaaabaabb vg1aaaaabababaabaaabaabb cents1aaaaabababaabaaabaabb
theorem g1aaaaabababaabaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabaab := cutX (region := r1aaaaabababaabaaabaab) g1aaaaabababaabaaabaaba g1aaaaabababaabaaabaabb
theorem g1aaaaabababaabaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabaa := cutY (region := r1aaaaabababaabaaabaa) g1aaaaabababaabaaabaaa g1aaaaabababaabaaabaab
noncomputable def r1aaaaabababaabaaabab : Panel := {r1aaaaabababaabaaaba with yl := r1aaaaabababaabaaaba.yl.mid r1aaaaabababaabaaaba.yr}
noncomputable def r1aaaaabababaabaaababa : Panel := {r1aaaaabababaabaaabab with yr := r1aaaaabababaabaaabab.yl.mid r1aaaaabababaabaaabab.yr}
noncomputable def r1aaaaabababaabaaababaa : Panel := {r1aaaaabababaabaaababa with xr := r1aaaaabababaabaaababa.xl.mid r1aaaaabababaabaaababa.xr}
noncomputable def r1aaaaabababaabaaababaaa : Panel := {r1aaaaabababaabaaababaa with xr := r1aaaaabababaabaaababaa.xl.mid r1aaaaabababaabaaababaa.xr}
noncomputable def hg1aaaaabababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaababaaa : SqPack.T5.Geo12.Sc733407c096ec168.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc733407c096ec168.valid
theorem cents1aaaaabababaabaaababaaa : SqPack.T5.Geo12.Sc733407c096ec168.fees.pass 25 5 (select hg1aaaaabababaabaaababaaa hw) (select vg1aaaaabababaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaaabababaabaaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaababaaa hg1aaaaabababaabaaababaaa vg1aaaaabababaabaaababaaa cents1aaaaabababaabaaababaaa
noncomputable def r1aaaaabababaabaaababaab : Panel := {r1aaaaabababaabaaababaa with xl := r1aaaaabababaabaaababaa.xl.mid r1aaaaabababaabaaababaa.xr}
noncomputable def hg1aaaaabababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaababaab : SqPack.T5.Geo12.S447acaf1bafee0b6.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447acaf1bafee0b6.valid
theorem cents1aaaaabababaabaaababaab : SqPack.T5.Geo12.S447acaf1bafee0b6.fees.pass 25 5 (select hg1aaaaabababaabaaababaab hw) (select vg1aaaaabababaabaaababaab vw) = true := by decide +kernel
theorem g1aaaaabababaabaaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaababaab hg1aaaaabababaabaaababaab vg1aaaaabababaabaaababaab cents1aaaaabababaabaaababaab
theorem g1aaaaabababaabaaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaababaa := cutX (region := r1aaaaabababaabaaababaa) g1aaaaabababaabaaababaaa g1aaaaabababaabaaababaab
noncomputable def r1aaaaabababaabaaababab : Panel := {r1aaaaabababaabaaababa with xl := r1aaaaabababaabaaababa.xl.mid r1aaaaabababaabaaababa.xr}
noncomputable def hg1aaaaabababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaababab : SqPack.T5.Geo12.S853d3787b4f57891.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853d3787b4f57891.valid
theorem cents1aaaaabababaabaaababab : SqPack.T5.Geo12.S853d3787b4f57891.fees.pass 25 5 (select hg1aaaaabababaabaaababab hw) (select vg1aaaaabababaabaaababab vw) = true := by decide +kernel
theorem g1aaaaabababaabaaababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaababab hg1aaaaabababaabaaababab vg1aaaaabababaabaaababab cents1aaaaabababaabaaababab
theorem g1aaaaabababaabaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaababa := cutX (region := r1aaaaabababaabaaababa) g1aaaaabababaabaaababaa g1aaaaabababaabaaababab
noncomputable def r1aaaaabababaabaaababb : Panel := {r1aaaaabababaabaaabab with yl := r1aaaaabababaabaaabab.yl.mid r1aaaaabababaabaaabab.yr}
noncomputable def hg1aaaaabababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaababb : SqPack.T5.Geo12.S29e8cf9446fb0a25.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e8cf9446fb0a25.valid
theorem cents1aaaaabababaabaaababb : SqPack.T5.Geo12.S29e8cf9446fb0a25.fees.pass 25 5 (select hg1aaaaabababaabaaababb hw) (select vg1aaaaabababaabaaababb vw) = true := by decide +kernel
theorem g1aaaaabababaabaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaababb hg1aaaaabababaabaaababb vg1aaaaabababaabaaababb cents1aaaaabababaabaaababb
theorem g1aaaaabababaabaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabab := cutY (region := r1aaaaabababaabaaabab) g1aaaaabababaabaaababa g1aaaaabababaabaaababb
theorem g1aaaaabababaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaba := cutY (region := r1aaaaabababaabaaaba) g1aaaaabababaabaaabaa g1aaaaabababaabaaabab
noncomputable def r1aaaaabababaabaaabb : Panel := {r1aaaaabababaabaaab with xl := r1aaaaabababaabaaab.xl.mid r1aaaaabababaabaaab.xr}
noncomputable def hg1aaaaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabb : SqPack.T5.Geo12.Sdfe0af939fd576ab.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe0af939fd576ab.valid
theorem cents1aaaaabababaabaaabb : SqPack.T5.Geo12.Sdfe0af939fd576ab.fees.pass 25 5 (select hg1aaaaabababaabaaabb hw) (select vg1aaaaabababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabb hg1aaaaabababaabaaabb vg1aaaaabababaabaaabb cents1aaaaabababaabaaabb
theorem g1aaaaabababaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaab := cutX (region := r1aaaaabababaabaaab) g1aaaaabababaabaaaba g1aaaaabababaabaaabb
theorem g1aaaaabababaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaa := cutX (region := r1aaaaabababaabaaa) g1aaaaabababaabaaaa g1aaaaabababaabaaab
noncomputable def r1aaaaabababaabaab : Panel := {r1aaaaabababaabaa with xl := r1aaaaabababaabaa.xl.mid r1aaaaabababaabaa.xr}
noncomputable def hg1aaaaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaab : SqPack.T5.Geo12.S54086f198a2e73fc.fees.valid (1/262144) (3/524288) r1aaaaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54086f198a2e73fc.valid
theorem cents1aaaaabababaabaab : SqPack.T5.Geo12.S54086f198a2e73fc.fees.pass 25 5 (select hg1aaaaabababaabaab hw) (select vg1aaaaabababaabaab vw) = true := by decide +kernel
theorem g1aaaaabababaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaab hg1aaaaabababaabaab vg1aaaaabababaabaab cents1aaaaabababaabaab
theorem g1aaaaabababaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaa := cutX (region := r1aaaaabababaabaa) g1aaaaabababaabaaa g1aaaaabababaabaab
noncomputable def r1aaaaabababaabab : Panel := {r1aaaaabababaaba with yl := r1aaaaabababaaba.yl.mid r1aaaaabababaaba.yr}
noncomputable def r1aaaaabababaababa : Panel := {r1aaaaabababaabab with xr := r1aaaaabababaabab.xl.mid r1aaaaabababaabab.xr}
noncomputable def r1aaaaabababaababaa : Panel := {r1aaaaabababaababa with xr := r1aaaaabababaababa.xl.mid r1aaaaabababaababa.xr}
noncomputable def r1aaaaabababaababaaa : Panel := {r1aaaaabababaababaa with xr := r1aaaaabababaababaa.xl.mid r1aaaaabababaababaa.xr}
noncomputable def r1aaaaabababaababaaaa : Panel := {r1aaaaabababaababaaa with yr := r1aaaaabababaababaaa.yl.mid r1aaaaabababaababaaa.yr}
noncomputable def hg1aaaaabababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaaa : SqPack.T5.Geo12.Sbca2e2f712b57bde.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca2e2f712b57bde.valid
theorem cents1aaaaabababaababaaaa : SqPack.T5.Geo12.Sbca2e2f712b57bde.fees.pass 25 5 (select hg1aaaaabababaababaaaa hw) (select vg1aaaaabababaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaaa hg1aaaaabababaababaaaa vg1aaaaabababaababaaaa cents1aaaaabababaababaaaa
noncomputable def r1aaaaabababaababaaab : Panel := {r1aaaaabababaababaaa with yl := r1aaaaabababaababaaa.yl.mid r1aaaaabababaababaaa.yr}
noncomputable def r1aaaaabababaababaaaba : Panel := {r1aaaaabababaababaaab with xr := r1aaaaabababaababaaab.xl.mid r1aaaaabababaababaaab.xr}
noncomputable def r1aaaaabababaababaaabaa : Panel := {r1aaaaabababaababaaaba with yr := r1aaaaabababaababaaaba.yl.mid r1aaaaabababaababaaaba.yr}
noncomputable def hg1aaaaabababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaabaa : SqPack.T5.Geo12.S89c4f2476b9711c8.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c4f2476b9711c8.valid
theorem cents1aaaaabababaababaaabaa : SqPack.T5.Geo12.S89c4f2476b9711c8.fees.pass 25 5 (select hg1aaaaabababaababaaabaa hw) (select vg1aaaaabababaababaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababaababaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaabaa hg1aaaaabababaababaaabaa vg1aaaaabababaababaaabaa cents1aaaaabababaababaaabaa
noncomputable def r1aaaaabababaababaaabab : Panel := {r1aaaaabababaababaaaba with yl := r1aaaaabababaababaaaba.yl.mid r1aaaaabababaababaaaba.yr}
noncomputable def hg1aaaaabababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaabab : SqPack.T5.Geo12.S0a69393c1a4f7137.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a69393c1a4f7137.valid
theorem cents1aaaaabababaababaaabab : SqPack.T5.Geo12.S0a69393c1a4f7137.fees.pass 25 5 (select hg1aaaaabababaababaaabab hw) (select vg1aaaaabababaababaaabab vw) = true := by decide +kernel
theorem g1aaaaabababaababaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaabab hg1aaaaabababaababaaabab vg1aaaaabababaababaaabab cents1aaaaabababaababaaabab
theorem g1aaaaabababaababaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaaba := cutY (region := r1aaaaabababaababaaaba) g1aaaaabababaababaaabaa g1aaaaabababaababaaabab
noncomputable def r1aaaaabababaababaaabb : Panel := {r1aaaaabababaababaaab with xl := r1aaaaabababaababaaab.xl.mid r1aaaaabababaababaaab.xr}
noncomputable def hg1aaaaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaabb : SqPack.T5.Geo12.Sa28d01ec3fe78c55.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28d01ec3fe78c55.valid
theorem cents1aaaaabababaababaaabb : SqPack.T5.Geo12.Sa28d01ec3fe78c55.fees.pass 25 5 (select hg1aaaaabababaababaaabb hw) (select vg1aaaaabababaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaababaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaabb hg1aaaaabababaababaaabb vg1aaaaabababaababaaabb cents1aaaaabababaababaaabb
theorem g1aaaaabababaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaab := cutX (region := r1aaaaabababaababaaab) g1aaaaabababaababaaaba g1aaaaabababaababaaabb
theorem g1aaaaabababaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaa := cutY (region := r1aaaaabababaababaaa) g1aaaaabababaababaaaa g1aaaaabababaababaaab
noncomputable def r1aaaaabababaababaab : Panel := {r1aaaaabababaababaa with xl := r1aaaaabababaababaa.xl.mid r1aaaaabababaababaa.xr}
noncomputable def r1aaaaabababaababaaba : Panel := {r1aaaaabababaababaab with yr := r1aaaaabababaababaab.yl.mid r1aaaaabababaababaab.yr}
noncomputable def r1aaaaabababaababaabaa : Panel := {r1aaaaabababaababaaba with yr := r1aaaaabababaababaaba.yl.mid r1aaaaabababaababaaba.yr}
noncomputable def r1aaaaabababaababaabaaa : Panel := {r1aaaaabababaababaabaa with xr := r1aaaaabababaababaabaa.xl.mid r1aaaaabababaababaabaa.xr}
noncomputable def hg1aaaaabababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaabaaa : SqPack.T5.Geo12.S4547449cfba02586.fees.valid (1/262144) (3/524288) r1aaaaabababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4547449cfba02586.valid
theorem cents1aaaaabababaababaabaaa : SqPack.T5.Geo12.S4547449cfba02586.fees.pass 25 5 (select hg1aaaaabababaababaabaaa hw) (select vg1aaaaabababaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababaababaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaabaaa hg1aaaaabababaababaabaaa vg1aaaaabababaababaabaaa cents1aaaaabababaababaabaaa
noncomputable def r1aaaaabababaababaabaab : Panel := {r1aaaaabababaababaabaa with xl := r1aaaaabababaababaabaa.xl.mid r1aaaaabababaababaabaa.xr}
noncomputable def hg1aaaaabababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaabaab : SqPack.T5.Geo12.Scf81822a5da299cf.fees.valid (1/262144) (3/524288) r1aaaaabababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf81822a5da299cf.valid
theorem cents1aaaaabababaababaabaab : SqPack.T5.Geo12.Scf81822a5da299cf.fees.pass 25 5 (select hg1aaaaabababaababaabaab hw) (select vg1aaaaabababaababaabaab vw) = true := by decide +kernel
theorem g1aaaaabababaababaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaabaab hg1aaaaabababaababaabaab vg1aaaaabababaababaabaab cents1aaaaabababaababaabaab
theorem g1aaaaabababaababaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaabaa := cutX (region := r1aaaaabababaababaabaa) g1aaaaabababaababaabaaa g1aaaaabababaababaabaab
noncomputable def r1aaaaabababaababaabab : Panel := {r1aaaaabababaababaaba with yl := r1aaaaabababaababaaba.yl.mid r1aaaaabababaababaaba.yr}
noncomputable def hg1aaaaabababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaabab : SqPack.T5.Geo12.Sfe946d82f1a6f7ac.fees.valid (1/262144) (3/524288) r1aaaaabababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe946d82f1a6f7ac.valid
theorem cents1aaaaabababaababaabab : SqPack.T5.Geo12.Sfe946d82f1a6f7ac.fees.pass 25 5 (select hg1aaaaabababaababaabab hw) (select vg1aaaaabababaababaabab vw) = true := by decide +kernel
theorem g1aaaaabababaababaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaabab hg1aaaaabababaababaabab vg1aaaaabababaababaabab cents1aaaaabababaababaabab
theorem g1aaaaabababaababaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaba := cutY (region := r1aaaaabababaababaaba) g1aaaaabababaababaabaa g1aaaaabababaababaabab
noncomputable def r1aaaaabababaababaabb : Panel := {r1aaaaabababaababaab with yl := r1aaaaabababaababaab.yl.mid r1aaaaabababaababaab.yr}
noncomputable def hg1aaaaabababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaabb : SqPack.T5.Geo12.S61b4198a02402fa9.fees.valid (1/262144) (3/524288) r1aaaaabababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b4198a02402fa9.valid
theorem cents1aaaaabababaababaabb : SqPack.T5.Geo12.S61b4198a02402fa9.fees.pass 25 5 (select hg1aaaaabababaababaabb hw) (select vg1aaaaabababaababaabb vw) = true := by decide +kernel
theorem g1aaaaabababaababaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaabb hg1aaaaabababaababaabb vg1aaaaabababaababaabb cents1aaaaabababaababaabb
theorem g1aaaaabababaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaab := cutY (region := r1aaaaabababaababaab) g1aaaaabababaababaaba g1aaaaabababaababaabb
theorem g1aaaaabababaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaa := cutX (region := r1aaaaabababaababaa) g1aaaaabababaababaaa g1aaaaabababaababaab
noncomputable def r1aaaaabababaababab : Panel := {r1aaaaabababaababa with xl := r1aaaaabababaababa.xl.mid r1aaaaabababaababa.xr}
noncomputable def hg1aaaaabababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababab : SqPack.T5.Geo12.Sa3e0754d4b3e827f.fees.valid (1/262144) (3/524288) r1aaaaabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e0754d4b3e827f.valid
theorem cents1aaaaabababaababab : SqPack.T5.Geo12.Sa3e0754d4b3e827f.fees.pass 25 5 (select hg1aaaaabababaababab hw) (select vg1aaaaabababaababab vw) = true := by decide +kernel
theorem g1aaaaabababaababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababab hg1aaaaabababaababab vg1aaaaabababaababab cents1aaaaabababaababab
theorem g1aaaaabababaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababa := cutX (region := r1aaaaabababaababa) g1aaaaabababaababaa g1aaaaabababaababab
noncomputable def r1aaaaabababaababb : Panel := {r1aaaaabababaabab with xl := r1aaaaabababaabab.xl.mid r1aaaaabababaabab.xr}
noncomputable def hg1aaaaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababb : SqPack.T5.Geo12.Sad7ad3e3294bd7c1.fees.valid (1/262144) (3/524288) r1aaaaabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7ad3e3294bd7c1.valid
theorem cents1aaaaabababaababb : SqPack.T5.Geo12.Sad7ad3e3294bd7c1.fees.pass 25 5 (select hg1aaaaabababaababb hw) (select vg1aaaaabababaababb vw) = true := by decide +kernel
theorem g1aaaaabababaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababb hg1aaaaabababaababb vg1aaaaabababaababb cents1aaaaabababaababb
theorem g1aaaaabababaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabab := cutX (region := r1aaaaabababaabab) g1aaaaabababaababa g1aaaaabababaababb
theorem g1aaaaabababaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaba := cutY (region := r1aaaaabababaaba) g1aaaaabababaabaa g1aaaaabababaabab
noncomputable def r1aaaaabababaabb : Panel := {r1aaaaabababaab with xl := r1aaaaabababaab.xl.mid r1aaaaabababaab.xr}
noncomputable def hg1aaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabb : SqPack.T5.Geo12.S8a6b86b27b129cdc.fees.valid (1/262144) (3/524288) r1aaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6b86b27b129cdc.valid
theorem cents1aaaaabababaabb : SqPack.T5.Geo12.S8a6b86b27b129cdc.fees.pass 25 5 (select hg1aaaaabababaabb hw) (select vg1aaaaabababaabb vw) = true := by decide +kernel
theorem g1aaaaabababaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabb hg1aaaaabababaabb vg1aaaaabababaabb cents1aaaaabababaabb
theorem g1aaaaabababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaab := cutX (region := r1aaaaabababaab) g1aaaaabababaaba g1aaaaabababaabb
theorem g1aaaaabababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaa := cutY (region := r1aaaaabababaa) g1aaaaabababaaa g1aaaaabababaab
#print axioms g1aaaaabababaa
end SqPack.T5.Cell20.Alt25N5B0
