import SqPack.T5.Geo12.P03087
import SqPack.T5.Geo12.P03098
import SqPack.T5.Geo12.P03108
import SqPack.T5.Geo12.P03109
import SqPack.T5.Geo12.P03119
import SqPack.T5.Geo12.P03120
import SqPack.T5.Geo12.P03131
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
noncomputable def r1aaaaaabbabbbb : Panel := {r1aaaaaabbabbb with yl := r1aaaaaabbabbb.yl.mid r1aaaaaabbabbb.yr}
noncomputable def r1aaaaaabbabbbba : Panel := {r1aaaaaabbabbbb with xr := r1aaaaaabbabbbb.xl.mid r1aaaaaabbabbbb.xr}
noncomputable def r1aaaaaabbabbbbaa : Panel := {r1aaaaaabbabbbba with yr := r1aaaaaabbabbbba.yl.mid r1aaaaaabbabbbba.yr}
noncomputable def r1aaaaaabbabbbbaaa : Panel := {r1aaaaaabbabbbbaa with xr := r1aaaaaabbabbbbaa.xl.mid r1aaaaaabbabbbbaa.xr}
noncomputable def hg1aaaaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaaa : SqPack.T5.Geo12.S5f51e438b7f70a16.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f51e438b7f70a16.valid
theorem cents1aaaaaabbabbbbaaa : SqPack.T5.Geo12.S5f51e438b7f70a16.fees.pass 25 5 (select hg1aaaaaabbabbbbaaa hw) (select vg1aaaaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaaa hg1aaaaaabbabbbbaaa vg1aaaaaabbabbbbaaa cents1aaaaaabbabbbbaaa
noncomputable def r1aaaaaabbabbbbaab : Panel := {r1aaaaaabbabbbbaa with xl := r1aaaaaabbabbbbaa.xl.mid r1aaaaaabbabbbbaa.xr}
noncomputable def r1aaaaaabbabbbbaaba : Panel := {r1aaaaaabbabbbbaab with yr := r1aaaaaabbabbbbaab.yl.mid r1aaaaaabbabbbbaab.yr}
noncomputable def r1aaaaaabbabbbbaabaa : Panel := {r1aaaaaabbabbbbaaba with xr := r1aaaaaabbabbbbaaba.xl.mid r1aaaaaabbabbbbaaba.xr}
noncomputable def r1aaaaaabbabbbbaabaaa : Panel := {r1aaaaaabbabbbbaabaa with yr := r1aaaaaabbabbbbaabaa.yl.mid r1aaaaaabbabbbbaabaa.yr}
noncomputable def hg1aaaaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaaa : SqPack.T5.Geo12.S8ba388dd9d95590c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba388dd9d95590c.valid
theorem cents1aaaaaabbabbbbaabaaa : SqPack.T5.Geo12.S8ba388dd9d95590c.fees.pass 25 5 (select hg1aaaaaabbabbbbaabaaa hw) (select vg1aaaaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaaa hg1aaaaaabbabbbbaabaaa vg1aaaaaabbabbbbaabaaa cents1aaaaaabbabbbbaabaaa
noncomputable def r1aaaaaabbabbbbaabaab : Panel := {r1aaaaaabbabbbbaabaa with yl := r1aaaaaabbabbbbaabaa.yl.mid r1aaaaaabbabbbbaabaa.yr}
noncomputable def r1aaaaaabbabbbbaabaaba : Panel := {r1aaaaaabbabbbbaabaab with xr := r1aaaaaabbabbbbaabaab.xl.mid r1aaaaaabbabbbbaabaab.xr}
noncomputable def hg1aaaaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaaba : SqPack.T5.Geo12.Sda1bc2f45d9b0b9d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1bc2f45d9b0b9d.valid
theorem cents1aaaaaabbabbbbaabaaba : SqPack.T5.Geo12.Sda1bc2f45d9b0b9d.fees.pass 25 5 (select hg1aaaaaabbabbbbaabaaba hw) (select vg1aaaaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaaba hg1aaaaaabbabbbbaabaaba vg1aaaaaabbabbbbaabaaba cents1aaaaaabbabbbbaabaaba
noncomputable def r1aaaaaabbabbbbaabaabb : Panel := {r1aaaaaabbabbbbaabaab with xl := r1aaaaaabbabbbbaabaab.xl.mid r1aaaaaabbabbbbaabaab.xr}
noncomputable def r1aaaaaabbabbbbaabaabba : Panel := {r1aaaaaabbabbbbaabaabb with xr := r1aaaaaabbabbbbaabaabb.xl.mid r1aaaaaabbabbbbaabaabb.xr}
noncomputable def hg1aaaaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabba : SqPack.T5.Geo12.S7d8d3f711a55430d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8d3f711a55430d.valid
theorem cents1aaaaaabbabbbbaabaabba : SqPack.T5.Geo12.S7d8d3f711a55430d.fees.pass 25 5 (select hg1aaaaaabbabbbbaabaabba hw) (select vg1aaaaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabba hg1aaaaaabbabbbbaabaabba vg1aaaaaabbabbbbaabaabba cents1aaaaaabbabbbbaabaabba
noncomputable def r1aaaaaabbabbbbaabaabbb : Panel := {r1aaaaaabbabbbbaabaabb with xl := r1aaaaaabbabbbbaabaabb.xl.mid r1aaaaaabbabbbbaabaabb.xr}
noncomputable def r1aaaaaabbabbbbaabaabbba : Panel := {r1aaaaaabbabbbbaabaabbb with xr := r1aaaaaabbabbbbaabaabbb.xl.mid r1aaaaaabbabbbbaabaabbb.xr}
noncomputable def hg1aaaaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbba : SqPack.T5.Geo12.Saab9ceb4286d7f84.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab9ceb4286d7f84.valid
theorem cents1aaaaaabbabbbbaabaabbba : SqPack.T5.Geo12.Saab9ceb4286d7f84.fees.pass 25 5 (select hg1aaaaaabbabbbbaabaabbba hw) (select vg1aaaaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbba hg1aaaaaabbabbbbaabaabbba vg1aaaaaabbabbbbaabaabbba cents1aaaaaabbabbbbaabaabbba
noncomputable def r1aaaaaabbabbbbaabaabbbb : Panel := {r1aaaaaabbabbbbaabaabbb with xl := r1aaaaaabbabbbbaabaabbb.xl.mid r1aaaaaabbabbbbaabaabbb.xr}
noncomputable def hg1aaaaaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbbb : SqPack.T5.Geo12.Se06cc5f2f2a711b2.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06cc5f2f2a711b2.valid
theorem cents1aaaaaabbabbbbaabaabbbb : SqPack.T5.Geo12.Se06cc5f2f2a711b2.fees.pass 25 5 (select hg1aaaaaabbabbbbaabaabbbb hw) (select vg1aaaaaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbbb hg1aaaaaabbabbbbaabaabbbb vg1aaaaaabbabbbbaabaabbbb cents1aaaaaabbabbbbaabaabbbb
theorem g1aaaaaabbabbbbaabaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbb := cutX (region := r1aaaaaabbabbbbaabaabbb) g1aaaaaabbabbbbaabaabbba g1aaaaaabbabbbbaabaabbbb
theorem g1aaaaaabbabbbbaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabb := cutX (region := r1aaaaaabbabbbbaabaabb) g1aaaaaabbabbbbaabaabba g1aaaaaabbabbbbaabaabbb
theorem g1aaaaaabbabbbbaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaab := cutX (region := r1aaaaaabbabbbbaabaab) g1aaaaaabbabbbbaabaaba g1aaaaaabbabbbbaabaabb
theorem g1aaaaaabbabbbbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaa := cutY (region := r1aaaaaabbabbbbaabaa) g1aaaaaabbabbbbaabaaa g1aaaaaabbabbbbaabaab
noncomputable def r1aaaaaabbabbbbaabab : Panel := {r1aaaaaabbabbbbaaba with xl := r1aaaaaabbabbbbaaba.xl.mid r1aaaaaabbabbbbaaba.xr}
noncomputable def r1aaaaaabbabbbbaababa : Panel := {r1aaaaaabbabbbbaabab with yr := r1aaaaaabbabbbbaabab.yl.mid r1aaaaaabbabbbbaabab.yr}
noncomputable def r1aaaaaabbabbbbaababaa : Panel := {r1aaaaaabbabbbbaababa with xr := r1aaaaaabbabbbbaababa.xl.mid r1aaaaaabbabbbbaababa.xr}
noncomputable def r1aaaaaabbabbbbaababaaa : Panel := {r1aaaaaabbabbbbaababaa with xr := r1aaaaaabbabbbbaababaa.xl.mid r1aaaaaabbabbbbaababaa.xr}
noncomputable def r1aaaaaabbabbbbaababaaaa : Panel := {r1aaaaaabbabbbbaababaaa with xr := r1aaaaaabbabbbbaababaaa.xl.mid r1aaaaaabbabbbbaababaaa.xr}
noncomputable def hg1aaaaaabbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaaaa : SqPack.T5.Geo12.Sb1b40ae1899a3c4c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b40ae1899a3c4c.valid
theorem cents1aaaaaabbabbbbaababaaaa : SqPack.T5.Geo12.Sb1b40ae1899a3c4c.fees.pass 25 5 (select hg1aaaaaabbabbbbaababaaaa hw) (select vg1aaaaaabbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaaaa hg1aaaaaabbabbbbaababaaaa vg1aaaaaabbabbbbaababaaaa cents1aaaaaabbabbbbaababaaaa
noncomputable def r1aaaaaabbabbbbaababaaab : Panel := {r1aaaaaabbabbbbaababaaa with xl := r1aaaaaabbabbbbaababaaa.xl.mid r1aaaaaabbabbbbaababaaa.xr}
noncomputable def hg1aaaaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaaab : SqPack.T5.Geo12.Sde1da3fc515731e6.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1da3fc515731e6.valid
theorem cents1aaaaaabbabbbbaababaaab : SqPack.T5.Geo12.Sde1da3fc515731e6.fees.pass 25 5 (select hg1aaaaaabbabbbbaababaaab hw) (select vg1aaaaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaaab hg1aaaaaabbabbbbaababaaab vg1aaaaaabbabbbbaababaaab cents1aaaaaabbabbbbaababaaab
theorem g1aaaaaabbabbbbaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaa := cutX (region := r1aaaaaabbabbbbaababaaa) g1aaaaaabbabbbbaababaaaa g1aaaaaabbabbbbaababaaab
noncomputable def r1aaaaaabbabbbbaababaab : Panel := {r1aaaaaabbabbbbaababaa with xl := r1aaaaaabbabbbbaababaa.xl.mid r1aaaaaabbabbbbaababaa.xr}
noncomputable def hg1aaaaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaab : SqPack.T5.Geo12.Sa60c308f4098fe93.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60c308f4098fe93.valid
theorem cents1aaaaaabbabbbbaababaab : SqPack.T5.Geo12.Sa60c308f4098fe93.fees.pass 25 5 (select hg1aaaaaabbabbbbaababaab hw) (select vg1aaaaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaab hg1aaaaaabbabbbbaababaab vg1aaaaaabbabbbbaababaab cents1aaaaaabbabbbbaababaab
theorem g1aaaaaabbabbbbaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaa := cutX (region := r1aaaaaabbabbbbaababaa) g1aaaaaabbabbbbaababaaa g1aaaaaabbabbbbaababaab
noncomputable def r1aaaaaabbabbbbaababab : Panel := {r1aaaaaabbabbbbaababa with xl := r1aaaaaabbabbbbaababa.xl.mid r1aaaaaabbabbbbaababa.xr}
noncomputable def hg1aaaaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababab : SqPack.T5.Geo12.S2c57618ec8059ead.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c57618ec8059ead.valid
theorem cents1aaaaaabbabbbbaababab : SqPack.T5.Geo12.S2c57618ec8059ead.fees.pass 25 5 (select hg1aaaaaabbabbbbaababab hw) (select vg1aaaaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababab hg1aaaaaabbabbbbaababab vg1aaaaaabbabbbbaababab cents1aaaaaabbabbbbaababab
theorem g1aaaaaabbabbbbaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababa := cutX (region := r1aaaaaabbabbbbaababa) g1aaaaaabbabbbbaababaa g1aaaaaabbabbbbaababab
noncomputable def r1aaaaaabbabbbbaababb : Panel := {r1aaaaaabbabbbbaabab with yl := r1aaaaaabbabbbbaabab.yl.mid r1aaaaaabbabbbbaabab.yr}
noncomputable def hg1aaaaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababb : SqPack.T5.Geo12.S9449514edc65e028.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9449514edc65e028.valid
theorem cents1aaaaaabbabbbbaababb : SqPack.T5.Geo12.S9449514edc65e028.fees.pass 25 5 (select hg1aaaaaabbabbbbaababb hw) (select vg1aaaaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababb hg1aaaaaabbabbbbaababb vg1aaaaaabbabbbbaababb cents1aaaaaabbabbbbaababb
theorem g1aaaaaabbabbbbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabab := cutY (region := r1aaaaaabbabbbbaabab) g1aaaaaabbabbbbaababa g1aaaaaabbabbbbaababb
theorem g1aaaaaabbabbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaaba := cutX (region := r1aaaaaabbabbbbaaba) g1aaaaaabbabbbbaabaa g1aaaaaabbabbbbaabab
noncomputable def r1aaaaaabbabbbbaabb : Panel := {r1aaaaaabbabbbbaab with yl := r1aaaaaabbabbbbaab.yl.mid r1aaaaaabbabbbbaab.yr}
noncomputable def r1aaaaaabbabbbbaabba : Panel := {r1aaaaaabbabbbbaabb with xr := r1aaaaaabbabbbbaabb.xl.mid r1aaaaaabbabbbbaabb.xr}
noncomputable def r1aaaaaabbabbbbaabbaa : Panel := {r1aaaaaabbabbbbaabba with xr := r1aaaaaabbabbbbaabba.xl.mid r1aaaaaabbabbbbaabba.xr}
noncomputable def hg1aaaaaabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaa : SqPack.T5.Geo12.S2fa72d6125adbd7d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa72d6125adbd7d.valid
theorem cents1aaaaaabbabbbbaabbaa : SqPack.T5.Geo12.S2fa72d6125adbd7d.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbaa hw) (select vg1aaaaaabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaa hg1aaaaaabbabbbbaabbaa vg1aaaaaabbabbbbaabbaa cents1aaaaaabbabbbbaabbaa
noncomputable def r1aaaaaabbabbbbaabbab : Panel := {r1aaaaaabbabbbbaabba with xl := r1aaaaaabbabbbbaabba.xl.mid r1aaaaaabbabbbbaabba.xr}
noncomputable def r1aaaaaabbabbbbaabbaba : Panel := {r1aaaaaabbabbbbaabbab with yr := r1aaaaaabbabbbbaabbab.yl.mid r1aaaaaabbabbbbaabbab.yr}
noncomputable def r1aaaaaabbabbbbaabbabaa : Panel := {r1aaaaaabbabbbbaabbaba with xr := r1aaaaaabbabbbbaabbaba.xl.mid r1aaaaaabbabbbbaabbaba.xr}
noncomputable def r1aaaaaabbabbbbaabbabaaa : Panel := {r1aaaaaabbabbbbaabbabaa with xr := r1aaaaaabbabbbbaabbabaa.xl.mid r1aaaaaabbabbbbaabbabaa.xr}
noncomputable def hg1aaaaaabbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbabaaa : SqPack.T5.Geo12.Sfd29a4d0248f6fdc.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd29a4d0248f6fdc.valid
theorem cents1aaaaaabbabbbbaabbabaaa : SqPack.T5.Geo12.Sfd29a4d0248f6fdc.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbabaaa hw) (select vg1aaaaaabbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbabaaa hg1aaaaaabbabbbbaabbabaaa vg1aaaaaabbabbbbaabbabaaa cents1aaaaaabbabbbbaabbabaaa
noncomputable def r1aaaaaabbabbbbaabbabaab : Panel := {r1aaaaaabbabbbbaabbabaa with xl := r1aaaaaabbabbbbaabbabaa.xl.mid r1aaaaaabbabbbbaabbabaa.xr}
noncomputable def r1aaaaaabbabbbbaabbabaaba : Panel := {r1aaaaaabbabbbbaabbabaab with yr := r1aaaaaabbabbbbaabbabaab.yl.mid r1aaaaaabbabbbbaabbabaab.yr}
noncomputable def hg1aaaaaabbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbabaaba : SqPack.T5.Geo12.S8d7d518188800717.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7d518188800717.valid
theorem cents1aaaaaabbabbbbaabbabaaba : SqPack.T5.Geo12.S8d7d518188800717.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbabaaba hw) (select vg1aaaaaabbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbabaaba hg1aaaaaabbabbbbaabbabaaba vg1aaaaaabbabbbbaabbabaaba cents1aaaaaabbabbbbaabbabaaba
noncomputable def r1aaaaaabbabbbbaabbabaabb : Panel := {r1aaaaaabbabbbbaabbabaab with yl := r1aaaaaabbabbbbaabbabaab.yl.mid r1aaaaaabbabbbbaabbabaab.yr}
noncomputable def hg1aaaaaabbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbabaabb : SqPack.T5.Geo12.Sae85d516f0a3d548.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae85d516f0a3d548.valid
theorem cents1aaaaaabbabbbbaabbabaabb : SqPack.T5.Geo12.Sae85d516f0a3d548.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbabaabb hw) (select vg1aaaaaabbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbabaabb hg1aaaaaabbabbbbaabbabaabb vg1aaaaaabbabbbbaabbabaabb cents1aaaaaabbabbbbaabbabaabb
theorem g1aaaaaabbabbbbaabbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbabaab := cutY (region := r1aaaaaabbabbbbaabbabaab) g1aaaaaabbabbbbaabbabaaba g1aaaaaabbabbbbaabbabaabb
theorem g1aaaaaabbabbbbaabbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbabaa := cutX (region := r1aaaaaabbabbbbaabbabaa) g1aaaaaabbabbbbaabbabaaa g1aaaaaabbabbbbaabbabaab
noncomputable def r1aaaaaabbabbbbaabbabab : Panel := {r1aaaaaabbabbbbaabbaba with xl := r1aaaaaabbabbbbaabbaba.xl.mid r1aaaaaabbabbbbaabbaba.xr}
noncomputable def hg1aaaaaabbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbabab : SqPack.T5.Geo12.Scb58337598015f99.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb58337598015f99.valid
theorem cents1aaaaaabbabbbbaabbabab : SqPack.T5.Geo12.Scb58337598015f99.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbabab hw) (select vg1aaaaaabbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbabab hg1aaaaaabbabbbbaabbabab vg1aaaaaabbabbbbaabbabab cents1aaaaaabbabbbbaabbabab
theorem g1aaaaaabbabbbbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaba := cutX (region := r1aaaaaabbabbbbaabbaba) g1aaaaaabbabbbbaabbabaa g1aaaaaabbabbbbaabbabab
noncomputable def r1aaaaaabbabbbbaabbabb : Panel := {r1aaaaaabbabbbbaabbab with yl := r1aaaaaabbabbbbaabbab.yl.mid r1aaaaaabbabbbbaabbab.yr}
noncomputable def hg1aaaaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbabb : SqPack.T5.Geo12.S734c3f49ae916bbd.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734c3f49ae916bbd.valid
theorem cents1aaaaaabbabbbbaabbabb : SqPack.T5.Geo12.S734c3f49ae916bbd.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbabb hw) (select vg1aaaaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbabb hg1aaaaaabbabbbbaabbabb vg1aaaaaabbabbbbaabbabb cents1aaaaaabbabbbbaabbabb
theorem g1aaaaaabbabbbbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbab := cutY (region := r1aaaaaabbabbbbaabbab) g1aaaaaabbabbbbaabbaba g1aaaaaabbabbbbaabbabb
theorem g1aaaaaabbabbbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabba := cutX (region := r1aaaaaabbabbbbaabba) g1aaaaaabbabbbbaabbaa g1aaaaaabbabbbbaabbab
noncomputable def r1aaaaaabbabbbbaabbb : Panel := {r1aaaaaabbabbbbaabb with xl := r1aaaaaabbabbbbaabb.xl.mid r1aaaaaabbabbbbaabb.xr}
noncomputable def hg1aaaaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbb : SqPack.T5.Geo12.Sfcec7f7fb40fd87f.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcec7f7fb40fd87f.valid
theorem cents1aaaaaabbabbbbaabbb : SqPack.T5.Geo12.Sfcec7f7fb40fd87f.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbb hw) (select vg1aaaaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbb hg1aaaaaabbabbbbaabbb vg1aaaaaabbabbbbaabbb cents1aaaaaabbabbbbaabbb
theorem g1aaaaaabbabbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabb := cutX (region := r1aaaaaabbabbbbaabb) g1aaaaaabbabbbbaabba g1aaaaaabbabbbbaabbb
theorem g1aaaaaabbabbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaab := cutY (region := r1aaaaaabbabbbbaab) g1aaaaaabbabbbbaaba g1aaaaaabbabbbbaabb
theorem g1aaaaaabbabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaa := cutX (region := r1aaaaaabbabbbbaa) g1aaaaaabbabbbbaaa g1aaaaaabbabbbbaab
noncomputable def r1aaaaaabbabbbbab : Panel := {r1aaaaaabbabbbba with yl := r1aaaaaabbabbbba.yl.mid r1aaaaaabbabbbba.yr}
noncomputable def r1aaaaaabbabbbbaba : Panel := {r1aaaaaabbabbbbab with xr := r1aaaaaabbabbbbab.xl.mid r1aaaaaabbabbbbab.xr}
noncomputable def r1aaaaaabbabbbbabaa : Panel := {r1aaaaaabbabbbbaba with yr := r1aaaaaabbabbbbaba.yl.mid r1aaaaaabbabbbbaba.yr}
noncomputable def hg1aaaaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabaa : SqPack.T5.Geo12.S47acd2c5a2edeb0c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47acd2c5a2edeb0c.valid
theorem cents1aaaaaabbabbbbabaa : SqPack.T5.Geo12.S47acd2c5a2edeb0c.fees.pass 25 5 (select hg1aaaaaabbabbbbabaa hw) (select vg1aaaaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabaa hg1aaaaaabbabbbbabaa vg1aaaaaabbabbbbabaa cents1aaaaaabbabbbbabaa
noncomputable def r1aaaaaabbabbbbabab : Panel := {r1aaaaaabbabbbbaba with yl := r1aaaaaabbabbbbaba.yl.mid r1aaaaaabbabbbbaba.yr}
noncomputable def r1aaaaaabbabbbbababa : Panel := {r1aaaaaabbabbbbabab with xr := r1aaaaaabbabbbbabab.xl.mid r1aaaaaabbabbbbabab.xr}
noncomputable def hg1aaaaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababa : SqPack.T5.Geo12.S4cb2c13d6ef132c4.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb2c13d6ef132c4.valid
theorem cents1aaaaaabbabbbbababa : SqPack.T5.Geo12.S4cb2c13d6ef132c4.fees.pass 25 5 (select hg1aaaaaabbabbbbababa hw) (select vg1aaaaaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababa hg1aaaaaabbabbbbababa vg1aaaaaabbabbbbababa cents1aaaaaabbabbbbababa
noncomputable def r1aaaaaabbabbbbababb : Panel := {r1aaaaaabbabbbbabab with xl := r1aaaaaabbabbbbabab.xl.mid r1aaaaaabbabbbbabab.xr}
noncomputable def r1aaaaaabbabbbbababba : Panel := {r1aaaaaabbabbbbababb with xr := r1aaaaaabbabbbbababb.xl.mid r1aaaaaabbabbbbababb.xr}
noncomputable def hg1aaaaaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababba : SqPack.T5.Geo12.S0cf9ed733a32162b.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf9ed733a32162b.valid
theorem cents1aaaaaabbabbbbababba : SqPack.T5.Geo12.S0cf9ed733a32162b.fees.pass 25 5 (select hg1aaaaaabbabbbbababba hw) (select vg1aaaaaabbabbbbababba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababba hg1aaaaaabbabbbbababba vg1aaaaaabbabbbbababba cents1aaaaaabbabbbbababba
noncomputable def r1aaaaaabbabbbbababbb : Panel := {r1aaaaaabbabbbbababb with xl := r1aaaaaabbabbbbababb.xl.mid r1aaaaaabbabbbbababb.xr}
noncomputable def r1aaaaaabbabbbbababbba : Panel := {r1aaaaaabbabbbbababbb with xr := r1aaaaaabbabbbbababbb.xl.mid r1aaaaaabbabbbbababbb.xr}
noncomputable def r1aaaaaabbabbbbababbbaa : Panel := {r1aaaaaabbabbbbababbba with xr := r1aaaaaabbabbbbababbba.xl.mid r1aaaaaabbabbbbababbba.xr}
noncomputable def hg1aaaaaabbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbaa : SqPack.T5.Geo12.Sde9ebcb6c0f889f0.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9ebcb6c0f889f0.valid
theorem cents1aaaaaabbabbbbababbbaa : SqPack.T5.Geo12.Sde9ebcb6c0f889f0.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbaa hw) (select vg1aaaaaabbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbaa hg1aaaaaabbabbbbababbbaa vg1aaaaaabbabbbbababbbaa cents1aaaaaabbabbbbababbbaa
noncomputable def r1aaaaaabbabbbbababbbab : Panel := {r1aaaaaabbabbbbababbba with xl := r1aaaaaabbabbbbababbba.xl.mid r1aaaaaabbabbbbababbba.xr}
noncomputable def r1aaaaaabbabbbbababbbaba : Panel := {r1aaaaaabbabbbbababbbab with yr := r1aaaaaabbabbbbababbbab.yl.mid r1aaaaaabbabbbbababbbab.yr}
noncomputable def hg1aaaaaabbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbaba : SqPack.T5.Geo12.Se61ed16147cb2b1a.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61ed16147cb2b1a.valid
theorem cents1aaaaaabbabbbbababbbaba : SqPack.T5.Geo12.Se61ed16147cb2b1a.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbaba hw) (select vg1aaaaaabbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbaba hg1aaaaaabbabbbbababbbaba vg1aaaaaabbabbbbababbbaba cents1aaaaaabbabbbbababbbaba
noncomputable def r1aaaaaabbabbbbababbbabb : Panel := {r1aaaaaabbabbbbababbbab with yl := r1aaaaaabbabbbbababbbab.yl.mid r1aaaaaabbabbbbababbbab.yr}
noncomputable def r1aaaaaabbabbbbababbbabba : Panel := {r1aaaaaabbabbbbababbbabb with yr := r1aaaaaabbabbbbababbbabb.yl.mid r1aaaaaabbabbbbababbbabb.yr}
noncomputable def hg1aaaaaabbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbabba : SqPack.T5.Geo12.Sde1e8fa5a5c397c9.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1e8fa5a5c397c9.valid
theorem cents1aaaaaabbabbbbababbbabba : SqPack.T5.Geo12.Sde1e8fa5a5c397c9.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbabba hw) (select vg1aaaaaabbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbabba hg1aaaaaabbabbbbababbbabba vg1aaaaaabbabbbbababbbabba cents1aaaaaabbabbbbababbbabba
noncomputable def r1aaaaaabbabbbbababbbabbb : Panel := {r1aaaaaabbabbbbababbbabb with yl := r1aaaaaabbabbbbababbbabb.yl.mid r1aaaaaabbabbbbababbbabb.yr}
noncomputable def hg1aaaaaabbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbabbb : SqPack.T5.Geo12.S3d74b9182fa1981d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d74b9182fa1981d.valid
theorem cents1aaaaaabbabbbbababbbabbb : SqPack.T5.Geo12.S3d74b9182fa1981d.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbabbb hw) (select vg1aaaaaabbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbabbb hg1aaaaaabbabbbbababbbabbb vg1aaaaaabbabbbbababbbabbb cents1aaaaaabbabbbbababbbabbb
theorem g1aaaaaabbabbbbababbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbabb := cutY (region := r1aaaaaabbabbbbababbbabb) g1aaaaaabbabbbbababbbabba g1aaaaaabbabbbbababbbabbb
theorem g1aaaaaabbabbbbababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbab := cutY (region := r1aaaaaabbabbbbababbbab) g1aaaaaabbabbbbababbbaba g1aaaaaabbabbbbababbbabb
theorem g1aaaaaabbabbbbababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbba := cutX (region := r1aaaaaabbabbbbababbba) g1aaaaaabbabbbbababbbaa g1aaaaaabbabbbbababbbab
noncomputable def r1aaaaaabbabbbbababbbb : Panel := {r1aaaaaabbabbbbababbb with xl := r1aaaaaabbabbbbababbb.xl.mid r1aaaaaabbabbbbababbb.xr}
noncomputable def r1aaaaaabbabbbbababbbba : Panel := {r1aaaaaabbabbbbababbbb with yr := r1aaaaaabbabbbbababbbb.yl.mid r1aaaaaabbabbbbababbbb.yr}
noncomputable def r1aaaaaabbabbbbababbbbaa : Panel := {r1aaaaaabbabbbbababbbba with xr := r1aaaaaabbabbbbababbbba.xl.mid r1aaaaaabbabbbbababbbba.xr}
noncomputable def hg1aaaaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbaa : SqPack.T5.Geo12.S9d87f7530569548b.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d87f7530569548b.valid
theorem cents1aaaaaabbabbbbababbbbaa : SqPack.T5.Geo12.S9d87f7530569548b.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbbaa hw) (select vg1aaaaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbaa hg1aaaaaabbabbbbababbbbaa vg1aaaaaabbabbbbababbbbaa cents1aaaaaabbabbbbababbbbaa
noncomputable def r1aaaaaabbabbbbababbbbab : Panel := {r1aaaaaabbabbbbababbbba with xl := r1aaaaaabbabbbbababbbba.xl.mid r1aaaaaabbabbbbababbbba.xr}
noncomputable def hg1aaaaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbab : SqPack.T5.Geo12.Sd592b54a47cd3186.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd592b54a47cd3186.valid
theorem cents1aaaaaabbabbbbababbbbab : SqPack.T5.Geo12.Sd592b54a47cd3186.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbbab hw) (select vg1aaaaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbab hg1aaaaaabbabbbbababbbbab vg1aaaaaabbabbbbababbbbab cents1aaaaaabbabbbbababbbbab
theorem g1aaaaaabbabbbbababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbba := cutX (region := r1aaaaaabbabbbbababbbba) g1aaaaaabbabbbbababbbbaa g1aaaaaabbabbbbababbbbab
noncomputable def r1aaaaaabbabbbbababbbbb : Panel := {r1aaaaaabbabbbbababbbb with yl := r1aaaaaabbabbbbababbbb.yl.mid r1aaaaaabbabbbbababbbb.yr}
noncomputable def hg1aaaaaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbb : SqPack.T5.Geo12.S2521b386e3051b02.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2521b386e3051b02.valid
theorem cents1aaaaaabbabbbbababbbbb : SqPack.T5.Geo12.S2521b386e3051b02.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbbb hw) (select vg1aaaaaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbb hg1aaaaaabbabbbbababbbbb vg1aaaaaabbabbbbababbbbb cents1aaaaaabbabbbbababbbbb
theorem g1aaaaaabbabbbbababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbb := cutY (region := r1aaaaaabbabbbbababbbb) g1aaaaaabbabbbbababbbba g1aaaaaabbabbbbababbbbb
theorem g1aaaaaabbabbbbababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbb := cutX (region := r1aaaaaabbabbbbababbb) g1aaaaaabbabbbbababbba g1aaaaaabbabbbbababbbb
theorem g1aaaaaabbabbbbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababb := cutX (region := r1aaaaaabbabbbbababb) g1aaaaaabbabbbbababba g1aaaaaabbabbbbababbb
theorem g1aaaaaabbabbbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabab := cutX (region := r1aaaaaabbabbbbabab) g1aaaaaabbabbbbababa g1aaaaaabbabbbbababb
theorem g1aaaaaabbabbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaba := cutY (region := r1aaaaaabbabbbbaba) g1aaaaaabbabbbbabaa g1aaaaaabbabbbbabab
noncomputable def r1aaaaaabbabbbbabb : Panel := {r1aaaaaabbabbbbab with xl := r1aaaaaabbabbbbab.xl.mid r1aaaaaabbabbbbab.xr}
noncomputable def r1aaaaaabbabbbbabba : Panel := {r1aaaaaabbabbbbabb with yr := r1aaaaaabbabbbbabb.yl.mid r1aaaaaabbabbbbabb.yr}
noncomputable def r1aaaaaabbabbbbabbaa : Panel := {r1aaaaaabbabbbbabba with xr := r1aaaaaabbabbbbabba.xl.mid r1aaaaaabbabbbbabba.xr}
noncomputable def r1aaaaaabbabbbbabbaaa : Panel := {r1aaaaaabbabbbbabbaa with xr := r1aaaaaabbabbbbabbaa.xl.mid r1aaaaaabbabbbbabbaa.xr}
noncomputable def r1aaaaaabbabbbbabbaaaa : Panel := {r1aaaaaabbabbbbabbaaa with xr := r1aaaaaabbabbbbabbaaa.xl.mid r1aaaaaabbabbbbabbaaa.xr}
noncomputable def r1aaaaaabbabbbbabbaaaaa : Panel := {r1aaaaaabbabbbbabbaaaa with yr := r1aaaaaabbabbbbabbaaaa.yl.mid r1aaaaaabbabbbbabbaaaa.yr}
noncomputable def hg1aaaaaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sed8cfc8c458d19ef.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8cfc8c458d19ef.valid
theorem cents1aaaaaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sed8cfc8c458d19ef.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaaaa hw) (select vg1aaaaaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaaa hg1aaaaaabbabbbbabbaaaaa vg1aaaaaabbabbbbabbaaaaa cents1aaaaaabbabbbbabbaaaaa
noncomputable def r1aaaaaabbabbbbabbaaaab : Panel := {r1aaaaaabbabbbbabbaaaa with yl := r1aaaaaabbabbbbabbaaaa.yl.mid r1aaaaaabbabbbbabbaaaa.yr}
noncomputable def r1aaaaaabbabbbbabbaaaaba : Panel := {r1aaaaaabbabbbbabbaaaab with xr := r1aaaaaabbabbbbabbaaaab.xl.mid r1aaaaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaaba : SqPack.T5.Geo12.Sa79de06339627c6e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79de06339627c6e.valid
theorem cents1aaaaaabbabbbbabbaaaaba : SqPack.T5.Geo12.Sa79de06339627c6e.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaaaba hw) (select vg1aaaaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaaba hg1aaaaaabbabbbbabbaaaaba vg1aaaaaabbabbbbabbaaaaba cents1aaaaaabbabbbbabbaaaaba
noncomputable def r1aaaaaabbabbbbabbaaaabb : Panel := {r1aaaaaabbabbbbabbaaaab with xl := r1aaaaaabbabbbbabbaaaab.xl.mid r1aaaaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaabb : SqPack.T5.Geo12.S2f3ebec5b6f9632d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3ebec5b6f9632d.valid
theorem cents1aaaaaabbabbbbabbaaaabb : SqPack.T5.Geo12.S2f3ebec5b6f9632d.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaaabb hw) (select vg1aaaaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaabb hg1aaaaaabbabbbbabbaaaabb vg1aaaaaabbabbbbabbaaaabb cents1aaaaaabbabbbbabbaaaabb
theorem g1aaaaaabbabbbbabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaab := cutX (region := r1aaaaaabbabbbbabbaaaab) g1aaaaaabbabbbbabbaaaaba g1aaaaaabbabbbbabbaaaabb
theorem g1aaaaaabbabbbbabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaa := cutY (region := r1aaaaaabbabbbbabbaaaa) g1aaaaaabbabbbbabbaaaaa g1aaaaaabbabbbbabbaaaab
noncomputable def r1aaaaaabbabbbbabbaaab : Panel := {r1aaaaaabbabbbbabbaaa with xl := r1aaaaaabbabbbbabbaaa.xl.mid r1aaaaaabbabbbbabbaaa.xr}
noncomputable def r1aaaaaabbabbbbabbaaaba : Panel := {r1aaaaaabbabbbbabbaaab with xr := r1aaaaaabbabbbbabbaaab.xl.mid r1aaaaaabbabbbbabbaaab.xr}
noncomputable def r1aaaaaabbabbbbabbaaabaa : Panel := {r1aaaaaabbabbbbabbaaaba with yr := r1aaaaaabbabbbbabbaaaba.yl.mid r1aaaaaabbabbbbabbaaaba.yr}
noncomputable def r1aaaaaabbabbbbabbaaabaaa : Panel := {r1aaaaaabbabbbbabbaaabaa with yr := r1aaaaaabbabbbbabbaaabaa.yl.mid r1aaaaaabbabbbbabbaaabaa.yr}
noncomputable def hg1aaaaaabbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaabaaa : SqPack.T5.Geo12.S1b5cb876f92834b9.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5cb876f92834b9.valid
theorem cents1aaaaaabbabbbbabbaaabaaa : SqPack.T5.Geo12.S1b5cb876f92834b9.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaabaaa hw) (select vg1aaaaaabbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaabaaa hg1aaaaaabbabbbbabbaaabaaa vg1aaaaaabbabbbbabbaaabaaa cents1aaaaaabbabbbbabbaaabaaa
noncomputable def r1aaaaaabbabbbbabbaaabaab : Panel := {r1aaaaaabbabbbbabbaaabaa with yl := r1aaaaaabbabbbbabbaaabaa.yl.mid r1aaaaaabbabbbbabbaaabaa.yr}
noncomputable def hg1aaaaaabbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaabaab : SqPack.T5.Geo12.Sfa8b0dc01f9f2fd9.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8b0dc01f9f2fd9.valid
theorem cents1aaaaaabbabbbbabbaaabaab : SqPack.T5.Geo12.Sfa8b0dc01f9f2fd9.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaabaab hw) (select vg1aaaaaabbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaabaab hg1aaaaaabbabbbbabbaaabaab vg1aaaaaabbabbbbabbaaabaab cents1aaaaaabbabbbbabbaaabaab
theorem g1aaaaaabbabbbbabbaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaabaa := cutY (region := r1aaaaaabbabbbbabbaaabaa) g1aaaaaabbabbbbabbaaabaaa g1aaaaaabbabbbbabbaaabaab
noncomputable def r1aaaaaabbabbbbabbaaabab : Panel := {r1aaaaaabbabbbbabbaaaba with yl := r1aaaaaabbabbbbabbaaaba.yl.mid r1aaaaaabbabbbbabbaaaba.yr}
noncomputable def hg1aaaaaabbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaabab : SqPack.T5.Geo12.S0db8a249e9472f50.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db8a249e9472f50.valid
theorem cents1aaaaaabbabbbbabbaaabab : SqPack.T5.Geo12.S0db8a249e9472f50.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaabab hw) (select vg1aaaaaabbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaabab hg1aaaaaabbabbbbabbaaabab vg1aaaaaabbabbbbabbaaabab cents1aaaaaabbabbbbabbaaabab
theorem g1aaaaaabbabbbbabbaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaba := cutY (region := r1aaaaaabbabbbbabbaaaba) g1aaaaaabbabbbbabbaaabaa g1aaaaaabbabbbbabbaaabab
noncomputable def r1aaaaaabbabbbbabbaaabb : Panel := {r1aaaaaabbabbbbabbaaab with xl := r1aaaaaabbabbbbabbaaab.xl.mid r1aaaaaabbabbbbabbaaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaabb : SqPack.T5.Geo12.Sd3dff2416f90d93b.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3dff2416f90d93b.valid
theorem cents1aaaaaabbabbbbabbaaabb : SqPack.T5.Geo12.Sd3dff2416f90d93b.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaabb hw) (select vg1aaaaaabbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaabb hg1aaaaaabbabbbbabbaaabb vg1aaaaaabbabbbbabbaaabb cents1aaaaaabbabbbbabbaaabb
theorem g1aaaaaabbabbbbabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaab := cutX (region := r1aaaaaabbabbbbabbaaab) g1aaaaaabbabbbbabbaaaba g1aaaaaabbabbbbabbaaabb
theorem g1aaaaaabbabbbbabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaa := cutX (region := r1aaaaaabbabbbbabbaaa) g1aaaaaabbabbbbabbaaaa g1aaaaaabbabbbbabbaaab
noncomputable def r1aaaaaabbabbbbabbaab : Panel := {r1aaaaaabbabbbbabbaa with xl := r1aaaaaabbabbbbabbaa.xl.mid r1aaaaaabbabbbbabbaa.xr}
noncomputable def hg1aaaaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaab : SqPack.T5.Geo12.S3c66769a49f7bd2d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c66769a49f7bd2d.valid
theorem cents1aaaaaabbabbbbabbaab : SqPack.T5.Geo12.S3c66769a49f7bd2d.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaab hw) (select vg1aaaaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaab hg1aaaaaabbabbbbabbaab vg1aaaaaabbabbbbabbaab cents1aaaaaabbabbbbabbaab
theorem g1aaaaaabbabbbbabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaa := cutX (region := r1aaaaaabbabbbbabbaa) g1aaaaaabbabbbbabbaaa g1aaaaaabbabbbbabbaab
noncomputable def r1aaaaaabbabbbbabbab : Panel := {r1aaaaaabbabbbbabba with xl := r1aaaaaabbabbbbabba.xl.mid r1aaaaaabbabbbbabba.xr}
noncomputable def hg1aaaaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbab : SqPack.T5.Geo12.S2d06260dfc6fe40c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d06260dfc6fe40c.valid
theorem cents1aaaaaabbabbbbabbab : SqPack.T5.Geo12.S2d06260dfc6fe40c.fees.pass 25 5 (select hg1aaaaaabbabbbbabbab hw) (select vg1aaaaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbab hg1aaaaaabbabbbbabbab vg1aaaaaabbabbbbabbab cents1aaaaaabbabbbbabbab
theorem g1aaaaaabbabbbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabba := cutX (region := r1aaaaaabbabbbbabba) g1aaaaaabbabbbbabbaa g1aaaaaabbabbbbabbab
noncomputable def r1aaaaaabbabbbbabbb : Panel := {r1aaaaaabbabbbbabb with yl := r1aaaaaabbabbbbabb.yl.mid r1aaaaaabbabbbbabb.yr}
noncomputable def hg1aaaaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbb : SqPack.T5.Geo12.S0e0c96c58df4c25b.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0c96c58df4c25b.valid
theorem cents1aaaaaabbabbbbabbb : SqPack.T5.Geo12.S0e0c96c58df4c25b.fees.pass 25 5 (select hg1aaaaaabbabbbbabbb hw) (select vg1aaaaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbb hg1aaaaaabbabbbbabbb vg1aaaaaabbabbbbabbb cents1aaaaaabbabbbbabbb
theorem g1aaaaaabbabbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabb := cutY (region := r1aaaaaabbabbbbabb) g1aaaaaabbabbbbabba g1aaaaaabbabbbbabbb
theorem g1aaaaaabbabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbab := cutX (region := r1aaaaaabbabbbbab) g1aaaaaabbabbbbaba g1aaaaaabbabbbbabb
theorem g1aaaaaabbabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbba := cutY (region := r1aaaaaabbabbbba) g1aaaaaabbabbbbaa g1aaaaaabbabbbbab
noncomputable def r1aaaaaabbabbbbb : Panel := {r1aaaaaabbabbbb with xl := r1aaaaaabbabbbb.xl.mid r1aaaaaabbabbbb.xr}
noncomputable def hg1aaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbb : SqPack.T5.Geo12.S1c01029f3961f4bf.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c01029f3961f4bf.valid
theorem cents1aaaaaabbabbbbb : SqPack.T5.Geo12.S1c01029f3961f4bf.fees.pass 25 5 (select hg1aaaaaabbabbbbb hw) (select vg1aaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbb hg1aaaaaabbabbbbb vg1aaaaaabbabbbbb cents1aaaaaabbabbbbb
theorem g1aaaaaabbabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbb := cutX (region := r1aaaaaabbabbbb) g1aaaaaabbabbbba g1aaaaaabbabbbbb
#print axioms g1aaaaaabbabbbb
end SqPack.T5.Cell20.Alt25N5B0
