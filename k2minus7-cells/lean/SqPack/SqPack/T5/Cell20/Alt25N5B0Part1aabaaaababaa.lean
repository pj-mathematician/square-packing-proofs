import SqPack.T5.Geo12.P03100
import SqPack.T5.Geo12.P03101
import SqPack.T5.Geo12.P03102
import SqPack.T5.Geo12.P03103
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaaaababaa : Panel := {r1aabaaaababa with xr := r1aabaaaababa.xl.mid r1aabaaaababa.xr}
noncomputable def r1aabaaaababaaa : Panel := {r1aabaaaababaa with yr := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def r1aabaaaababaaaa : Panel := {r1aabaaaababaaa with xr := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def r1aabaaaababaaaaa : Panel := {r1aabaaaababaaaa with yr := r1aabaaaababaaaa.yl.mid r1aabaaaababaaaa.yr}
noncomputable def r1aabaaaababaaaaaa : Panel := {r1aabaaaababaaaaa with xr := r1aabaaaababaaaaa.xl.mid r1aabaaaababaaaaa.xr}
noncomputable def hg1aabaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaaa : SqPack.T5.Geo12.Sec036a12b399b231.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec036a12b399b231.valid
theorem cents1aabaaaababaaaaaa : SqPack.T5.Geo12.Sec036a12b399b231.fees.pass 25 5 (select hg1aabaaaababaaaaaa hw) (select vg1aabaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaaa hg1aabaaaababaaaaaa vg1aabaaaababaaaaaa cents1aabaaaababaaaaaa
noncomputable def r1aabaaaababaaaaab : Panel := {r1aabaaaababaaaaa with xl := r1aabaaaababaaaaa.xl.mid r1aabaaaababaaaaa.xr}
noncomputable def r1aabaaaababaaaaaba : Panel := {r1aabaaaababaaaaab with yr := r1aabaaaababaaaaab.yl.mid r1aabaaaababaaaaab.yr}
noncomputable def r1aabaaaababaaaaabaa : Panel := {r1aabaaaababaaaaaba with xr := r1aabaaaababaaaaaba.xl.mid r1aabaaaababaaaaaba.xr}
noncomputable def r1aabaaaababaaaaabaaa : Panel := {r1aabaaaababaaaaabaa with yr := r1aabaaaababaaaaabaa.yl.mid r1aabaaaababaaaaabaa.yr}
noncomputable def hg1aabaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaaa : SqPack.T5.Geo12.S20a066e28f53c805.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a066e28f53c805.valid
theorem cents1aabaaaababaaaaabaaa : SqPack.T5.Geo12.S20a066e28f53c805.fees.pass 25 5 (select hg1aabaaaababaaaaabaaa hw) (select vg1aabaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaaa hg1aabaaaababaaaaabaaa vg1aabaaaababaaaaabaaa cents1aabaaaababaaaaabaaa
noncomputable def r1aabaaaababaaaaabaab : Panel := {r1aabaaaababaaaaabaa with yl := r1aabaaaababaaaaabaa.yl.mid r1aabaaaababaaaaabaa.yr}
noncomputable def r1aabaaaababaaaaabaaba : Panel := {r1aabaaaababaaaaabaab with xr := r1aabaaaababaaaaabaab.xl.mid r1aabaaaababaaaaabaab.xr}
noncomputable def hg1aabaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaaba : SqPack.T5.Geo12.S70bc5a3922bee1dc.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bc5a3922bee1dc.valid
theorem cents1aabaaaababaaaaabaaba : SqPack.T5.Geo12.S70bc5a3922bee1dc.fees.pass 25 5 (select hg1aabaaaababaaaaabaaba hw) (select vg1aabaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaaba hg1aabaaaababaaaaabaaba vg1aabaaaababaaaaabaaba cents1aabaaaababaaaaabaaba
noncomputable def r1aabaaaababaaaaabaabb : Panel := {r1aabaaaababaaaaabaab with xl := r1aabaaaababaaaaabaab.xl.mid r1aabaaaababaaaaabaab.xr}
noncomputable def r1aabaaaababaaaaabaabba : Panel := {r1aabaaaababaaaaabaabb with xr := r1aabaaaababaaaaabaabb.xl.mid r1aabaaaababaaaaabaabb.xr}
noncomputable def hg1aabaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaabba : SqPack.T5.Geo12.S204948709c64fcd0.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204948709c64fcd0.valid
theorem cents1aabaaaababaaaaabaabba : SqPack.T5.Geo12.S204948709c64fcd0.fees.pass 25 5 (select hg1aabaaaababaaaaabaabba hw) (select vg1aabaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaabba hg1aabaaaababaaaaabaabba vg1aabaaaababaaaaabaabba cents1aabaaaababaaaaabaabba
noncomputable def r1aabaaaababaaaaabaabbb : Panel := {r1aabaaaababaaaaabaabb with xl := r1aabaaaababaaaaabaabb.xl.mid r1aabaaaababaaaaabaabb.xr}
noncomputable def r1aabaaaababaaaaabaabbba : Panel := {r1aabaaaababaaaaabaabbb with xr := r1aabaaaababaaaaabaabbb.xl.mid r1aabaaaababaaaaabaabbb.xr}
noncomputable def hg1aabaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaabbba : SqPack.T5.Geo12.Sff875440dfb05b6d.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff875440dfb05b6d.valid
theorem cents1aabaaaababaaaaabaabbba : SqPack.T5.Geo12.Sff875440dfb05b6d.fees.pass 25 5 (select hg1aabaaaababaaaaabaabbba hw) (select vg1aabaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaabbba hg1aabaaaababaaaaabaabbba vg1aabaaaababaaaaabaabbba cents1aabaaaababaaaaabaabbba
noncomputable def r1aabaaaababaaaaabaabbbb : Panel := {r1aabaaaababaaaaabaabbb with xl := r1aabaaaababaaaaabaabbb.xl.mid r1aabaaaababaaaaabaabbb.xr}
noncomputable def hg1aabaaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaabbbb : SqPack.T5.Geo12.S304d83e0ffa62ae1.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304d83e0ffa62ae1.valid
theorem cents1aabaaaababaaaaabaabbbb : SqPack.T5.Geo12.S304d83e0ffa62ae1.fees.pass 25 5 (select hg1aabaaaababaaaaabaabbbb hw) (select vg1aabaaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaabbbb hg1aabaaaababaaaaabaabbbb vg1aabaaaababaaaaabaabbbb cents1aabaaaababaaaaabaabbbb
theorem g1aabaaaababaaaaabaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabbb := cutX (region := r1aabaaaababaaaaabaabbb) g1aabaaaababaaaaabaabbba g1aabaaaababaaaaabaabbbb
theorem g1aabaaaababaaaaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabb := cutX (region := r1aabaaaababaaaaabaabb) g1aabaaaababaaaaabaabba g1aabaaaababaaaaabaabbb
theorem g1aabaaaababaaaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaab := cutX (region := r1aabaaaababaaaaabaab) g1aabaaaababaaaaabaaba g1aabaaaababaaaaabaabb
theorem g1aabaaaababaaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaa := cutY (region := r1aabaaaababaaaaabaa) g1aabaaaababaaaaabaaa g1aabaaaababaaaaabaab
noncomputable def r1aabaaaababaaaaabab : Panel := {r1aabaaaababaaaaaba with xl := r1aabaaaababaaaaaba.xl.mid r1aabaaaababaaaaaba.xr}
noncomputable def r1aabaaaababaaaaababa : Panel := {r1aabaaaababaaaaabab with yr := r1aabaaaababaaaaabab.yl.mid r1aabaaaababaaaaabab.yr}
noncomputable def r1aabaaaababaaaaababaa : Panel := {r1aabaaaababaaaaababa with xr := r1aabaaaababaaaaababa.xl.mid r1aabaaaababaaaaababa.xr}
noncomputable def r1aabaaaababaaaaababaaa : Panel := {r1aabaaaababaaaaababaa with xr := r1aabaaaababaaaaababaa.xl.mid r1aabaaaababaaaaababaa.xr}
noncomputable def r1aabaaaababaaaaababaaaa : Panel := {r1aabaaaababaaaaababaaa with xr := r1aabaaaababaaaaababaaa.xl.mid r1aabaaaababaaaaababaaa.xr}
noncomputable def hg1aabaaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababaaaa : SqPack.T5.Geo12.S44eddde5cba510db.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44eddde5cba510db.valid
theorem cents1aabaaaababaaaaababaaaa : SqPack.T5.Geo12.S44eddde5cba510db.fees.pass 25 5 (select hg1aabaaaababaaaaababaaaa hw) (select vg1aabaaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababaaaa hg1aabaaaababaaaaababaaaa vg1aabaaaababaaaaababaaaa cents1aabaaaababaaaaababaaaa
noncomputable def r1aabaaaababaaaaababaaab : Panel := {r1aabaaaababaaaaababaaa with xl := r1aabaaaababaaaaababaaa.xl.mid r1aabaaaababaaaaababaaa.xr}
noncomputable def hg1aabaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababaaab : SqPack.T5.Geo12.S4a0ba211bc7fa9c6.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0ba211bc7fa9c6.valid
theorem cents1aabaaaababaaaaababaaab : SqPack.T5.Geo12.S4a0ba211bc7fa9c6.fees.pass 25 5 (select hg1aabaaaababaaaaababaaab hw) (select vg1aabaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababaaab hg1aabaaaababaaaaababaaab vg1aabaaaababaaaaababaaab cents1aabaaaababaaaaababaaab
theorem g1aabaaaababaaaaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaaa := cutX (region := r1aabaaaababaaaaababaaa) g1aabaaaababaaaaababaaaa g1aabaaaababaaaaababaaab
noncomputable def r1aabaaaababaaaaababaab : Panel := {r1aabaaaababaaaaababaa with xl := r1aabaaaababaaaaababaa.xl.mid r1aabaaaababaaaaababaa.xr}
noncomputable def hg1aabaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababaab : SqPack.T5.Geo12.S18e64df2d3bed247.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e64df2d3bed247.valid
theorem cents1aabaaaababaaaaababaab : SqPack.T5.Geo12.S18e64df2d3bed247.fees.pass 25 5 (select hg1aabaaaababaaaaababaab hw) (select vg1aabaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababaab hg1aabaaaababaaaaababaab vg1aabaaaababaaaaababaab cents1aabaaaababaaaaababaab
theorem g1aabaaaababaaaaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaa := cutX (region := r1aabaaaababaaaaababaa) g1aabaaaababaaaaababaaa g1aabaaaababaaaaababaab
noncomputable def r1aabaaaababaaaaababab : Panel := {r1aabaaaababaaaaababa with xl := r1aabaaaababaaaaababa.xl.mid r1aabaaaababaaaaababa.xr}
noncomputable def hg1aabaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababab : SqPack.T5.Geo12.S03f406cd423217c2.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f406cd423217c2.valid
theorem cents1aabaaaababaaaaababab : SqPack.T5.Geo12.S03f406cd423217c2.fees.pass 25 5 (select hg1aabaaaababaaaaababab hw) (select vg1aabaaaababaaaaababab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababab hg1aabaaaababaaaaababab vg1aabaaaababaaaaababab cents1aabaaaababaaaaababab
theorem g1aabaaaababaaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababa := cutX (region := r1aabaaaababaaaaababa) g1aabaaaababaaaaababaa g1aabaaaababaaaaababab
noncomputable def r1aabaaaababaaaaababb : Panel := {r1aabaaaababaaaaabab with yl := r1aabaaaababaaaaabab.yl.mid r1aabaaaababaaaaabab.yr}
noncomputable def hg1aabaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababb : SqPack.T5.Geo12.Sfc378a6f2e8f62cf.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc378a6f2e8f62cf.valid
theorem cents1aabaaaababaaaaababb : SqPack.T5.Geo12.Sfc378a6f2e8f62cf.fees.pass 25 5 (select hg1aabaaaababaaaaababb hw) (select vg1aabaaaababaaaaababb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababb hg1aabaaaababaaaaababb vg1aabaaaababaaaaababb cents1aabaaaababaaaaababb
theorem g1aabaaaababaaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabab := cutY (region := r1aabaaaababaaaaabab) g1aabaaaababaaaaababa g1aabaaaababaaaaababb
theorem g1aabaaaababaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaaba := cutX (region := r1aabaaaababaaaaaba) g1aabaaaababaaaaabaa g1aabaaaababaaaaabab
noncomputable def r1aabaaaababaaaaabb : Panel := {r1aabaaaababaaaaab with yl := r1aabaaaababaaaaab.yl.mid r1aabaaaababaaaaab.yr}
noncomputable def r1aabaaaababaaaaabba : Panel := {r1aabaaaababaaaaabb with xr := r1aabaaaababaaaaabb.xl.mid r1aabaaaababaaaaabb.xr}
noncomputable def r1aabaaaababaaaaabbaa : Panel := {r1aabaaaababaaaaabba with xr := r1aabaaaababaaaaabba.xl.mid r1aabaaaababaaaaabba.xr}
noncomputable def hg1aabaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbaa : SqPack.T5.Geo12.S084c95dde27e7b4e.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084c95dde27e7b4e.valid
theorem cents1aabaaaababaaaaabbaa : SqPack.T5.Geo12.S084c95dde27e7b4e.fees.pass 25 5 (select hg1aabaaaababaaaaabbaa hw) (select vg1aabaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbaa hg1aabaaaababaaaaabbaa vg1aabaaaababaaaaabbaa cents1aabaaaababaaaaabbaa
noncomputable def r1aabaaaababaaaaabbab : Panel := {r1aabaaaababaaaaabba with xl := r1aabaaaababaaaaabba.xl.mid r1aabaaaababaaaaabba.xr}
noncomputable def r1aabaaaababaaaaabbaba : Panel := {r1aabaaaababaaaaabbab with xr := r1aabaaaababaaaaabbab.xl.mid r1aabaaaababaaaaabbab.xr}
noncomputable def r1aabaaaababaaaaabbabaa : Panel := {r1aabaaaababaaaaabbaba with yr := r1aabaaaababaaaaabbaba.yl.mid r1aabaaaababaaaaabbaba.yr}
noncomputable def r1aabaaaababaaaaabbabaaa : Panel := {r1aabaaaababaaaaabbabaa with xr := r1aabaaaababaaaaabbabaa.xl.mid r1aabaaaababaaaaabbabaa.xr}
noncomputable def hg1aabaaaababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbabaaa : SqPack.T5.Geo12.Sdcaac0abfabffc9c.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcaac0abfabffc9c.valid
theorem cents1aabaaaababaaaaabbabaaa : SqPack.T5.Geo12.Sdcaac0abfabffc9c.fees.pass 25 5 (select hg1aabaaaababaaaaabbabaaa hw) (select vg1aabaaaababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbabaaa hg1aabaaaababaaaaabbabaaa vg1aabaaaababaaaaabbabaaa cents1aabaaaababaaaaabbabaaa
noncomputable def r1aabaaaababaaaaabbabaab : Panel := {r1aabaaaababaaaaabbabaa with xl := r1aabaaaababaaaaabbabaa.xl.mid r1aabaaaababaaaaabbabaa.xr}
noncomputable def r1aabaaaababaaaaabbabaaba : Panel := {r1aabaaaababaaaaabbabaab with xr := r1aabaaaababaaaaabbabaab.xl.mid r1aabaaaababaaaaabbabaab.xr}
noncomputable def hg1aabaaaababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbabaaba : SqPack.T5.Geo12.S2e3b82d945aff01b.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3b82d945aff01b.valid
theorem cents1aabaaaababaaaaabbabaaba : SqPack.T5.Geo12.S2e3b82d945aff01b.fees.pass 25 5 (select hg1aabaaaababaaaaabbabaaba hw) (select vg1aabaaaababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbabaaba hg1aabaaaababaaaaabbabaaba vg1aabaaaababaaaaabbabaaba cents1aabaaaababaaaaabbabaaba
noncomputable def r1aabaaaababaaaaabbabaabb : Panel := {r1aabaaaababaaaaabbabaab with xl := r1aabaaaababaaaaabbabaab.xl.mid r1aabaaaababaaaaabbabaab.xr}
noncomputable def hg1aabaaaababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbabaabb : SqPack.T5.Geo12.Sebb97d080e3c6b07.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb97d080e3c6b07.valid
theorem cents1aabaaaababaaaaabbabaabb : SqPack.T5.Geo12.Sebb97d080e3c6b07.fees.pass 25 5 (select hg1aabaaaababaaaaabbabaabb hw) (select vg1aabaaaababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbabaabb hg1aabaaaababaaaaabbabaabb vg1aabaaaababaaaaabbabaabb cents1aabaaaababaaaaabbabaabb
theorem g1aabaaaababaaaaabbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbabaab := cutX (region := r1aabaaaababaaaaabbabaab) g1aabaaaababaaaaabbabaaba g1aabaaaababaaaaabbabaabb
theorem g1aabaaaababaaaaabbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbabaa := cutX (region := r1aabaaaababaaaaabbabaa) g1aabaaaababaaaaabbabaaa g1aabaaaababaaaaabbabaab
noncomputable def r1aabaaaababaaaaabbabab : Panel := {r1aabaaaababaaaaabbaba with yl := r1aabaaaababaaaaabbaba.yl.mid r1aabaaaababaaaaabbaba.yr}
noncomputable def hg1aabaaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbabab : SqPack.T5.Geo12.S8f44de1d4ad5d16f.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f44de1d4ad5d16f.valid
theorem cents1aabaaaababaaaaabbabab : SqPack.T5.Geo12.S8f44de1d4ad5d16f.fees.pass 25 5 (select hg1aabaaaababaaaaabbabab hw) (select vg1aabaaaababaaaaabbabab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbabab hg1aabaaaababaaaaabbabab vg1aabaaaababaaaaabbabab cents1aabaaaababaaaaabbabab
theorem g1aabaaaababaaaaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaba := cutY (region := r1aabaaaababaaaaabbaba) g1aabaaaababaaaaabbabaa g1aabaaaababaaaaabbabab
noncomputable def r1aabaaaababaaaaabbabb : Panel := {r1aabaaaababaaaaabbab with xl := r1aabaaaababaaaaabbab.xl.mid r1aabaaaababaaaaabbab.xr}
noncomputable def hg1aabaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbabb : SqPack.T5.Geo12.Saa91c13657dab238.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa91c13657dab238.valid
theorem cents1aabaaaababaaaaabbabb : SqPack.T5.Geo12.Saa91c13657dab238.fees.pass 25 5 (select hg1aabaaaababaaaaabbabb hw) (select vg1aabaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbabb hg1aabaaaababaaaaabbabb vg1aabaaaababaaaaabbabb cents1aabaaaababaaaaabbabb
theorem g1aabaaaababaaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbab := cutX (region := r1aabaaaababaaaaabbab) g1aabaaaababaaaaabbaba g1aabaaaababaaaaabbabb
theorem g1aabaaaababaaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabba := cutX (region := r1aabaaaababaaaaabba) g1aabaaaababaaaaabbaa g1aabaaaababaaaaabbab
noncomputable def r1aabaaaababaaaaabbb : Panel := {r1aabaaaababaaaaabb with xl := r1aabaaaababaaaaabb.xl.mid r1aabaaaababaaaaabb.xr}
noncomputable def hg1aabaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbb : SqPack.T5.Geo12.S9335cb701cdc3177.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9335cb701cdc3177.valid
theorem cents1aabaaaababaaaaabbb : SqPack.T5.Geo12.S9335cb701cdc3177.fees.pass 25 5 (select hg1aabaaaababaaaaabbb hw) (select vg1aabaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbb hg1aabaaaababaaaaabbb vg1aabaaaababaaaaabbb cents1aabaaaababaaaaabbb
theorem g1aabaaaababaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabb := cutX (region := r1aabaaaababaaaaabb) g1aabaaaababaaaaabba g1aabaaaababaaaaabbb
theorem g1aabaaaababaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaab := cutY (region := r1aabaaaababaaaaab) g1aabaaaababaaaaaba g1aabaaaababaaaaabb
theorem g1aabaaaababaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaa := cutX (region := r1aabaaaababaaaaa) g1aabaaaababaaaaaa g1aabaaaababaaaaab
noncomputable def r1aabaaaababaaaab : Panel := {r1aabaaaababaaaa with yl := r1aabaaaababaaaa.yl.mid r1aabaaaababaaaa.yr}
noncomputable def r1aabaaaababaaaaba : Panel := {r1aabaaaababaaaab with xr := r1aabaaaababaaaab.xl.mid r1aabaaaababaaaab.xr}
noncomputable def r1aabaaaababaaaabaa : Panel := {r1aabaaaababaaaaba with yr := r1aabaaaababaaaaba.yl.mid r1aabaaaababaaaaba.yr}
noncomputable def hg1aabaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabaa : SqPack.T5.Geo12.S08eb64c7bcb5c93c.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08eb64c7bcb5c93c.valid
theorem cents1aabaaaababaaaabaa : SqPack.T5.Geo12.S08eb64c7bcb5c93c.fees.pass 25 5 (select hg1aabaaaababaaaabaa hw) (select vg1aabaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabaa hg1aabaaaababaaaabaa vg1aabaaaababaaaabaa cents1aabaaaababaaaabaa
noncomputable def r1aabaaaababaaaabab : Panel := {r1aabaaaababaaaaba with yl := r1aabaaaababaaaaba.yl.mid r1aabaaaababaaaaba.yr}
noncomputable def r1aabaaaababaaaababa : Panel := {r1aabaaaababaaaabab with xr := r1aabaaaababaaaabab.xl.mid r1aabaaaababaaaabab.xr}
noncomputable def hg1aabaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababa : SqPack.T5.Geo12.Sebecd4dbd9ec537b.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebecd4dbd9ec537b.valid
theorem cents1aabaaaababaaaababa : SqPack.T5.Geo12.Sebecd4dbd9ec537b.fees.pass 25 5 (select hg1aabaaaababaaaababa hw) (select vg1aabaaaababaaaababa vw) = true := by decide +kernel
theorem g1aabaaaababaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababa hg1aabaaaababaaaababa vg1aabaaaababaaaababa cents1aabaaaababaaaababa
noncomputable def r1aabaaaababaaaababb : Panel := {r1aabaaaababaaaabab with xl := r1aabaaaababaaaabab.xl.mid r1aabaaaababaaaabab.xr}
noncomputable def r1aabaaaababaaaababba : Panel := {r1aabaaaababaaaababb with xr := r1aabaaaababaaaababb.xl.mid r1aabaaaababaaaababb.xr}
noncomputable def hg1aabaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababba : SqPack.T5.Geo12.S83658532fa636315.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83658532fa636315.valid
theorem cents1aabaaaababaaaababba : SqPack.T5.Geo12.S83658532fa636315.fees.pass 25 5 (select hg1aabaaaababaaaababba hw) (select vg1aabaaaababaaaababba vw) = true := by decide +kernel
theorem g1aabaaaababaaaababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababba hg1aabaaaababaaaababba vg1aabaaaababaaaababba cents1aabaaaababaaaababba
noncomputable def r1aabaaaababaaaababbb : Panel := {r1aabaaaababaaaababb with xl := r1aabaaaababaaaababb.xl.mid r1aabaaaababaaaababb.xr}
noncomputable def r1aabaaaababaaaababbba : Panel := {r1aabaaaababaaaababbb with xr := r1aabaaaababaaaababbb.xl.mid r1aabaaaababaaaababbb.xr}
noncomputable def hg1aabaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbba : SqPack.T5.Geo12.S079fae7b36c4bb8e.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079fae7b36c4bb8e.valid
theorem cents1aabaaaababaaaababbba : SqPack.T5.Geo12.S079fae7b36c4bb8e.fees.pass 25 5 (select hg1aabaaaababaaaababbba hw) (select vg1aabaaaababaaaababbba vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbba hg1aabaaaababaaaababbba vg1aabaaaababaaaababbba cents1aabaaaababaaaababbba
noncomputable def r1aabaaaababaaaababbbb : Panel := {r1aabaaaababaaaababbb with xl := r1aabaaaababaaaababbb.xl.mid r1aabaaaababaaaababbb.xr}
noncomputable def r1aabaaaababaaaababbbba : Panel := {r1aabaaaababaaaababbbb with yr := r1aabaaaababaaaababbbb.yl.mid r1aabaaaababaaaababbbb.yr}
noncomputable def r1aabaaaababaaaababbbbaa : Panel := {r1aabaaaababaaaababbbba with yr := r1aabaaaababaaaababbbba.yl.mid r1aabaaaababaaaababbbba.yr}
noncomputable def hg1aabaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbbbaa : SqPack.T5.Geo12.S13d647c0f5c6af65.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d647c0f5c6af65.valid
theorem cents1aabaaaababaaaababbbbaa : SqPack.T5.Geo12.S13d647c0f5c6af65.fees.pass 25 5 (select hg1aabaaaababaaaababbbbaa hw) (select vg1aabaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbbbaa hg1aabaaaababaaaababbbbaa vg1aabaaaababaaaababbbbaa cents1aabaaaababaaaababbbbaa
noncomputable def r1aabaaaababaaaababbbbab : Panel := {r1aabaaaababaaaababbbba with yl := r1aabaaaababaaaababbbba.yl.mid r1aabaaaababaaaababbbba.yr}
noncomputable def hg1aabaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbbbab : SqPack.T5.Geo12.Sbc0a10fba6360457.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0a10fba6360457.valid
theorem cents1aabaaaababaaaababbbbab : SqPack.T5.Geo12.Sbc0a10fba6360457.fees.pass 25 5 (select hg1aabaaaababaaaababbbbab hw) (select vg1aabaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbbbab hg1aabaaaababaaaababbbbab vg1aabaaaababaaaababbbbab cents1aabaaaababaaaababbbbab
theorem g1aabaaaababaaaababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbba := cutY (region := r1aabaaaababaaaababbbba) g1aabaaaababaaaababbbbaa g1aabaaaababaaaababbbbab
noncomputable def r1aabaaaababaaaababbbbb : Panel := {r1aabaaaababaaaababbbb with yl := r1aabaaaababaaaababbbb.yl.mid r1aabaaaababaaaababbbb.yr}
noncomputable def hg1aabaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbbbb : SqPack.T5.Geo12.S0754fc926cae2b17.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0754fc926cae2b17.valid
theorem cents1aabaaaababaaaababbbbb : SqPack.T5.Geo12.S0754fc926cae2b17.fees.pass 25 5 (select hg1aabaaaababaaaababbbbb hw) (select vg1aabaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbbbb hg1aabaaaababaaaababbbbb vg1aabaaaababaaaababbbbb cents1aabaaaababaaaababbbbb
theorem g1aabaaaababaaaababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbb := cutY (region := r1aabaaaababaaaababbbb) g1aabaaaababaaaababbbba g1aabaaaababaaaababbbbb
theorem g1aabaaaababaaaababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbb := cutX (region := r1aabaaaababaaaababbb) g1aabaaaababaaaababbba g1aabaaaababaaaababbbb
theorem g1aabaaaababaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababb := cutX (region := r1aabaaaababaaaababb) g1aabaaaababaaaababba g1aabaaaababaaaababbb
theorem g1aabaaaababaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabab := cutX (region := r1aabaaaababaaaabab) g1aabaaaababaaaababa g1aabaaaababaaaababb
theorem g1aabaaaababaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaba := cutY (region := r1aabaaaababaaaaba) g1aabaaaababaaaabaa g1aabaaaababaaaabab
noncomputable def r1aabaaaababaaaabb : Panel := {r1aabaaaababaaaab with xl := r1aabaaaababaaaab.xl.mid r1aabaaaababaaaab.xr}
noncomputable def r1aabaaaababaaaabba : Panel := {r1aabaaaababaaaabb with yr := r1aabaaaababaaaabb.yl.mid r1aabaaaababaaaabb.yr}
noncomputable def r1aabaaaababaaaabbaa : Panel := {r1aabaaaababaaaabba with xr := r1aabaaaababaaaabba.xl.mid r1aabaaaababaaaabba.xr}
noncomputable def r1aabaaaababaaaabbaaa : Panel := {r1aabaaaababaaaabbaa with xr := r1aabaaaababaaaabbaa.xl.mid r1aabaaaababaaaabbaa.xr}
noncomputable def r1aabaaaababaaaabbaaaa : Panel := {r1aabaaaababaaaabbaaa with xr := r1aabaaaababaaaabbaaa.xl.mid r1aabaaaababaaaabbaaa.xr}
noncomputable def r1aabaaaababaaaabbaaaaa : Panel := {r1aabaaaababaaaabbaaaa with yr := r1aabaaaababaaaabbaaaa.yl.mid r1aabaaaababaaaabbaaaa.yr}
noncomputable def hg1aabaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaaaa : SqPack.T5.Geo12.Sfae56ca16dc51c29.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae56ca16dc51c29.valid
theorem cents1aabaaaababaaaabbaaaaa : SqPack.T5.Geo12.Sfae56ca16dc51c29.fees.pass 25 5 (select hg1aabaaaababaaaabbaaaaa hw) (select vg1aabaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaaaa hg1aabaaaababaaaabbaaaaa vg1aabaaaababaaaabbaaaaa cents1aabaaaababaaaabbaaaaa
noncomputable def r1aabaaaababaaaabbaaaab : Panel := {r1aabaaaababaaaabbaaaa with yl := r1aabaaaababaaaabbaaaa.yl.mid r1aabaaaababaaaabbaaaa.yr}
noncomputable def r1aabaaaababaaaabbaaaaba : Panel := {r1aabaaaababaaaabbaaaab with yr := r1aabaaaababaaaabbaaaab.yl.mid r1aabaaaababaaaabbaaaab.yr}
noncomputable def hg1aabaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaaaba : SqPack.T5.Geo12.S2ecaf210d2e0e9a5.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecaf210d2e0e9a5.valid
theorem cents1aabaaaababaaaabbaaaaba : SqPack.T5.Geo12.S2ecaf210d2e0e9a5.fees.pass 25 5 (select hg1aabaaaababaaaabbaaaaba hw) (select vg1aabaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaaaba hg1aabaaaababaaaabbaaaaba vg1aabaaaababaaaabbaaaaba cents1aabaaaababaaaabbaaaaba
noncomputable def r1aabaaaababaaaabbaaaabb : Panel := {r1aabaaaababaaaabbaaaab with yl := r1aabaaaababaaaabbaaaab.yl.mid r1aabaaaababaaaabbaaaab.yr}
noncomputable def hg1aabaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaaabb : SqPack.T5.Geo12.S706cf2834b295b68.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706cf2834b295b68.valid
theorem cents1aabaaaababaaaabbaaaabb : SqPack.T5.Geo12.S706cf2834b295b68.fees.pass 25 5 (select hg1aabaaaababaaaabbaaaabb hw) (select vg1aabaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaaabb hg1aabaaaababaaaabbaaaabb vg1aabaaaababaaaabbaaaabb cents1aabaaaababaaaabbaaaabb
theorem g1aabaaaababaaaabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaab := cutY (region := r1aabaaaababaaaabbaaaab) g1aabaaaababaaaabbaaaaba g1aabaaaababaaaabbaaaabb
theorem g1aabaaaababaaaabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaa := cutY (region := r1aabaaaababaaaabbaaaa) g1aabaaaababaaaabbaaaaa g1aabaaaababaaaabbaaaab
noncomputable def r1aabaaaababaaaabbaaab : Panel := {r1aabaaaababaaaabbaaa with xl := r1aabaaaababaaaabbaaa.xl.mid r1aabaaaababaaaabbaaa.xr}
noncomputable def hg1aabaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaab : SqPack.T5.Geo12.S53b704cde1f437bd.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b704cde1f437bd.valid
theorem cents1aabaaaababaaaabbaaab : SqPack.T5.Geo12.S53b704cde1f437bd.fees.pass 25 5 (select hg1aabaaaababaaaabbaaab hw) (select vg1aabaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaab hg1aabaaaababaaaabbaaab vg1aabaaaababaaaabbaaab cents1aabaaaababaaaabbaaab
theorem g1aabaaaababaaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaa := cutX (region := r1aabaaaababaaaabbaaa) g1aabaaaababaaaabbaaaa g1aabaaaababaaaabbaaab
noncomputable def r1aabaaaababaaaabbaab : Panel := {r1aabaaaababaaaabbaa with xl := r1aabaaaababaaaabbaa.xl.mid r1aabaaaababaaaabbaa.xr}
noncomputable def hg1aabaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaab : SqPack.T5.Geo12.S051c5ea286763099.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051c5ea286763099.valid
theorem cents1aabaaaababaaaabbaab : SqPack.T5.Geo12.S051c5ea286763099.fees.pass 25 5 (select hg1aabaaaababaaaabbaab hw) (select vg1aabaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaab hg1aabaaaababaaaabbaab vg1aabaaaababaaaabbaab cents1aabaaaababaaaabbaab
theorem g1aabaaaababaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaa := cutX (region := r1aabaaaababaaaabbaa) g1aabaaaababaaaabbaaa g1aabaaaababaaaabbaab
noncomputable def r1aabaaaababaaaabbab : Panel := {r1aabaaaababaaaabba with xl := r1aabaaaababaaaabba.xl.mid r1aabaaaababaaaabba.xr}
noncomputable def hg1aabaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbab : SqPack.T5.Geo12.S0bf7f350779ca420.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf7f350779ca420.valid
theorem cents1aabaaaababaaaabbab : SqPack.T5.Geo12.S0bf7f350779ca420.fees.pass 25 5 (select hg1aabaaaababaaaabbab hw) (select vg1aabaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbab hg1aabaaaababaaaabbab vg1aabaaaababaaaabbab cents1aabaaaababaaaabbab
theorem g1aabaaaababaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabba := cutX (region := r1aabaaaababaaaabba) g1aabaaaababaaaabbaa g1aabaaaababaaaabbab
noncomputable def r1aabaaaababaaaabbb : Panel := {r1aabaaaababaaaabb with yl := r1aabaaaababaaaabb.yl.mid r1aabaaaababaaaabb.yr}
noncomputable def hg1aabaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbb : SqPack.T5.Geo12.S69dd54720f0ed4c0.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69dd54720f0ed4c0.valid
theorem cents1aabaaaababaaaabbb : SqPack.T5.Geo12.S69dd54720f0ed4c0.fees.pass 25 5 (select hg1aabaaaababaaaabbb hw) (select vg1aabaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbb hg1aabaaaababaaaabbb vg1aabaaaababaaaabbb cents1aabaaaababaaaabbb
theorem g1aabaaaababaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabb := cutY (region := r1aabaaaababaaaabb) g1aabaaaababaaaabba g1aabaaaababaaaabbb
theorem g1aabaaaababaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaab := cutX (region := r1aabaaaababaaaab) g1aabaaaababaaaaba g1aabaaaababaaaabb
theorem g1aabaaaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaa := cutY (region := r1aabaaaababaaaa) g1aabaaaababaaaaa g1aabaaaababaaaab
noncomputable def r1aabaaaababaaab : Panel := {r1aabaaaababaaa with xl := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def hg1aabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaab : SqPack.T5.Geo12.Sbcca34cd5e050553.fees.valid (1/32768) (17/524288) r1aabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcca34cd5e050553.valid
theorem cents1aabaaaababaaab : SqPack.T5.Geo12.Sbcca34cd5e050553.fees.pass 25 5 (select hg1aabaaaababaaab hw) (select vg1aabaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaab hg1aabaaaababaaab vg1aabaaaababaaab cents1aabaaaababaaab
theorem g1aabaaaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaa := cutX (region := r1aabaaaababaaa) g1aabaaaababaaaa g1aabaaaababaaab
noncomputable def r1aabaaaababaab : Panel := {r1aabaaaababaa with yl := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def r1aabaaaababaaba : Panel := {r1aabaaaababaab with xr := r1aabaaaababaab.xl.mid r1aabaaaababaab.xr}
noncomputable def r1aabaaaababaabaa : Panel := {r1aabaaaababaaba with yr := r1aabaaaababaaba.yl.mid r1aabaaaababaaba.yr}
noncomputable def r1aabaaaababaabaaa : Panel := {r1aabaaaababaabaa with xr := r1aabaaaababaabaa.xl.mid r1aabaaaababaabaa.xr}
noncomputable def r1aabaaaababaabaaaa : Panel := {r1aabaaaababaabaaa with xr := r1aabaaaababaabaaa.xl.mid r1aabaaaababaabaaa.xr}
noncomputable def r1aabaaaababaabaaaaa : Panel := {r1aabaaaababaabaaaa with yr := r1aabaaaababaabaaaa.yl.mid r1aabaaaababaabaaaa.yr}
noncomputable def hg1aabaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaaa : SqPack.T5.Geo12.Sb6426b230b0b4b7e.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6426b230b0b4b7e.valid
theorem cents1aabaaaababaabaaaaa : SqPack.T5.Geo12.Sb6426b230b0b4b7e.fees.pass 25 5 (select hg1aabaaaababaabaaaaa hw) (select vg1aabaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaaa hg1aabaaaababaabaaaaa vg1aabaaaababaabaaaaa cents1aabaaaababaabaaaaa
noncomputable def r1aabaaaababaabaaaab : Panel := {r1aabaaaababaabaaaa with yl := r1aabaaaababaabaaaa.yl.mid r1aabaaaababaabaaaa.yr}
noncomputable def r1aabaaaababaabaaaaba : Panel := {r1aabaaaababaabaaaab with yr := r1aabaaaababaabaaaab.yl.mid r1aabaaaababaabaaaab.yr}
noncomputable def hg1aabaaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaaba : SqPack.T5.Geo12.Sb1e6bbfa426a0e7c.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e6bbfa426a0e7c.valid
theorem cents1aabaaaababaabaaaaba : SqPack.T5.Geo12.Sb1e6bbfa426a0e7c.fees.pass 25 5 (select hg1aabaaaababaabaaaaba hw) (select vg1aabaaaababaabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaaba hg1aabaaaababaabaaaaba vg1aabaaaababaabaaaaba cents1aabaaaababaabaaaaba
noncomputable def r1aabaaaababaabaaaabb : Panel := {r1aabaaaababaabaaaab with yl := r1aabaaaababaabaaaab.yl.mid r1aabaaaababaabaaaab.yr}
noncomputable def r1aabaaaababaabaaaabba : Panel := {r1aabaaaababaabaaaabb with xr := r1aabaaaababaabaaaabb.xl.mid r1aabaaaababaabaaaabb.xr}
noncomputable def hg1aabaaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaabba : SqPack.T5.Geo12.S653fcf065496ba72.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653fcf065496ba72.valid
theorem cents1aabaaaababaabaaaabba : SqPack.T5.Geo12.S653fcf065496ba72.fees.pass 25 5 (select hg1aabaaaababaabaaaabba hw) (select vg1aabaaaababaabaaaabba vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaabba hg1aabaaaababaabaaaabba vg1aabaaaababaabaaaabba cents1aabaaaababaabaaaabba
noncomputable def r1aabaaaababaabaaaabbb : Panel := {r1aabaaaababaabaaaabb with xl := r1aabaaaababaabaaaabb.xl.mid r1aabaaaababaabaaaabb.xr}
noncomputable def r1aabaaaababaabaaaabbba : Panel := {r1aabaaaababaabaaaabbb with xr := r1aabaaaababaabaaaabbb.xl.mid r1aabaaaababaabaaaabbb.xr}
noncomputable def hg1aabaaaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaabbba : SqPack.T5.Geo12.S62225a96775e9099.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62225a96775e9099.valid
theorem cents1aabaaaababaabaaaabbba : SqPack.T5.Geo12.S62225a96775e9099.fees.pass 25 5 (select hg1aabaaaababaabaaaabbba hw) (select vg1aabaaaababaabaaaabbba vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaabbba hg1aabaaaababaabaaaabbba vg1aabaaaababaabaaaabbba cents1aabaaaababaabaaaabbba
noncomputable def r1aabaaaababaabaaaabbbb : Panel := {r1aabaaaababaabaaaabbb with xl := r1aabaaaababaabaaaabbb.xl.mid r1aabaaaababaabaaaabbb.xr}
noncomputable def r1aabaaaababaabaaaabbbba : Panel := {r1aabaaaababaabaaaabbbb with xr := r1aabaaaababaabaaaabbbb.xl.mid r1aabaaaababaabaaaabbbb.xr}
noncomputable def hg1aabaaaababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaabbbba : SqPack.T5.Geo12.Sea0ba59ddc907529.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0ba59ddc907529.valid
theorem cents1aabaaaababaabaaaabbbba : SqPack.T5.Geo12.Sea0ba59ddc907529.fees.pass 25 5 (select hg1aabaaaababaabaaaabbbba hw) (select vg1aabaaaababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaabbbba hg1aabaaaababaabaaaabbbba vg1aabaaaababaabaaaabbbba cents1aabaaaababaabaaaabbbba
noncomputable def r1aabaaaababaabaaaabbbbb : Panel := {r1aabaaaababaabaaaabbbb with xl := r1aabaaaababaabaaaabbbb.xl.mid r1aabaaaababaabaaaabbbb.xr}
noncomputable def hg1aabaaaababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaabbbbb : SqPack.T5.Geo12.S06c12e4f41835cc8.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c12e4f41835cc8.valid
theorem cents1aabaaaababaabaaaabbbbb : SqPack.T5.Geo12.S06c12e4f41835cc8.fees.pass 25 5 (select hg1aabaaaababaabaaaabbbbb hw) (select vg1aabaaaababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaabbbbb hg1aabaaaababaabaaaabbbbb vg1aabaaaababaabaaaabbbbb cents1aabaaaababaabaaaabbbbb
theorem g1aabaaaababaabaaaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabbbb := cutX (region := r1aabaaaababaabaaaabbbb) g1aabaaaababaabaaaabbbba g1aabaaaababaabaaaabbbbb
theorem g1aabaaaababaabaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabbb := cutX (region := r1aabaaaababaabaaaabbb) g1aabaaaababaabaaaabbba g1aabaaaababaabaaaabbbb
theorem g1aabaaaababaabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabb := cutX (region := r1aabaaaababaabaaaabb) g1aabaaaababaabaaaabba g1aabaaaababaabaaaabbb
theorem g1aabaaaababaabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaab := cutY (region := r1aabaaaababaabaaaab) g1aabaaaababaabaaaaba g1aabaaaababaabaaaabb
theorem g1aabaaaababaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaa := cutY (region := r1aabaaaababaabaaaa) g1aabaaaababaabaaaaa g1aabaaaababaabaaaab
noncomputable def r1aabaaaababaabaaab : Panel := {r1aabaaaababaabaaa with xl := r1aabaaaababaabaaa.xl.mid r1aabaaaababaabaaa.xr}
noncomputable def r1aabaaaababaabaaaba : Panel := {r1aabaaaababaabaaab with xr := r1aabaaaababaabaaab.xl.mid r1aabaaaababaabaaab.xr}
noncomputable def r1aabaaaababaabaaabaa : Panel := {r1aabaaaababaabaaaba with yr := r1aabaaaababaabaaaba.yl.mid r1aabaaaababaabaaaba.yr}
noncomputable def r1aabaaaababaabaaabaaa : Panel := {r1aabaaaababaabaaabaa with xr := r1aabaaaababaabaaabaa.xl.mid r1aabaaaababaabaaabaa.xr}
noncomputable def hg1aabaaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabaaa : SqPack.T5.Geo12.S0f9d6d712a991b51.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9d6d712a991b51.valid
theorem cents1aabaaaababaabaaabaaa : SqPack.T5.Geo12.S0f9d6d712a991b51.fees.pass 25 5 (select hg1aabaaaababaabaaabaaa hw) (select vg1aabaaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabaaa hg1aabaaaababaabaaabaaa vg1aabaaaababaabaaabaaa cents1aabaaaababaabaaabaaa
noncomputable def r1aabaaaababaabaaabaab : Panel := {r1aabaaaababaabaaabaa with xl := r1aabaaaababaabaaabaa.xl.mid r1aabaaaababaabaaabaa.xr}
noncomputable def r1aabaaaababaabaaabaaba : Panel := {r1aabaaaababaabaaabaab with yr := r1aabaaaababaabaaabaab.yl.mid r1aabaaaababaabaaabaab.yr}
noncomputable def hg1aabaaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabaaba : SqPack.T5.Geo12.Scf9b2c8df2086759.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9b2c8df2086759.valid
theorem cents1aabaaaababaabaaabaaba : SqPack.T5.Geo12.Scf9b2c8df2086759.fees.pass 25 5 (select hg1aabaaaababaabaaabaaba hw) (select vg1aabaaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabaaba hg1aabaaaababaabaaabaaba vg1aabaaaababaabaaabaaba cents1aabaaaababaabaaabaaba
noncomputable def r1aabaaaababaabaaabaabb : Panel := {r1aabaaaababaabaaabaab with yl := r1aabaaaababaabaaabaab.yl.mid r1aabaaaababaabaaabaab.yr}
noncomputable def hg1aabaaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabaabb : SqPack.T5.Geo12.Sed8f89f81cead2a3.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8f89f81cead2a3.valid
theorem cents1aabaaaababaabaaabaabb : SqPack.T5.Geo12.Sed8f89f81cead2a3.fees.pass 25 5 (select hg1aabaaaababaabaaabaabb hw) (select vg1aabaaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabaabb hg1aabaaaababaabaaabaabb vg1aabaaaababaabaaabaabb cents1aabaaaababaabaaabaabb
theorem g1aabaaaababaabaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabaab := cutY (region := r1aabaaaababaabaaabaab) g1aabaaaababaabaaabaaba g1aabaaaababaabaaabaabb
theorem g1aabaaaababaabaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabaa := cutX (region := r1aabaaaababaabaaabaa) g1aabaaaababaabaaabaaa g1aabaaaababaabaaabaab
noncomputable def r1aabaaaababaabaaabab : Panel := {r1aabaaaababaabaaaba with yl := r1aabaaaababaabaaaba.yl.mid r1aabaaaababaabaaaba.yr}
noncomputable def r1aabaaaababaabaaababa : Panel := {r1aabaaaababaabaaabab with yr := r1aabaaaababaabaaabab.yl.mid r1aabaaaababaabaaabab.yr}
noncomputable def r1aabaaaababaabaaababaa : Panel := {r1aabaaaababaabaaababa with xr := r1aabaaaababaabaaababa.xl.mid r1aabaaaababaabaaababa.xr}
noncomputable def r1aabaaaababaabaaababaaa : Panel := {r1aabaaaababaabaaababaa with xr := r1aabaaaababaabaaababaa.xl.mid r1aabaaaababaabaaababaa.xr}
noncomputable def hg1aabaaaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaababaaa : SqPack.T5.Geo12.Sc2aaa020ac46b245.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2aaa020ac46b245.valid
theorem cents1aabaaaababaabaaababaaa : SqPack.T5.Geo12.Sc2aaa020ac46b245.fees.pass 25 5 (select hg1aabaaaababaabaaababaaa hw) (select vg1aabaaaababaabaaababaaa vw) = true := by decide +kernel
theorem g1aabaaaababaabaaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaababaaa hg1aabaaaababaabaaababaaa vg1aabaaaababaabaaababaaa cents1aabaaaababaabaaababaaa
noncomputable def r1aabaaaababaabaaababaab : Panel := {r1aabaaaababaabaaababaa with xl := r1aabaaaababaabaaababaa.xl.mid r1aabaaaababaabaaababaa.xr}
noncomputable def hg1aabaaaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaababaab : SqPack.T5.Geo12.Sf8219c074fbcc4e0.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8219c074fbcc4e0.valid
theorem cents1aabaaaababaabaaababaab : SqPack.T5.Geo12.Sf8219c074fbcc4e0.fees.pass 25 5 (select hg1aabaaaababaabaaababaab hw) (select vg1aabaaaababaabaaababaab vw) = true := by decide +kernel
theorem g1aabaaaababaabaaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaababaab hg1aabaaaababaabaaababaab vg1aabaaaababaabaaababaab cents1aabaaaababaabaaababaab
theorem g1aabaaaababaabaaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaababaa := cutX (region := r1aabaaaababaabaaababaa) g1aabaaaababaabaaababaaa g1aabaaaababaabaaababaab
noncomputable def r1aabaaaababaabaaababab : Panel := {r1aabaaaababaabaaababa with xl := r1aabaaaababaabaaababa.xl.mid r1aabaaaababaabaaababa.xr}
noncomputable def hg1aabaaaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaababab : SqPack.T5.Geo12.S1caa27ee4a8de985.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1caa27ee4a8de985.valid
theorem cents1aabaaaababaabaaababab : SqPack.T5.Geo12.S1caa27ee4a8de985.fees.pass 25 5 (select hg1aabaaaababaabaaababab hw) (select vg1aabaaaababaabaaababab vw) = true := by decide +kernel
theorem g1aabaaaababaabaaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaababab hg1aabaaaababaabaaababab vg1aabaaaababaabaaababab cents1aabaaaababaabaaababab
theorem g1aabaaaababaabaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaababa := cutX (region := r1aabaaaababaabaaababa) g1aabaaaababaabaaababaa g1aabaaaababaabaaababab
noncomputable def r1aabaaaababaabaaababb : Panel := {r1aabaaaababaabaaabab with yl := r1aabaaaababaabaaabab.yl.mid r1aabaaaababaabaaabab.yr}
noncomputable def hg1aabaaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaababb : SqPack.T5.Geo12.S413e9f181a0162d6.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413e9f181a0162d6.valid
theorem cents1aabaaaababaabaaababb : SqPack.T5.Geo12.S413e9f181a0162d6.fees.pass 25 5 (select hg1aabaaaababaabaaababb hw) (select vg1aabaaaababaabaaababb vw) = true := by decide +kernel
theorem g1aabaaaababaabaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaababb hg1aabaaaababaabaaababb vg1aabaaaababaabaaababb cents1aabaaaababaabaaababb
theorem g1aabaaaababaabaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabab := cutY (region := r1aabaaaababaabaaabab) g1aabaaaababaabaaababa g1aabaaaababaabaaababb
theorem g1aabaaaababaabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaba := cutY (region := r1aabaaaababaabaaaba) g1aabaaaababaabaaabaa g1aabaaaababaabaaabab
noncomputable def r1aabaaaababaabaaabb : Panel := {r1aabaaaababaabaaab with xl := r1aabaaaababaabaaab.xl.mid r1aabaaaababaabaaab.xr}
noncomputable def hg1aabaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabb : SqPack.T5.Geo12.Sd136913d0359b67a.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd136913d0359b67a.valid
theorem cents1aabaaaababaabaaabb : SqPack.T5.Geo12.Sd136913d0359b67a.fees.pass 25 5 (select hg1aabaaaababaabaaabb hw) (select vg1aabaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabb hg1aabaaaababaabaaabb vg1aabaaaababaabaaabb cents1aabaaaababaabaaabb
theorem g1aabaaaababaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaab := cutX (region := r1aabaaaababaabaaab) g1aabaaaababaabaaaba g1aabaaaababaabaaabb
theorem g1aabaaaababaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaa := cutX (region := r1aabaaaababaabaaa) g1aabaaaababaabaaaa g1aabaaaababaabaaab
noncomputable def r1aabaaaababaabaab : Panel := {r1aabaaaababaabaa with xl := r1aabaaaababaabaa.xl.mid r1aabaaaababaabaa.xr}
noncomputable def hg1aabaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaab : SqPack.T5.Geo12.S5ebe06453ceb2fb6.fees.valid (1/32768) (17/524288) r1aabaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebe06453ceb2fb6.valid
theorem cents1aabaaaababaabaab : SqPack.T5.Geo12.S5ebe06453ceb2fb6.fees.pass 25 5 (select hg1aabaaaababaabaab hw) (select vg1aabaaaababaabaab vw) = true := by decide +kernel
theorem g1aabaaaababaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaab hg1aabaaaababaabaab vg1aabaaaababaabaab cents1aabaaaababaabaab
theorem g1aabaaaababaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaa := cutX (region := r1aabaaaababaabaa) g1aabaaaababaabaaa g1aabaaaababaabaab
noncomputable def r1aabaaaababaabab : Panel := {r1aabaaaababaaba with yl := r1aabaaaababaaba.yl.mid r1aabaaaababaaba.yr}
noncomputable def r1aabaaaababaababa : Panel := {r1aabaaaababaabab with xr := r1aabaaaababaabab.xl.mid r1aabaaaababaabab.xr}
noncomputable def r1aabaaaababaababaa : Panel := {r1aabaaaababaababa with xr := r1aabaaaababaababa.xl.mid r1aabaaaababaababa.xr}
noncomputable def r1aabaaaababaababaaa : Panel := {r1aabaaaababaababaa with xr := r1aabaaaababaababaa.xl.mid r1aabaaaababaababaa.xr}
noncomputable def r1aabaaaababaababaaaa : Panel := {r1aabaaaababaababaaa with yr := r1aabaaaababaababaaa.yl.mid r1aabaaaababaababaaa.yr}
noncomputable def hg1aabaaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaaa : SqPack.T5.Geo12.Sacaec3895e182037.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacaec3895e182037.valid
theorem cents1aabaaaababaababaaaa : SqPack.T5.Geo12.Sacaec3895e182037.fees.pass 25 5 (select hg1aabaaaababaababaaaa hw) (select vg1aabaaaababaababaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaaa hg1aabaaaababaababaaaa vg1aabaaaababaababaaaa cents1aabaaaababaababaaaa
noncomputable def r1aabaaaababaababaaab : Panel := {r1aabaaaababaababaaa with yl := r1aabaaaababaababaaa.yl.mid r1aabaaaababaababaaa.yr}
noncomputable def r1aabaaaababaababaaaba : Panel := {r1aabaaaababaababaaab with xr := r1aabaaaababaababaaab.xl.mid r1aabaaaababaababaaab.xr}
noncomputable def r1aabaaaababaababaaabaa : Panel := {r1aabaaaababaababaaaba with yr := r1aabaaaababaababaaaba.yl.mid r1aabaaaababaababaaaba.yr}
noncomputable def hg1aabaaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaabaa : SqPack.T5.Geo12.Sf07a1a88fe4efed6.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07a1a88fe4efed6.valid
theorem cents1aabaaaababaababaaabaa : SqPack.T5.Geo12.Sf07a1a88fe4efed6.fees.pass 25 5 (select hg1aabaaaababaababaaabaa hw) (select vg1aabaaaababaababaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababaababaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaabaa hg1aabaaaababaababaaabaa vg1aabaaaababaababaaabaa cents1aabaaaababaababaaabaa
noncomputable def r1aabaaaababaababaaabab : Panel := {r1aabaaaababaababaaaba with yl := r1aabaaaababaababaaaba.yl.mid r1aabaaaababaababaaaba.yr}
noncomputable def hg1aabaaaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaabab : SqPack.T5.Geo12.Sd1cc54e81197701c.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cc54e81197701c.valid
theorem cents1aabaaaababaababaaabab : SqPack.T5.Geo12.Sd1cc54e81197701c.fees.pass 25 5 (select hg1aabaaaababaababaaabab hw) (select vg1aabaaaababaababaaabab vw) = true := by decide +kernel
theorem g1aabaaaababaababaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaabab hg1aabaaaababaababaaabab vg1aabaaaababaababaaabab cents1aabaaaababaababaaabab
theorem g1aabaaaababaababaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaaba := cutY (region := r1aabaaaababaababaaaba) g1aabaaaababaababaaabaa g1aabaaaababaababaaabab
noncomputable def r1aabaaaababaababaaabb : Panel := {r1aabaaaababaababaaab with xl := r1aabaaaababaababaaab.xl.mid r1aabaaaababaababaaab.xr}
noncomputable def hg1aabaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaabb : SqPack.T5.Geo12.S3e316c161512c89e.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e316c161512c89e.valid
theorem cents1aabaaaababaababaaabb : SqPack.T5.Geo12.S3e316c161512c89e.fees.pass 25 5 (select hg1aabaaaababaababaaabb hw) (select vg1aabaaaababaababaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaababaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaabb hg1aabaaaababaababaaabb vg1aabaaaababaababaaabb cents1aabaaaababaababaaabb
theorem g1aabaaaababaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaab := cutX (region := r1aabaaaababaababaaab) g1aabaaaababaababaaaba g1aabaaaababaababaaabb
theorem g1aabaaaababaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaa := cutY (region := r1aabaaaababaababaaa) g1aabaaaababaababaaaa g1aabaaaababaababaaab
noncomputable def r1aabaaaababaababaab : Panel := {r1aabaaaababaababaa with xl := r1aabaaaababaababaa.xl.mid r1aabaaaababaababaa.xr}
noncomputable def r1aabaaaababaababaaba : Panel := {r1aabaaaababaababaab with yr := r1aabaaaababaababaab.yl.mid r1aabaaaababaababaab.yr}
noncomputable def r1aabaaaababaababaabaa : Panel := {r1aabaaaababaababaaba with yr := r1aabaaaababaababaaba.yl.mid r1aabaaaababaababaaba.yr}
noncomputable def r1aabaaaababaababaabaaa : Panel := {r1aabaaaababaababaabaa with xr := r1aabaaaababaababaabaa.xl.mid r1aabaaaababaababaabaa.xr}
noncomputable def hg1aabaaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaabaaa : SqPack.T5.Geo12.S69cd469449fe483e.fees.valid (1/32768) (17/524288) r1aabaaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cd469449fe483e.valid
theorem cents1aabaaaababaababaabaaa : SqPack.T5.Geo12.S69cd469449fe483e.fees.pass 25 5 (select hg1aabaaaababaababaabaaa hw) (select vg1aabaaaababaababaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababaababaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaabaaa hg1aabaaaababaababaabaaa vg1aabaaaababaababaabaaa cents1aabaaaababaababaabaaa
noncomputable def r1aabaaaababaababaabaab : Panel := {r1aabaaaababaababaabaa with xl := r1aabaaaababaababaabaa.xl.mid r1aabaaaababaababaabaa.xr}
noncomputable def hg1aabaaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaabaab : SqPack.T5.Geo12.Sedcfed189f875a9c.fees.valid (1/32768) (17/524288) r1aabaaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcfed189f875a9c.valid
theorem cents1aabaaaababaababaabaab : SqPack.T5.Geo12.Sedcfed189f875a9c.fees.pass 25 5 (select hg1aabaaaababaababaabaab hw) (select vg1aabaaaababaababaabaab vw) = true := by decide +kernel
theorem g1aabaaaababaababaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaabaab hg1aabaaaababaababaabaab vg1aabaaaababaababaabaab cents1aabaaaababaababaabaab
theorem g1aabaaaababaababaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaabaa := cutX (region := r1aabaaaababaababaabaa) g1aabaaaababaababaabaaa g1aabaaaababaababaabaab
noncomputable def r1aabaaaababaababaabab : Panel := {r1aabaaaababaababaaba with yl := r1aabaaaababaababaaba.yl.mid r1aabaaaababaababaaba.yr}
noncomputable def hg1aabaaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaabab : SqPack.T5.Geo12.S3b02688554116c6c.fees.valid (1/32768) (17/524288) r1aabaaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b02688554116c6c.valid
theorem cents1aabaaaababaababaabab : SqPack.T5.Geo12.S3b02688554116c6c.fees.pass 25 5 (select hg1aabaaaababaababaabab hw) (select vg1aabaaaababaababaabab vw) = true := by decide +kernel
theorem g1aabaaaababaababaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaabab hg1aabaaaababaababaabab vg1aabaaaababaababaabab cents1aabaaaababaababaabab
theorem g1aabaaaababaababaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaba := cutY (region := r1aabaaaababaababaaba) g1aabaaaababaababaabaa g1aabaaaababaababaabab
noncomputable def r1aabaaaababaababaabb : Panel := {r1aabaaaababaababaab with yl := r1aabaaaababaababaab.yl.mid r1aabaaaababaababaab.yr}
noncomputable def hg1aabaaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaabb : SqPack.T5.Geo12.Scb5aaff5818760d0.fees.valid (1/32768) (17/524288) r1aabaaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5aaff5818760d0.valid
theorem cents1aabaaaababaababaabb : SqPack.T5.Geo12.Scb5aaff5818760d0.fees.pass 25 5 (select hg1aabaaaababaababaabb hw) (select vg1aabaaaababaababaabb vw) = true := by decide +kernel
theorem g1aabaaaababaababaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaabb hg1aabaaaababaababaabb vg1aabaaaababaababaabb cents1aabaaaababaababaabb
theorem g1aabaaaababaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaab := cutY (region := r1aabaaaababaababaab) g1aabaaaababaababaaba g1aabaaaababaababaabb
theorem g1aabaaaababaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaa := cutX (region := r1aabaaaababaababaa) g1aabaaaababaababaaa g1aabaaaababaababaab
noncomputable def r1aabaaaababaababab : Panel := {r1aabaaaababaababa with xl := r1aabaaaababaababa.xl.mid r1aabaaaababaababa.xr}
noncomputable def hg1aabaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababab : SqPack.T5.Geo12.Sc76c19082a86f361.fees.valid (1/32768) (17/524288) r1aabaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76c19082a86f361.valid
theorem cents1aabaaaababaababab : SqPack.T5.Geo12.Sc76c19082a86f361.fees.pass 25 5 (select hg1aabaaaababaababab hw) (select vg1aabaaaababaababab vw) = true := by decide +kernel
theorem g1aabaaaababaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababab hg1aabaaaababaababab vg1aabaaaababaababab cents1aabaaaababaababab
theorem g1aabaaaababaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababa := cutX (region := r1aabaaaababaababa) g1aabaaaababaababaa g1aabaaaababaababab
noncomputable def r1aabaaaababaababb : Panel := {r1aabaaaababaabab with xl := r1aabaaaababaabab.xl.mid r1aabaaaababaabab.xr}
noncomputable def hg1aabaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababb : SqPack.T5.Geo12.Seeae5b30bbb98dca.fees.valid (1/32768) (17/524288) r1aabaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeae5b30bbb98dca.valid
theorem cents1aabaaaababaababb : SqPack.T5.Geo12.Seeae5b30bbb98dca.fees.pass 25 5 (select hg1aabaaaababaababb hw) (select vg1aabaaaababaababb vw) = true := by decide +kernel
theorem g1aabaaaababaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababb hg1aabaaaababaababb vg1aabaaaababaababb cents1aabaaaababaababb
theorem g1aabaaaababaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabab := cutX (region := r1aabaaaababaabab) g1aabaaaababaababa g1aabaaaababaababb
theorem g1aabaaaababaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaba := cutY (region := r1aabaaaababaaba) g1aabaaaababaabaa g1aabaaaababaabab
noncomputable def r1aabaaaababaabb : Panel := {r1aabaaaababaab with xl := r1aabaaaababaab.xl.mid r1aabaaaababaab.xr}
noncomputable def hg1aabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabb : SqPack.T5.Geo12.S5c51d6d41c0e04f0.fees.valid (1/32768) (17/524288) r1aabaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c51d6d41c0e04f0.valid
theorem cents1aabaaaababaabb : SqPack.T5.Geo12.S5c51d6d41c0e04f0.fees.pass 25 5 (select hg1aabaaaababaabb hw) (select vg1aabaaaababaabb vw) = true := by decide +kernel
theorem g1aabaaaababaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabb hg1aabaaaababaabb vg1aabaaaababaabb cents1aabaaaababaabb
theorem g1aabaaaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaab := cutX (region := r1aabaaaababaab) g1aabaaaababaaba g1aabaaaababaabb
theorem g1aabaaaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaa := cutY (region := r1aabaaaababaa) g1aabaaaababaaa g1aabaaaababaab
#print axioms g1aabaaaababaa
end SqPack.T5.Cell20.Alt25N5B0
