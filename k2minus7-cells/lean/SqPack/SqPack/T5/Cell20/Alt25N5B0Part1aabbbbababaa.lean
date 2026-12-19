import SqPack.T5.Geo12.P03399
import SqPack.T5.Geo12.P03400
import SqPack.T5.Geo12.P03401
import SqPack.T5.Geo12.P03402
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
noncomputable def r1aabbbbababaa : Panel := {r1aabbbbababa with xr := r1aabbbbababa.xl.mid r1aabbbbababa.xr}
noncomputable def r1aabbbbababaaa : Panel := {r1aabbbbababaa with yr := r1aabbbbababaa.yl.mid r1aabbbbababaa.yr}
noncomputable def r1aabbbbababaaaa : Panel := {r1aabbbbababaaa with xr := r1aabbbbababaaa.xl.mid r1aabbbbababaaa.xr}
noncomputable def r1aabbbbababaaaaa : Panel := {r1aabbbbababaaaa with yr := r1aabbbbababaaaa.yl.mid r1aabbbbababaaaa.yr}
noncomputable def r1aabbbbababaaaaaa : Panel := {r1aabbbbababaaaaa with xr := r1aabbbbababaaaaa.xl.mid r1aabbbbababaaaaa.xr}
noncomputable def hg1aabbbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaaa : SqPack.T5.Geo12.Sfb9c179a49fe4dcf.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9c179a49fe4dcf.valid
theorem cents1aabbbbababaaaaaa : SqPack.T5.Geo12.Sfb9c179a49fe4dcf.fees.pass 25 5 (select hg1aabbbbababaaaaaa hw) (select vg1aabbbbababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaaa hg1aabbbbababaaaaaa vg1aabbbbababaaaaaa cents1aabbbbababaaaaaa
noncomputable def r1aabbbbababaaaaab : Panel := {r1aabbbbababaaaaa with xl := r1aabbbbababaaaaa.xl.mid r1aabbbbababaaaaa.xr}
noncomputable def r1aabbbbababaaaaaba : Panel := {r1aabbbbababaaaaab with yr := r1aabbbbababaaaaab.yl.mid r1aabbbbababaaaaab.yr}
noncomputable def r1aabbbbababaaaaabaa : Panel := {r1aabbbbababaaaaaba with xr := r1aabbbbababaaaaaba.xl.mid r1aabbbbababaaaaaba.xr}
noncomputable def r1aabbbbababaaaaabaaa : Panel := {r1aabbbbababaaaaabaa with yr := r1aabbbbababaaaaabaa.yl.mid r1aabbbbababaaaaabaa.yr}
noncomputable def hg1aabbbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabaaa : SqPack.T5.Geo12.S59cd3fd651ebe691.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cd3fd651ebe691.valid
theorem cents1aabbbbababaaaaabaaa : SqPack.T5.Geo12.S59cd3fd651ebe691.fees.pass 25 5 (select hg1aabbbbababaaaaabaaa hw) (select vg1aabbbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabaaa hg1aabbbbababaaaaabaaa vg1aabbbbababaaaaabaaa cents1aabbbbababaaaaabaaa
noncomputable def r1aabbbbababaaaaabaab : Panel := {r1aabbbbababaaaaabaa with yl := r1aabbbbababaaaaabaa.yl.mid r1aabbbbababaaaaabaa.yr}
noncomputable def r1aabbbbababaaaaabaaba : Panel := {r1aabbbbababaaaaabaab with xr := r1aabbbbababaaaaabaab.xl.mid r1aabbbbababaaaaabaab.xr}
noncomputable def hg1aabbbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabaaba : SqPack.T5.Geo12.Sa228da6003c092a2.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa228da6003c092a2.valid
theorem cents1aabbbbababaaaaabaaba : SqPack.T5.Geo12.Sa228da6003c092a2.fees.pass 25 5 (select hg1aabbbbababaaaaabaaba hw) (select vg1aabbbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabaaba hg1aabbbbababaaaaabaaba vg1aabbbbababaaaaabaaba cents1aabbbbababaaaaabaaba
noncomputable def r1aabbbbababaaaaabaabb : Panel := {r1aabbbbababaaaaabaab with xl := r1aabbbbababaaaaabaab.xl.mid r1aabbbbababaaaaabaab.xr}
noncomputable def r1aabbbbababaaaaabaabba : Panel := {r1aabbbbababaaaaabaabb with yr := r1aabbbbababaaaaabaabb.yl.mid r1aabbbbababaaaaabaabb.yr}
noncomputable def hg1aabbbbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabaabba : SqPack.T5.Geo12.Sfeb1b14f2cbe5eb4.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb1b14f2cbe5eb4.valid
theorem cents1aabbbbababaaaaabaabba : SqPack.T5.Geo12.Sfeb1b14f2cbe5eb4.fees.pass 25 5 (select hg1aabbbbababaaaaabaabba hw) (select vg1aabbbbababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabaabba hg1aabbbbababaaaaabaabba vg1aabbbbababaaaaabaabba cents1aabbbbababaaaaabaabba
noncomputable def r1aabbbbababaaaaabaabbb : Panel := {r1aabbbbababaaaaabaabb with yl := r1aabbbbababaaaaabaabb.yl.mid r1aabbbbababaaaaabaabb.yr}
noncomputable def r1aabbbbababaaaaabaabbba : Panel := {r1aabbbbababaaaaabaabbb with xr := r1aabbbbababaaaaabaabbb.xl.mid r1aabbbbababaaaaabaabbb.xr}
noncomputable def hg1aabbbbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabaabbba : SqPack.T5.Geo12.Saea6eaac9a166e86.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea6eaac9a166e86.valid
theorem cents1aabbbbababaaaaabaabbba : SqPack.T5.Geo12.Saea6eaac9a166e86.fees.pass 25 5 (select hg1aabbbbababaaaaabaabbba hw) (select vg1aabbbbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabaabbba hg1aabbbbababaaaaabaabbba vg1aabbbbababaaaaabaabbba cents1aabbbbababaaaaabaabbba
noncomputable def r1aabbbbababaaaaabaabbbb : Panel := {r1aabbbbababaaaaabaabbb with xl := r1aabbbbababaaaaabaabbb.xl.mid r1aabbbbababaaaaabaabbb.xr}
noncomputable def hg1aabbbbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabaabbbb : SqPack.T5.Geo12.Sf93e72ef0191e962.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93e72ef0191e962.valid
theorem cents1aabbbbababaaaaabaabbbb : SqPack.T5.Geo12.Sf93e72ef0191e962.fees.pass 25 5 (select hg1aabbbbababaaaaabaabbbb hw) (select vg1aabbbbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabaabbbb hg1aabbbbababaaaaabaabbbb vg1aabbbbababaaaaabaabbbb cents1aabbbbababaaaaabaabbbb
theorem g1aabbbbababaaaaabaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaabbb := cutX (region := r1aabbbbababaaaaabaabbb) g1aabbbbababaaaaabaabbba g1aabbbbababaaaaabaabbbb
theorem g1aabbbbababaaaaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaabb := cutY (region := r1aabbbbababaaaaabaabb) g1aabbbbababaaaaabaabba g1aabbbbababaaaaabaabbb
theorem g1aabbbbababaaaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaab := cutX (region := r1aabbbbababaaaaabaab) g1aabbbbababaaaaabaaba g1aabbbbababaaaaabaabb
theorem g1aabbbbababaaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaa := cutY (region := r1aabbbbababaaaaabaa) g1aabbbbababaaaaabaaa g1aabbbbababaaaaabaab
noncomputable def r1aabbbbababaaaaabab : Panel := {r1aabbbbababaaaaaba with xl := r1aabbbbababaaaaaba.xl.mid r1aabbbbababaaaaaba.xr}
noncomputable def r1aabbbbababaaaaababa : Panel := {r1aabbbbababaaaaabab with yr := r1aabbbbababaaaaabab.yl.mid r1aabbbbababaaaaabab.yr}
noncomputable def r1aabbbbababaaaaababaa : Panel := {r1aabbbbababaaaaababa with xr := r1aabbbbababaaaaababa.xl.mid r1aabbbbababaaaaababa.xr}
noncomputable def r1aabbbbababaaaaababaaa : Panel := {r1aabbbbababaaaaababaa with xr := r1aabbbbababaaaaababaa.xl.mid r1aabbbbababaaaaababaa.xr}
noncomputable def r1aabbbbababaaaaababaaaa : Panel := {r1aabbbbababaaaaababaaa with xr := r1aabbbbababaaaaababaaa.xl.mid r1aabbbbababaaaaababaaa.xr}
noncomputable def hg1aabbbbababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababaaaa : SqPack.T5.Geo12.S51499cdf877f837a.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51499cdf877f837a.valid
theorem cents1aabbbbababaaaaababaaaa : SqPack.T5.Geo12.S51499cdf877f837a.fees.pass 25 5 (select hg1aabbbbababaaaaababaaaa hw) (select vg1aabbbbababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababaaaa hg1aabbbbababaaaaababaaaa vg1aabbbbababaaaaababaaaa cents1aabbbbababaaaaababaaaa
noncomputable def r1aabbbbababaaaaababaaab : Panel := {r1aabbbbababaaaaababaaa with xl := r1aabbbbababaaaaababaaa.xl.mid r1aabbbbababaaaaababaaa.xr}
noncomputable def hg1aabbbbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababaaab : SqPack.T5.Geo12.S8c69c66c948c247b.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c69c66c948c247b.valid
theorem cents1aabbbbababaaaaababaaab : SqPack.T5.Geo12.S8c69c66c948c247b.fees.pass 25 5 (select hg1aabbbbababaaaaababaaab hw) (select vg1aabbbbababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababaaab hg1aabbbbababaaaaababaaab vg1aabbbbababaaaaababaaab cents1aabbbbababaaaaababaaab
theorem g1aabbbbababaaaaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaaa := cutX (region := r1aabbbbababaaaaababaaa) g1aabbbbababaaaaababaaaa g1aabbbbababaaaaababaaab
noncomputable def r1aabbbbababaaaaababaab : Panel := {r1aabbbbababaaaaababaa with xl := r1aabbbbababaaaaababaa.xl.mid r1aabbbbababaaaaababaa.xr}
noncomputable def hg1aabbbbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababaab : SqPack.T5.Geo12.Sbd4d8fad86da11ea.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4d8fad86da11ea.valid
theorem cents1aabbbbababaaaaababaab : SqPack.T5.Geo12.Sbd4d8fad86da11ea.fees.pass 25 5 (select hg1aabbbbababaaaaababaab hw) (select vg1aabbbbababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababaab hg1aabbbbababaaaaababaab vg1aabbbbababaaaaababaab cents1aabbbbababaaaaababaab
theorem g1aabbbbababaaaaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaa := cutX (region := r1aabbbbababaaaaababaa) g1aabbbbababaaaaababaaa g1aabbbbababaaaaababaab
noncomputable def r1aabbbbababaaaaababab : Panel := {r1aabbbbababaaaaababa with xl := r1aabbbbababaaaaababa.xl.mid r1aabbbbababaaaaababa.xr}
noncomputable def hg1aabbbbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababab : SqPack.T5.Geo12.Sa2e76eed2d3c6353.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e76eed2d3c6353.valid
theorem cents1aabbbbababaaaaababab : SqPack.T5.Geo12.Sa2e76eed2d3c6353.fees.pass 25 5 (select hg1aabbbbababaaaaababab hw) (select vg1aabbbbababaaaaababab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababab hg1aabbbbababaaaaababab vg1aabbbbababaaaaababab cents1aabbbbababaaaaababab
theorem g1aabbbbababaaaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababa := cutX (region := r1aabbbbababaaaaababa) g1aabbbbababaaaaababaa g1aabbbbababaaaaababab
noncomputable def r1aabbbbababaaaaababb : Panel := {r1aabbbbababaaaaabab with yl := r1aabbbbababaaaaabab.yl.mid r1aabbbbababaaaaabab.yr}
noncomputable def hg1aabbbbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababb : SqPack.T5.Geo12.S0a3800ac7c5612b7.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3800ac7c5612b7.valid
theorem cents1aabbbbababaaaaababb : SqPack.T5.Geo12.S0a3800ac7c5612b7.fees.pass 25 5 (select hg1aabbbbababaaaaababb hw) (select vg1aabbbbababaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababb hg1aabbbbababaaaaababb vg1aabbbbababaaaaababb cents1aabbbbababaaaaababb
theorem g1aabbbbababaaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabab := cutY (region := r1aabbbbababaaaaabab) g1aabbbbababaaaaababa g1aabbbbababaaaaababb
theorem g1aabbbbababaaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaaba := cutX (region := r1aabbbbababaaaaaba) g1aabbbbababaaaaabaa g1aabbbbababaaaaabab
noncomputable def r1aabbbbababaaaaabb : Panel := {r1aabbbbababaaaaab with yl := r1aabbbbababaaaaab.yl.mid r1aabbbbababaaaaab.yr}
noncomputable def r1aabbbbababaaaaabba : Panel := {r1aabbbbababaaaaabb with xr := r1aabbbbababaaaaabb.xl.mid r1aabbbbababaaaaabb.xr}
noncomputable def r1aabbbbababaaaaabbaa : Panel := {r1aabbbbababaaaaabba with xr := r1aabbbbababaaaaabba.xl.mid r1aabbbbababaaaaabba.xr}
noncomputable def hg1aabbbbababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbaa : SqPack.T5.Geo12.Sc3caab25ff4fec93.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3caab25ff4fec93.valid
theorem cents1aabbbbababaaaaabbaa : SqPack.T5.Geo12.Sc3caab25ff4fec93.fees.pass 25 5 (select hg1aabbbbababaaaaabbaa hw) (select vg1aabbbbababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbaa hg1aabbbbababaaaaabbaa vg1aabbbbababaaaaabbaa cents1aabbbbababaaaaabbaa
noncomputable def r1aabbbbababaaaaabbab : Panel := {r1aabbbbababaaaaabba with xl := r1aabbbbababaaaaabba.xl.mid r1aabbbbababaaaaabba.xr}
noncomputable def r1aabbbbababaaaaabbaba : Panel := {r1aabbbbababaaaaabbab with yr := r1aabbbbababaaaaabbab.yl.mid r1aabbbbababaaaaabbab.yr}
noncomputable def r1aabbbbababaaaaabbabaa : Panel := {r1aabbbbababaaaaabbaba with xr := r1aabbbbababaaaaabbaba.xl.mid r1aabbbbababaaaaabbaba.xr}
noncomputable def r1aabbbbababaaaaabbabaaa : Panel := {r1aabbbbababaaaaabbabaa with xr := r1aabbbbababaaaaabbabaa.xl.mid r1aabbbbababaaaaabbabaa.xr}
noncomputable def hg1aabbbbababaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbabaaa : SqPack.T5.Geo12.S78c0fe1d5934d40a.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c0fe1d5934d40a.valid
theorem cents1aabbbbababaaaaabbabaaa : SqPack.T5.Geo12.S78c0fe1d5934d40a.fees.pass 25 5 (select hg1aabbbbababaaaaabbabaaa hw) (select vg1aabbbbababaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbabaaa hg1aabbbbababaaaaabbabaaa vg1aabbbbababaaaaabbabaaa cents1aabbbbababaaaaabbabaaa
noncomputable def r1aabbbbababaaaaabbabaab : Panel := {r1aabbbbababaaaaabbabaa with xl := r1aabbbbababaaaaabbabaa.xl.mid r1aabbbbababaaaaabbabaa.xr}
noncomputable def r1aabbbbababaaaaabbabaaba : Panel := {r1aabbbbababaaaaabbabaab with xr := r1aabbbbababaaaaabbabaab.xl.mid r1aabbbbababaaaaabbabaab.xr}
noncomputable def hg1aabbbbababaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbabaaba : SqPack.T5.Geo12.Sf0b58771f8eecbc9.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b58771f8eecbc9.valid
theorem cents1aabbbbababaaaaabbabaaba : SqPack.T5.Geo12.Sf0b58771f8eecbc9.fees.pass 25 5 (select hg1aabbbbababaaaaabbabaaba hw) (select vg1aabbbbababaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbabaaba hg1aabbbbababaaaaabbabaaba vg1aabbbbababaaaaabbabaaba cents1aabbbbababaaaaabbabaaba
noncomputable def r1aabbbbababaaaaabbabaabb : Panel := {r1aabbbbababaaaaabbabaab with xl := r1aabbbbababaaaaabbabaab.xl.mid r1aabbbbababaaaaabbabaab.xr}
noncomputable def hg1aabbbbababaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbabaabb : SqPack.T5.Geo12.Sceb558902168c940.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb558902168c940.valid
theorem cents1aabbbbababaaaaabbabaabb : SqPack.T5.Geo12.Sceb558902168c940.fees.pass 25 5 (select hg1aabbbbababaaaaabbabaabb hw) (select vg1aabbbbababaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbabaabb hg1aabbbbababaaaaabbabaabb vg1aabbbbababaaaaabbabaabb cents1aabbbbababaaaaabbabaabb
theorem g1aabbbbababaaaaabbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbabaab := cutX (region := r1aabbbbababaaaaabbabaab) g1aabbbbababaaaaabbabaaba g1aabbbbababaaaaabbabaabb
theorem g1aabbbbababaaaaabbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbabaa := cutX (region := r1aabbbbababaaaaabbabaa) g1aabbbbababaaaaabbabaaa g1aabbbbababaaaaabbabaab
noncomputable def r1aabbbbababaaaaabbabab : Panel := {r1aabbbbababaaaaabbaba with xl := r1aabbbbababaaaaabbaba.xl.mid r1aabbbbababaaaaabbaba.xr}
noncomputable def hg1aabbbbababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbabab : SqPack.T5.Geo12.S6f512199ebe4adc3.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f512199ebe4adc3.valid
theorem cents1aabbbbababaaaaabbabab : SqPack.T5.Geo12.S6f512199ebe4adc3.fees.pass 25 5 (select hg1aabbbbababaaaaabbabab hw) (select vg1aabbbbababaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbabab hg1aabbbbababaaaaabbabab vg1aabbbbababaaaaabbabab cents1aabbbbababaaaaabbabab
theorem g1aabbbbababaaaaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaba := cutX (region := r1aabbbbababaaaaabbaba) g1aabbbbababaaaaabbabaa g1aabbbbababaaaaabbabab
noncomputable def r1aabbbbababaaaaabbabb : Panel := {r1aabbbbababaaaaabbab with yl := r1aabbbbababaaaaabbab.yl.mid r1aabbbbababaaaaabbab.yr}
noncomputable def hg1aabbbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbabb : SqPack.T5.Geo12.S66c5ac51d012a468.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c5ac51d012a468.valid
theorem cents1aabbbbababaaaaabbabb : SqPack.T5.Geo12.S66c5ac51d012a468.fees.pass 25 5 (select hg1aabbbbababaaaaabbabb hw) (select vg1aabbbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbabb hg1aabbbbababaaaaabbabb vg1aabbbbababaaaaabbabb cents1aabbbbababaaaaabbabb
theorem g1aabbbbababaaaaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbab := cutY (region := r1aabbbbababaaaaabbab) g1aabbbbababaaaaabbaba g1aabbbbababaaaaabbabb
theorem g1aabbbbababaaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabba := cutX (region := r1aabbbbababaaaaabba) g1aabbbbababaaaaabbaa g1aabbbbababaaaaabbab
noncomputable def r1aabbbbababaaaaabbb : Panel := {r1aabbbbababaaaaabb with xl := r1aabbbbababaaaaabb.xl.mid r1aabbbbababaaaaabb.xr}
noncomputable def hg1aabbbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbb : SqPack.T5.Geo12.S8c9e00abb4974bf9.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9e00abb4974bf9.valid
theorem cents1aabbbbababaaaaabbb : SqPack.T5.Geo12.S8c9e00abb4974bf9.fees.pass 25 5 (select hg1aabbbbababaaaaabbb hw) (select vg1aabbbbababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbb hg1aabbbbababaaaaabbb vg1aabbbbababaaaaabbb cents1aabbbbababaaaaabbb
theorem g1aabbbbababaaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabb := cutX (region := r1aabbbbababaaaaabb) g1aabbbbababaaaaabba g1aabbbbababaaaaabbb
theorem g1aabbbbababaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaab := cutY (region := r1aabbbbababaaaaab) g1aabbbbababaaaaaba g1aabbbbababaaaaabb
theorem g1aabbbbababaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaa := cutX (region := r1aabbbbababaaaaa) g1aabbbbababaaaaaa g1aabbbbababaaaaab
noncomputable def r1aabbbbababaaaab : Panel := {r1aabbbbababaaaa with yl := r1aabbbbababaaaa.yl.mid r1aabbbbababaaaa.yr}
noncomputable def r1aabbbbababaaaaba : Panel := {r1aabbbbababaaaab with xr := r1aabbbbababaaaab.xl.mid r1aabbbbababaaaab.xr}
noncomputable def r1aabbbbababaaaabaa : Panel := {r1aabbbbababaaaaba with yr := r1aabbbbababaaaaba.yl.mid r1aabbbbababaaaaba.yr}
noncomputable def hg1aabbbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabaa : SqPack.T5.Geo12.S8c9be414702df977.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9be414702df977.valid
theorem cents1aabbbbababaaaabaa : SqPack.T5.Geo12.S8c9be414702df977.fees.pass 25 5 (select hg1aabbbbababaaaabaa hw) (select vg1aabbbbababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabaa hg1aabbbbababaaaabaa vg1aabbbbababaaaabaa cents1aabbbbababaaaabaa
noncomputable def r1aabbbbababaaaabab : Panel := {r1aabbbbababaaaaba with yl := r1aabbbbababaaaaba.yl.mid r1aabbbbababaaaaba.yr}
noncomputable def r1aabbbbababaaaababa : Panel := {r1aabbbbababaaaabab with xr := r1aabbbbababaaaabab.xl.mid r1aabbbbababaaaabab.xr}
noncomputable def hg1aabbbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababa : SqPack.T5.Geo12.S18d3d32711aef146.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d3d32711aef146.valid
theorem cents1aabbbbababaaaababa : SqPack.T5.Geo12.S18d3d32711aef146.fees.pass 25 5 (select hg1aabbbbababaaaababa hw) (select vg1aabbbbababaaaababa vw) = true := by decide +kernel
theorem g1aabbbbababaaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababa hg1aabbbbababaaaababa vg1aabbbbababaaaababa cents1aabbbbababaaaababa
noncomputable def r1aabbbbababaaaababb : Panel := {r1aabbbbababaaaabab with xl := r1aabbbbababaaaabab.xl.mid r1aabbbbababaaaabab.xr}
noncomputable def r1aabbbbababaaaababba : Panel := {r1aabbbbababaaaababb with xr := r1aabbbbababaaaababb.xl.mid r1aabbbbababaaaababb.xr}
noncomputable def hg1aabbbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababba : SqPack.T5.Geo12.S559b83f5085719e8.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559b83f5085719e8.valid
theorem cents1aabbbbababaaaababba : SqPack.T5.Geo12.S559b83f5085719e8.fees.pass 25 5 (select hg1aabbbbababaaaababba hw) (select vg1aabbbbababaaaababba vw) = true := by decide +kernel
theorem g1aabbbbababaaaababba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababba hg1aabbbbababaaaababba vg1aabbbbababaaaababba cents1aabbbbababaaaababba
noncomputable def r1aabbbbababaaaababbb : Panel := {r1aabbbbababaaaababb with xl := r1aabbbbababaaaababb.xl.mid r1aabbbbababaaaababb.xr}
noncomputable def r1aabbbbababaaaababbba : Panel := {r1aabbbbababaaaababbb with xr := r1aabbbbababaaaababbb.xl.mid r1aabbbbababaaaababbb.xr}
noncomputable def hg1aabbbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbba : SqPack.T5.Geo12.S5fbdda30b5ccaed6.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbdda30b5ccaed6.valid
theorem cents1aabbbbababaaaababbba : SqPack.T5.Geo12.S5fbdda30b5ccaed6.fees.pass 25 5 (select hg1aabbbbababaaaababbba hw) (select vg1aabbbbababaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbba hg1aabbbbababaaaababbba vg1aabbbbababaaaababbba cents1aabbbbababaaaababbba
noncomputable def r1aabbbbababaaaababbbb : Panel := {r1aabbbbababaaaababbb with xl := r1aabbbbababaaaababbb.xl.mid r1aabbbbababaaaababbb.xr}
noncomputable def r1aabbbbababaaaababbbba : Panel := {r1aabbbbababaaaababbbb with yr := r1aabbbbababaaaababbbb.yl.mid r1aabbbbababaaaababbbb.yr}
noncomputable def r1aabbbbababaaaababbbbaa : Panel := {r1aabbbbababaaaababbbba with xr := r1aabbbbababaaaababbbba.xl.mid r1aabbbbababaaaababbbba.xr}
noncomputable def hg1aabbbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbbbaa : SqPack.T5.Geo12.S37bce88a1cfc4946.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bce88a1cfc4946.valid
theorem cents1aabbbbababaaaababbbbaa : SqPack.T5.Geo12.S37bce88a1cfc4946.fees.pass 25 5 (select hg1aabbbbababaaaababbbbaa hw) (select vg1aabbbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbbbaa hg1aabbbbababaaaababbbbaa vg1aabbbbababaaaababbbbaa cents1aabbbbababaaaababbbbaa
noncomputable def r1aabbbbababaaaababbbbab : Panel := {r1aabbbbababaaaababbbba with xl := r1aabbbbababaaaababbbba.xl.mid r1aabbbbababaaaababbbba.xr}
noncomputable def hg1aabbbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbbbab : SqPack.T5.Geo12.S095e62d28c1405c6.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095e62d28c1405c6.valid
theorem cents1aabbbbababaaaababbbbab : SqPack.T5.Geo12.S095e62d28c1405c6.fees.pass 25 5 (select hg1aabbbbababaaaababbbbab hw) (select vg1aabbbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbbbab hg1aabbbbababaaaababbbbab vg1aabbbbababaaaababbbbab cents1aabbbbababaaaababbbbab
theorem g1aabbbbababaaaababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbba := cutX (region := r1aabbbbababaaaababbbba) g1aabbbbababaaaababbbbaa g1aabbbbababaaaababbbbab
noncomputable def r1aabbbbababaaaababbbbb : Panel := {r1aabbbbababaaaababbbb with yl := r1aabbbbababaaaababbbb.yl.mid r1aabbbbababaaaababbbb.yr}
noncomputable def hg1aabbbbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbbbb : SqPack.T5.Geo12.Sd50b831a0fdb56e4.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50b831a0fdb56e4.valid
theorem cents1aabbbbababaaaababbbbb : SqPack.T5.Geo12.Sd50b831a0fdb56e4.fees.pass 25 5 (select hg1aabbbbababaaaababbbbb hw) (select vg1aabbbbababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbbbb hg1aabbbbababaaaababbbbb vg1aabbbbababaaaababbbbb cents1aabbbbababaaaababbbbb
theorem g1aabbbbababaaaababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbb := cutY (region := r1aabbbbababaaaababbbb) g1aabbbbababaaaababbbba g1aabbbbababaaaababbbbb
theorem g1aabbbbababaaaababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbb := cutX (region := r1aabbbbababaaaababbb) g1aabbbbababaaaababbba g1aabbbbababaaaababbbb
theorem g1aabbbbababaaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababb := cutX (region := r1aabbbbababaaaababb) g1aabbbbababaaaababba g1aabbbbababaaaababbb
theorem g1aabbbbababaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabab := cutX (region := r1aabbbbababaaaabab) g1aabbbbababaaaababa g1aabbbbababaaaababb
theorem g1aabbbbababaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaba := cutY (region := r1aabbbbababaaaaba) g1aabbbbababaaaabaa g1aabbbbababaaaabab
noncomputable def r1aabbbbababaaaabb : Panel := {r1aabbbbababaaaab with xl := r1aabbbbababaaaab.xl.mid r1aabbbbababaaaab.xr}
noncomputable def r1aabbbbababaaaabba : Panel := {r1aabbbbababaaaabb with yr := r1aabbbbababaaaabb.yl.mid r1aabbbbababaaaabb.yr}
noncomputable def r1aabbbbababaaaabbaa : Panel := {r1aabbbbababaaaabba with xr := r1aabbbbababaaaabba.xl.mid r1aabbbbababaaaabba.xr}
noncomputable def r1aabbbbababaaaabbaaa : Panel := {r1aabbbbababaaaabbaa with xr := r1aabbbbababaaaabbaa.xl.mid r1aabbbbababaaaabbaa.xr}
noncomputable def r1aabbbbababaaaabbaaaa : Panel := {r1aabbbbababaaaabbaaa with xr := r1aabbbbababaaaabbaaa.xl.mid r1aabbbbababaaaabbaaa.xr}
noncomputable def r1aabbbbababaaaabbaaaaa : Panel := {r1aabbbbababaaaabbaaaa with yr := r1aabbbbababaaaabbaaaa.yl.mid r1aabbbbababaaaabbaaaa.yr}
noncomputable def hg1aabbbbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaaaa : SqPack.T5.Geo12.S41968590c74f8aeb.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41968590c74f8aeb.valid
theorem cents1aabbbbababaaaabbaaaaa : SqPack.T5.Geo12.S41968590c74f8aeb.fees.pass 25 5 (select hg1aabbbbababaaaabbaaaaa hw) (select vg1aabbbbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaaaa hg1aabbbbababaaaabbaaaaa vg1aabbbbababaaaabbaaaaa cents1aabbbbababaaaabbaaaaa
noncomputable def r1aabbbbababaaaabbaaaab : Panel := {r1aabbbbababaaaabbaaaa with yl := r1aabbbbababaaaabbaaaa.yl.mid r1aabbbbababaaaabbaaaa.yr}
noncomputable def r1aabbbbababaaaabbaaaaba : Panel := {r1aabbbbababaaaabbaaaab with xr := r1aabbbbababaaaabbaaaab.xl.mid r1aabbbbababaaaabbaaaab.xr}
noncomputable def hg1aabbbbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaaaba : SqPack.T5.Geo12.S9978c6635c70a9f6.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9978c6635c70a9f6.valid
theorem cents1aabbbbababaaaabbaaaaba : SqPack.T5.Geo12.S9978c6635c70a9f6.fees.pass 25 5 (select hg1aabbbbababaaaabbaaaaba hw) (select vg1aabbbbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaaaba hg1aabbbbababaaaabbaaaaba vg1aabbbbababaaaabbaaaaba cents1aabbbbababaaaabbaaaaba
noncomputable def r1aabbbbababaaaabbaaaabb : Panel := {r1aabbbbababaaaabbaaaab with xl := r1aabbbbababaaaabbaaaab.xl.mid r1aabbbbababaaaabbaaaab.xr}
noncomputable def hg1aabbbbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaaabb : SqPack.T5.Geo12.S1a63c8a689c7e785.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a63c8a689c7e785.valid
theorem cents1aabbbbababaaaabbaaaabb : SqPack.T5.Geo12.S1a63c8a689c7e785.fees.pass 25 5 (select hg1aabbbbababaaaabbaaaabb hw) (select vg1aabbbbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaaabb hg1aabbbbababaaaabbaaaabb vg1aabbbbababaaaabbaaaabb cents1aabbbbababaaaabbaaaabb
theorem g1aabbbbababaaaabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaab := cutX (region := r1aabbbbababaaaabbaaaab) g1aabbbbababaaaabbaaaaba g1aabbbbababaaaabbaaaabb
theorem g1aabbbbababaaaabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaa := cutY (region := r1aabbbbababaaaabbaaaa) g1aabbbbababaaaabbaaaaa g1aabbbbababaaaabbaaaab
noncomputable def r1aabbbbababaaaabbaaab : Panel := {r1aabbbbababaaaabbaaa with xl := r1aabbbbababaaaabbaaa.xl.mid r1aabbbbababaaaabbaaa.xr}
noncomputable def hg1aabbbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaab : SqPack.T5.Geo12.Se26daacbf7725c79.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26daacbf7725c79.valid
theorem cents1aabbbbababaaaabbaaab : SqPack.T5.Geo12.Se26daacbf7725c79.fees.pass 25 5 (select hg1aabbbbababaaaabbaaab hw) (select vg1aabbbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaab hg1aabbbbababaaaabbaaab vg1aabbbbababaaaabbaaab cents1aabbbbababaaaabbaaab
theorem g1aabbbbababaaaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaa := cutX (region := r1aabbbbababaaaabbaaa) g1aabbbbababaaaabbaaaa g1aabbbbababaaaabbaaab
noncomputable def r1aabbbbababaaaabbaab : Panel := {r1aabbbbababaaaabbaa with xl := r1aabbbbababaaaabbaa.xl.mid r1aabbbbababaaaabbaa.xr}
noncomputable def hg1aabbbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaab : SqPack.T5.Geo12.S07d2e786fd644ad8.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d2e786fd644ad8.valid
theorem cents1aabbbbababaaaabbaab : SqPack.T5.Geo12.S07d2e786fd644ad8.fees.pass 25 5 (select hg1aabbbbababaaaabbaab hw) (select vg1aabbbbababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaab hg1aabbbbababaaaabbaab vg1aabbbbababaaaabbaab cents1aabbbbababaaaabbaab
theorem g1aabbbbababaaaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaa := cutX (region := r1aabbbbababaaaabbaa) g1aabbbbababaaaabbaaa g1aabbbbababaaaabbaab
noncomputable def r1aabbbbababaaaabbab : Panel := {r1aabbbbababaaaabba with xl := r1aabbbbababaaaabba.xl.mid r1aabbbbababaaaabba.xr}
noncomputable def hg1aabbbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbab : SqPack.T5.Geo12.S43534a613aa638af.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43534a613aa638af.valid
theorem cents1aabbbbababaaaabbab : SqPack.T5.Geo12.S43534a613aa638af.fees.pass 25 5 (select hg1aabbbbababaaaabbab hw) (select vg1aabbbbababaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbab hg1aabbbbababaaaabbab vg1aabbbbababaaaabbab cents1aabbbbababaaaabbab
theorem g1aabbbbababaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabba := cutX (region := r1aabbbbababaaaabba) g1aabbbbababaaaabbaa g1aabbbbababaaaabbab
noncomputable def r1aabbbbababaaaabbb : Panel := {r1aabbbbababaaaabb with yl := r1aabbbbababaaaabb.yl.mid r1aabbbbababaaaabb.yr}
noncomputable def hg1aabbbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbb : SqPack.T5.Geo12.Sc381d61d6976f6e9.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc381d61d6976f6e9.valid
theorem cents1aabbbbababaaaabbb : SqPack.T5.Geo12.Sc381d61d6976f6e9.fees.pass 25 5 (select hg1aabbbbababaaaabbb hw) (select vg1aabbbbababaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbb hg1aabbbbababaaaabbb vg1aabbbbababaaaabbb cents1aabbbbababaaaabbb
theorem g1aabbbbababaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabb := cutY (region := r1aabbbbababaaaabb) g1aabbbbababaaaabba g1aabbbbababaaaabbb
theorem g1aabbbbababaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaab := cutX (region := r1aabbbbababaaaab) g1aabbbbababaaaaba g1aabbbbababaaaabb
theorem g1aabbbbababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaa := cutY (region := r1aabbbbababaaaa) g1aabbbbababaaaaa g1aabbbbababaaaab
noncomputable def r1aabbbbababaaab : Panel := {r1aabbbbababaaa with xl := r1aabbbbababaaa.xl.mid r1aabbbbababaaa.xr}
noncomputable def hg1aabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaab : SqPack.T5.Geo12.S307f718fa3e4da43.fees.valid (15/262144) (31/524288) r1aabbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307f718fa3e4da43.valid
theorem cents1aabbbbababaaab : SqPack.T5.Geo12.S307f718fa3e4da43.fees.pass 25 5 (select hg1aabbbbababaaab hw) (select vg1aabbbbababaaab vw) = true := by decide +kernel
theorem g1aabbbbababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaab hg1aabbbbababaaab vg1aabbbbababaaab cents1aabbbbababaaab
theorem g1aabbbbababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaa := cutX (region := r1aabbbbababaaa) g1aabbbbababaaaa g1aabbbbababaaab
noncomputable def r1aabbbbababaab : Panel := {r1aabbbbababaa with yl := r1aabbbbababaa.yl.mid r1aabbbbababaa.yr}
noncomputable def r1aabbbbababaaba : Panel := {r1aabbbbababaab with xr := r1aabbbbababaab.xl.mid r1aabbbbababaab.xr}
noncomputable def r1aabbbbababaabaa : Panel := {r1aabbbbababaaba with yr := r1aabbbbababaaba.yl.mid r1aabbbbababaaba.yr}
noncomputable def r1aabbbbababaabaaa : Panel := {r1aabbbbababaabaa with xr := r1aabbbbababaabaa.xl.mid r1aabbbbababaabaa.xr}
noncomputable def r1aabbbbababaabaaaa : Panel := {r1aabbbbababaabaaa with xr := r1aabbbbababaabaaa.xl.mid r1aabbbbababaabaaa.xr}
noncomputable def r1aabbbbababaabaaaaa : Panel := {r1aabbbbababaabaaaa with xr := r1aabbbbababaabaaaa.xl.mid r1aabbbbababaabaaaa.xr}
noncomputable def hg1aabbbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaaa : SqPack.T5.Geo12.S55cb73eb3aa2dc04.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cb73eb3aa2dc04.valid
theorem cents1aabbbbababaabaaaaa : SqPack.T5.Geo12.S55cb73eb3aa2dc04.fees.pass 25 5 (select hg1aabbbbababaabaaaaa hw) (select vg1aabbbbababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaaa hg1aabbbbababaabaaaaa vg1aabbbbababaabaaaaa cents1aabbbbababaabaaaaa
noncomputable def r1aabbbbababaabaaaab : Panel := {r1aabbbbababaabaaaa with xl := r1aabbbbababaabaaaa.xl.mid r1aabbbbababaabaaaa.xr}
noncomputable def r1aabbbbababaabaaaaba : Panel := {r1aabbbbababaabaaaab with xr := r1aabbbbababaabaaaab.xl.mid r1aabbbbababaabaaaab.xr}
noncomputable def hg1aabbbbababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaaba : SqPack.T5.Geo12.Sc343dc1ad28d1289.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc343dc1ad28d1289.valid
theorem cents1aabbbbababaabaaaaba : SqPack.T5.Geo12.Sc343dc1ad28d1289.fees.pass 25 5 (select hg1aabbbbababaabaaaaba hw) (select vg1aabbbbababaabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaaba hg1aabbbbababaabaaaaba vg1aabbbbababaabaaaaba cents1aabbbbababaabaaaaba
noncomputable def r1aabbbbababaabaaaabb : Panel := {r1aabbbbababaabaaaab with xl := r1aabbbbababaabaaaab.xl.mid r1aabbbbababaabaaaab.xr}
noncomputable def r1aabbbbababaabaaaabba : Panel := {r1aabbbbababaabaaaabb with xr := r1aabbbbababaabaaaabb.xl.mid r1aabbbbababaabaaaabb.xr}
noncomputable def hg1aabbbbababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaabba : SqPack.T5.Geo12.S4fdc9c97c7b94f3f.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdc9c97c7b94f3f.valid
theorem cents1aabbbbababaabaaaabba : SqPack.T5.Geo12.S4fdc9c97c7b94f3f.fees.pass 25 5 (select hg1aabbbbababaabaaaabba hw) (select vg1aabbbbababaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaabba hg1aabbbbababaabaaaabba vg1aabbbbababaabaaaabba cents1aabbbbababaabaaaabba
noncomputable def r1aabbbbababaabaaaabbb : Panel := {r1aabbbbababaabaaaabb with xl := r1aabbbbababaabaaaabb.xl.mid r1aabbbbababaabaaaabb.xr}
noncomputable def r1aabbbbababaabaaaabbba : Panel := {r1aabbbbababaabaaaabbb with yr := r1aabbbbababaabaaaabbb.yl.mid r1aabbbbababaabaaaabbb.yr}
noncomputable def hg1aabbbbababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaabbba : SqPack.T5.Geo12.S77ac3c9333965845.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ac3c9333965845.valid
theorem cents1aabbbbababaabaaaabbba : SqPack.T5.Geo12.S77ac3c9333965845.fees.pass 25 5 (select hg1aabbbbababaabaaaabbba hw) (select vg1aabbbbababaabaaaabbba vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaabbba hg1aabbbbababaabaaaabbba vg1aabbbbababaabaaaabbba cents1aabbbbababaabaaaabbba
noncomputable def r1aabbbbababaabaaaabbbb : Panel := {r1aabbbbababaabaaaabbb with yl := r1aabbbbababaabaaaabbb.yl.mid r1aabbbbababaabaaaabbb.yr}
noncomputable def r1aabbbbababaabaaaabbbba : Panel := {r1aabbbbababaabaaaabbbb with yr := r1aabbbbababaabaaaabbbb.yl.mid r1aabbbbababaabaaaabbbb.yr}
noncomputable def hg1aabbbbababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaabbbba : SqPack.T5.Geo12.Sc4c6088b6d9bda68.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c6088b6d9bda68.valid
theorem cents1aabbbbababaabaaaabbbba : SqPack.T5.Geo12.Sc4c6088b6d9bda68.fees.pass 25 5 (select hg1aabbbbababaabaaaabbbba hw) (select vg1aabbbbababaabaaaabbbba vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaabbbba hg1aabbbbababaabaaaabbbba vg1aabbbbababaabaaaabbbba cents1aabbbbababaabaaaabbbba
noncomputable def r1aabbbbababaabaaaabbbbb : Panel := {r1aabbbbababaabaaaabbbb with yl := r1aabbbbababaabaaaabbbb.yl.mid r1aabbbbababaabaaaabbbb.yr}
noncomputable def hg1aabbbbababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaaabbbbb : SqPack.T5.Geo12.Sca1f1d407ec9fda7.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1f1d407ec9fda7.valid
theorem cents1aabbbbababaabaaaabbbbb : SqPack.T5.Geo12.Sca1f1d407ec9fda7.fees.pass 25 5 (select hg1aabbbbababaabaaaabbbbb hw) (select vg1aabbbbababaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbababaabaaaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaaabbbbb hg1aabbbbababaabaaaabbbbb vg1aabbbbababaabaaaabbbbb cents1aabbbbababaabaaaabbbbb
theorem g1aabbbbababaabaaaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabbbb := cutY (region := r1aabbbbababaabaaaabbbb) g1aabbbbababaabaaaabbbba g1aabbbbababaabaaaabbbbb
theorem g1aabbbbababaabaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabbb := cutY (region := r1aabbbbababaabaaaabbb) g1aabbbbababaabaaaabbba g1aabbbbababaabaaaabbbb
theorem g1aabbbbababaabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaabb := cutX (region := r1aabbbbababaabaaaabb) g1aabbbbababaabaaaabba g1aabbbbababaabaaaabbb
theorem g1aabbbbababaabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaab := cutX (region := r1aabbbbababaabaaaab) g1aabbbbababaabaaaaba g1aabbbbababaabaaaabb
theorem g1aabbbbababaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaa := cutX (region := r1aabbbbababaabaaaa) g1aabbbbababaabaaaaa g1aabbbbababaabaaaab
noncomputable def r1aabbbbababaabaaab : Panel := {r1aabbbbababaabaaa with xl := r1aabbbbababaabaaa.xl.mid r1aabbbbababaabaaa.xr}
noncomputable def r1aabbbbababaabaaaba : Panel := {r1aabbbbababaabaaab with xr := r1aabbbbababaabaaab.xl.mid r1aabbbbababaabaaab.xr}
noncomputable def r1aabbbbababaabaaabaa : Panel := {r1aabbbbababaabaaaba with yr := r1aabbbbababaabaaaba.yl.mid r1aabbbbababaabaaaba.yr}
noncomputable def r1aabbbbababaabaaabaaa : Panel := {r1aabbbbababaabaaabaa with yr := r1aabbbbababaabaaabaa.yl.mid r1aabbbbababaabaaabaa.yr}
noncomputable def hg1aabbbbababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaabaaa : SqPack.T5.Geo12.S26ffee3fec525823.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ffee3fec525823.valid
theorem cents1aabbbbababaabaaabaaa : SqPack.T5.Geo12.S26ffee3fec525823.fees.pass 25 5 (select hg1aabbbbababaabaaabaaa hw) (select vg1aabbbbababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababaabaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaabaaa hg1aabbbbababaabaaabaaa vg1aabbbbababaabaaabaaa cents1aabbbbababaabaaabaaa
noncomputable def r1aabbbbababaabaaabaab : Panel := {r1aabbbbababaabaaabaa with yl := r1aabbbbababaabaaabaa.yl.mid r1aabbbbababaabaaabaa.yr}
noncomputable def r1aabbbbababaabaaabaaba : Panel := {r1aabbbbababaabaaabaab with xr := r1aabbbbababaabaaabaab.xl.mid r1aabbbbababaabaaabaab.xr}
noncomputable def hg1aabbbbababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaabaaba : SqPack.T5.Geo12.S775c490e185b01f5.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775c490e185b01f5.valid
theorem cents1aabbbbababaabaaabaaba : SqPack.T5.Geo12.S775c490e185b01f5.fees.pass 25 5 (select hg1aabbbbababaabaaabaaba hw) (select vg1aabbbbababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbababaabaaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaabaaba hg1aabbbbababaabaaabaaba vg1aabbbbababaabaaabaaba cents1aabbbbababaabaaabaaba
noncomputable def r1aabbbbababaabaaabaabb : Panel := {r1aabbbbababaabaaabaab with xl := r1aabbbbababaabaaabaab.xl.mid r1aabbbbababaabaaabaab.xr}
noncomputable def hg1aabbbbababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaabaabb : SqPack.T5.Geo12.Sbc76a47a5ad173e2.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc76a47a5ad173e2.valid
theorem cents1aabbbbababaabaaabaabb : SqPack.T5.Geo12.Sbc76a47a5ad173e2.fees.pass 25 5 (select hg1aabbbbababaabaaabaabb hw) (select vg1aabbbbababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbababaabaaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaabaabb hg1aabbbbababaabaaabaabb vg1aabbbbababaabaaabaabb cents1aabbbbababaabaaabaabb
theorem g1aabbbbababaabaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabaab := cutX (region := r1aabbbbababaabaaabaab) g1aabbbbababaabaaabaaba g1aabbbbababaabaaabaabb
theorem g1aabbbbababaabaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabaa := cutY (region := r1aabbbbababaabaaabaa) g1aabbbbababaabaaabaaa g1aabbbbababaabaaabaab
noncomputable def r1aabbbbababaabaaabab : Panel := {r1aabbbbababaabaaaba with yl := r1aabbbbababaabaaaba.yl.mid r1aabbbbababaabaaaba.yr}
noncomputable def r1aabbbbababaabaaababa : Panel := {r1aabbbbababaabaaabab with yr := r1aabbbbababaabaaabab.yl.mid r1aabbbbababaabaaabab.yr}
noncomputable def r1aabbbbababaabaaababaa : Panel := {r1aabbbbababaabaaababa with xr := r1aabbbbababaabaaababa.xl.mid r1aabbbbababaabaaababa.xr}
noncomputable def r1aabbbbababaabaaababaaa : Panel := {r1aabbbbababaabaaababaa with xr := r1aabbbbababaabaaababaa.xl.mid r1aabbbbababaabaaababaa.xr}
noncomputable def hg1aabbbbababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaababaaa : SqPack.T5.Geo12.S018d8fb3cd3943ad.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018d8fb3cd3943ad.valid
theorem cents1aabbbbababaabaaababaaa : SqPack.T5.Geo12.S018d8fb3cd3943ad.fees.pass 25 5 (select hg1aabbbbababaabaaababaaa hw) (select vg1aabbbbababaabaaababaaa vw) = true := by decide +kernel
theorem g1aabbbbababaabaaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaababaaa hg1aabbbbababaabaaababaaa vg1aabbbbababaabaaababaaa cents1aabbbbababaabaaababaaa
noncomputable def r1aabbbbababaabaaababaab : Panel := {r1aabbbbababaabaaababaa with xl := r1aabbbbababaabaaababaa.xl.mid r1aabbbbababaabaaababaa.xr}
noncomputable def hg1aabbbbababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaababaab : SqPack.T5.Geo12.S46717cb6df08314f.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46717cb6df08314f.valid
theorem cents1aabbbbababaabaaababaab : SqPack.T5.Geo12.S46717cb6df08314f.fees.pass 25 5 (select hg1aabbbbababaabaaababaab hw) (select vg1aabbbbababaabaaababaab vw) = true := by decide +kernel
theorem g1aabbbbababaabaaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaababaab hg1aabbbbababaabaaababaab vg1aabbbbababaabaaababaab cents1aabbbbababaabaaababaab
theorem g1aabbbbababaabaaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaababaa := cutX (region := r1aabbbbababaabaaababaa) g1aabbbbababaabaaababaaa g1aabbbbababaabaaababaab
noncomputable def r1aabbbbababaabaaababab : Panel := {r1aabbbbababaabaaababa with xl := r1aabbbbababaabaaababa.xl.mid r1aabbbbababaabaaababa.xr}
noncomputable def hg1aabbbbababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaababab : SqPack.T5.Geo12.S792ba50d2912e5c8.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792ba50d2912e5c8.valid
theorem cents1aabbbbababaabaaababab : SqPack.T5.Geo12.S792ba50d2912e5c8.fees.pass 25 5 (select hg1aabbbbababaabaaababab hw) (select vg1aabbbbababaabaaababab vw) = true := by decide +kernel
theorem g1aabbbbababaabaaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaababab hg1aabbbbababaabaaababab vg1aabbbbababaabaaababab cents1aabbbbababaabaaababab
theorem g1aabbbbababaabaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaababa := cutX (region := r1aabbbbababaabaaababa) g1aabbbbababaabaaababaa g1aabbbbababaabaaababab
noncomputable def r1aabbbbababaabaaababb : Panel := {r1aabbbbababaabaaabab with yl := r1aabbbbababaabaaabab.yl.mid r1aabbbbababaabaaabab.yr}
noncomputable def hg1aabbbbababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaababb : SqPack.T5.Geo12.Sbd0f3e2287d6fd9e.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0f3e2287d6fd9e.valid
theorem cents1aabbbbababaabaaababb : SqPack.T5.Geo12.Sbd0f3e2287d6fd9e.fees.pass 25 5 (select hg1aabbbbababaabaaababb hw) (select vg1aabbbbababaabaaababb vw) = true := by decide +kernel
theorem g1aabbbbababaabaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaababb hg1aabbbbababaabaaababb vg1aabbbbababaabaaababb cents1aabbbbababaabaaababb
theorem g1aabbbbababaabaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabab := cutY (region := r1aabbbbababaabaaabab) g1aabbbbababaabaaababa g1aabbbbababaabaaababb
theorem g1aabbbbababaabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaaba := cutY (region := r1aabbbbababaabaaaba) g1aabbbbababaabaaabaa g1aabbbbababaabaaabab
noncomputable def r1aabbbbababaabaaabb : Panel := {r1aabbbbababaabaaab with xl := r1aabbbbababaabaaab.xl.mid r1aabbbbababaabaaab.xr}
noncomputable def hg1aabbbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaaabb : SqPack.T5.Geo12.S75105f939119ee65.fees.valid (15/262144) (31/524288) r1aabbbbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75105f939119ee65.valid
theorem cents1aabbbbababaabaaabb : SqPack.T5.Geo12.S75105f939119ee65.fees.pass 25 5 (select hg1aabbbbababaabaaabb hw) (select vg1aabbbbababaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbababaabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaaabb hg1aabbbbababaabaaabb vg1aabbbbababaabaaabb cents1aabbbbababaabaaabb
theorem g1aabbbbababaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaab := cutX (region := r1aabbbbababaabaaab) g1aabbbbababaabaaaba g1aabbbbababaabaaabb
theorem g1aabbbbababaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaaa := cutX (region := r1aabbbbababaabaaa) g1aabbbbababaabaaaa g1aabbbbababaabaaab
noncomputable def r1aabbbbababaabaab : Panel := {r1aabbbbababaabaa with xl := r1aabbbbababaabaa.xl.mid r1aabbbbababaabaa.xr}
noncomputable def hg1aabbbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabaab : SqPack.T5.Geo12.S90fecfc63c892a59.fees.valid (15/262144) (31/524288) r1aabbbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fecfc63c892a59.valid
theorem cents1aabbbbababaabaab : SqPack.T5.Geo12.S90fecfc63c892a59.fees.pass 25 5 (select hg1aabbbbababaabaab hw) (select vg1aabbbbababaabaab vw) = true := by decide +kernel
theorem g1aabbbbababaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabaab hg1aabbbbababaabaab vg1aabbbbababaabaab cents1aabbbbababaabaab
theorem g1aabbbbababaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabaa := cutX (region := r1aabbbbababaabaa) g1aabbbbababaabaaa g1aabbbbababaabaab
noncomputable def r1aabbbbababaabab : Panel := {r1aabbbbababaaba with yl := r1aabbbbababaaba.yl.mid r1aabbbbababaaba.yr}
noncomputable def r1aabbbbababaababa : Panel := {r1aabbbbababaabab with xr := r1aabbbbababaabab.xl.mid r1aabbbbababaabab.xr}
noncomputable def r1aabbbbababaababaa : Panel := {r1aabbbbababaababa with xr := r1aabbbbababaababa.xl.mid r1aabbbbababaababa.xr}
noncomputable def r1aabbbbababaababaaa : Panel := {r1aabbbbababaababaa with xr := r1aabbbbababaababaa.xl.mid r1aabbbbababaababaa.xr}
noncomputable def r1aabbbbababaababaaaa : Panel := {r1aabbbbababaababaaa with yr := r1aabbbbababaababaaa.yl.mid r1aabbbbababaababaaa.yr}
noncomputable def hg1aabbbbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaaa : SqPack.T5.Geo12.Se4854954734c7760.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4854954734c7760.valid
theorem cents1aabbbbababaababaaaa : SqPack.T5.Geo12.Se4854954734c7760.fees.pass 25 5 (select hg1aabbbbababaababaaaa hw) (select vg1aabbbbababaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaaa hg1aabbbbababaababaaaa vg1aabbbbababaababaaaa cents1aabbbbababaababaaaa
noncomputable def r1aabbbbababaababaaab : Panel := {r1aabbbbababaababaaa with yl := r1aabbbbababaababaaa.yl.mid r1aabbbbababaababaaa.yr}
noncomputable def r1aabbbbababaababaaaba : Panel := {r1aabbbbababaababaaab with xr := r1aabbbbababaababaaab.xl.mid r1aabbbbababaababaaab.xr}
noncomputable def r1aabbbbababaababaaabaa : Panel := {r1aabbbbababaababaaaba with yr := r1aabbbbababaababaaaba.yl.mid r1aabbbbababaababaaaba.yr}
noncomputable def hg1aabbbbababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaabaa : SqPack.T5.Geo12.Sb12856473c1dfa32.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12856473c1dfa32.valid
theorem cents1aabbbbababaababaaabaa : SqPack.T5.Geo12.Sb12856473c1dfa32.fees.pass 25 5 (select hg1aabbbbababaababaaabaa hw) (select vg1aabbbbababaababaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababaababaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaabaa hg1aabbbbababaababaaabaa vg1aabbbbababaababaaabaa cents1aabbbbababaababaaabaa
noncomputable def r1aabbbbababaababaaabab : Panel := {r1aabbbbababaababaaaba with yl := r1aabbbbababaababaaaba.yl.mid r1aabbbbababaababaaaba.yr}
noncomputable def hg1aabbbbababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaabab : SqPack.T5.Geo12.S8c0305128d9ae902.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0305128d9ae902.valid
theorem cents1aabbbbababaababaaabab : SqPack.T5.Geo12.S8c0305128d9ae902.fees.pass 25 5 (select hg1aabbbbababaababaaabab hw) (select vg1aabbbbababaababaaabab vw) = true := by decide +kernel
theorem g1aabbbbababaababaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaabab hg1aabbbbababaababaaabab vg1aabbbbababaababaaabab cents1aabbbbababaababaaabab
theorem g1aabbbbababaababaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaaba := cutY (region := r1aabbbbababaababaaaba) g1aabbbbababaababaaabaa g1aabbbbababaababaaabab
noncomputable def r1aabbbbababaababaaabb : Panel := {r1aabbbbababaababaaab with xl := r1aabbbbababaababaaab.xl.mid r1aabbbbababaababaaab.xr}
noncomputable def hg1aabbbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaaabb : SqPack.T5.Geo12.S278b44f023586c17.fees.valid (15/262144) (31/524288) r1aabbbbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278b44f023586c17.valid
theorem cents1aabbbbababaababaaabb : SqPack.T5.Geo12.S278b44f023586c17.fees.pass 25 5 (select hg1aabbbbababaababaaabb hw) (select vg1aabbbbababaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbababaababaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaaabb hg1aabbbbababaababaaabb vg1aabbbbababaababaaabb cents1aabbbbababaababaaabb
theorem g1aabbbbababaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaab := cutX (region := r1aabbbbababaababaaab) g1aabbbbababaababaaaba g1aabbbbababaababaaabb
theorem g1aabbbbababaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaa := cutY (region := r1aabbbbababaababaaa) g1aabbbbababaababaaaa g1aabbbbababaababaaab
noncomputable def r1aabbbbababaababaab : Panel := {r1aabbbbababaababaa with xl := r1aabbbbababaababaa.xl.mid r1aabbbbababaababaa.xr}
noncomputable def r1aabbbbababaababaaba : Panel := {r1aabbbbababaababaab with yr := r1aabbbbababaababaab.yl.mid r1aabbbbababaababaab.yr}
noncomputable def r1aabbbbababaababaabaa : Panel := {r1aabbbbababaababaaba with yr := r1aabbbbababaababaaba.yl.mid r1aabbbbababaababaaba.yr}
noncomputable def r1aabbbbababaababaabaaa : Panel := {r1aabbbbababaababaabaa with xr := r1aabbbbababaababaabaa.xl.mid r1aabbbbababaababaabaa.xr}
noncomputable def hg1aabbbbababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaabaaa : SqPack.T5.Geo12.Seba3971f9b157619.fees.valid (15/262144) (31/524288) r1aabbbbababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba3971f9b157619.valid
theorem cents1aabbbbababaababaabaaa : SqPack.T5.Geo12.Seba3971f9b157619.fees.pass 25 5 (select hg1aabbbbababaababaabaaa hw) (select vg1aabbbbababaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababaababaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaabaaa hg1aabbbbababaababaabaaa vg1aabbbbababaababaabaaa cents1aabbbbababaababaabaaa
noncomputable def r1aabbbbababaababaabaab : Panel := {r1aabbbbababaababaabaa with xl := r1aabbbbababaababaabaa.xl.mid r1aabbbbababaababaabaa.xr}
noncomputable def hg1aabbbbababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaabaab : SqPack.T5.Geo12.Sd7a048b39463efe5.fees.valid (15/262144) (31/524288) r1aabbbbababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a048b39463efe5.valid
theorem cents1aabbbbababaababaabaab : SqPack.T5.Geo12.Sd7a048b39463efe5.fees.pass 25 5 (select hg1aabbbbababaababaabaab hw) (select vg1aabbbbababaababaabaab vw) = true := by decide +kernel
theorem g1aabbbbababaababaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaabaab hg1aabbbbababaababaabaab vg1aabbbbababaababaabaab cents1aabbbbababaababaabaab
theorem g1aabbbbababaababaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaabaa := cutX (region := r1aabbbbababaababaabaa) g1aabbbbababaababaabaaa g1aabbbbababaababaabaab
noncomputable def r1aabbbbababaababaabab : Panel := {r1aabbbbababaababaaba with yl := r1aabbbbababaababaaba.yl.mid r1aabbbbababaababaaba.yr}
noncomputable def hg1aabbbbababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaabab : SqPack.T5.Geo12.S7893520741223986.fees.valid (15/262144) (31/524288) r1aabbbbababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7893520741223986.valid
theorem cents1aabbbbababaababaabab : SqPack.T5.Geo12.S7893520741223986.fees.pass 25 5 (select hg1aabbbbababaababaabab hw) (select vg1aabbbbababaababaabab vw) = true := by decide +kernel
theorem g1aabbbbababaababaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaabab hg1aabbbbababaababaabab vg1aabbbbababaababaabab cents1aabbbbababaababaabab
theorem g1aabbbbababaababaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaaba := cutY (region := r1aabbbbababaababaaba) g1aabbbbababaababaabaa g1aabbbbababaababaabab
noncomputable def r1aabbbbababaababaabb : Panel := {r1aabbbbababaababaab with yl := r1aabbbbababaababaab.yl.mid r1aabbbbababaababaab.yr}
noncomputable def hg1aabbbbababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababaabb : SqPack.T5.Geo12.Sbf6b0c65c059a989.fees.valid (15/262144) (31/524288) r1aabbbbababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6b0c65c059a989.valid
theorem cents1aabbbbababaababaabb : SqPack.T5.Geo12.Sbf6b0c65c059a989.fees.pass 25 5 (select hg1aabbbbababaababaabb hw) (select vg1aabbbbababaababaabb vw) = true := by decide +kernel
theorem g1aabbbbababaababaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababaabb hg1aabbbbababaababaabb vg1aabbbbababaababaabb cents1aabbbbababaababaabb
theorem g1aabbbbababaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaab := cutY (region := r1aabbbbababaababaab) g1aabbbbababaababaaba g1aabbbbababaababaabb
theorem g1aabbbbababaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababaa := cutX (region := r1aabbbbababaababaa) g1aabbbbababaababaaa g1aabbbbababaababaab
noncomputable def r1aabbbbababaababab : Panel := {r1aabbbbababaababa with xl := r1aabbbbababaababa.xl.mid r1aabbbbababaababa.xr}
noncomputable def hg1aabbbbababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababab : SqPack.T5.Geo12.Scf20ce9710aa6c2d.fees.valid (15/262144) (31/524288) r1aabbbbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf20ce9710aa6c2d.valid
theorem cents1aabbbbababaababab : SqPack.T5.Geo12.Scf20ce9710aa6c2d.fees.pass 25 5 (select hg1aabbbbababaababab hw) (select vg1aabbbbababaababab vw) = true := by decide +kernel
theorem g1aabbbbababaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababab hg1aabbbbababaababab vg1aabbbbababaababab cents1aabbbbababaababab
theorem g1aabbbbababaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababa := cutX (region := r1aabbbbababaababa) g1aabbbbababaababaa g1aabbbbababaababab
noncomputable def r1aabbbbababaababb : Panel := {r1aabbbbababaabab with xl := r1aabbbbababaabab.xl.mid r1aabbbbababaabab.xr}
noncomputable def hg1aabbbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaababb : SqPack.T5.Geo12.Sf5eb10fc5911a5c6.fees.valid (15/262144) (31/524288) r1aabbbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5eb10fc5911a5c6.valid
theorem cents1aabbbbababaababb : SqPack.T5.Geo12.Sf5eb10fc5911a5c6.fees.pass 25 5 (select hg1aabbbbababaababb hw) (select vg1aabbbbababaababb vw) = true := by decide +kernel
theorem g1aabbbbababaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaababb hg1aabbbbababaababb vg1aabbbbababaababb cents1aabbbbababaababb
theorem g1aabbbbababaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabab := cutX (region := r1aabbbbababaabab) g1aabbbbababaababa g1aabbbbababaababb
theorem g1aabbbbababaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaba := cutY (region := r1aabbbbababaaba) g1aabbbbababaabaa g1aabbbbababaabab
noncomputable def r1aabbbbababaabb : Panel := {r1aabbbbababaab with xl := r1aabbbbababaab.xl.mid r1aabbbbababaab.xr}
noncomputable def hg1aabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaabb : SqPack.T5.Geo12.Sc4a77a260152c84d.fees.valid (15/262144) (31/524288) r1aabbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a77a260152c84d.valid
theorem cents1aabbbbababaabb : SqPack.T5.Geo12.Sc4a77a260152c84d.fees.pass 25 5 (select hg1aabbbbababaabb hw) (select vg1aabbbbababaabb vw) = true := by decide +kernel
theorem g1aabbbbababaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaabb hg1aabbbbababaabb vg1aabbbbababaabb cents1aabbbbababaabb
theorem g1aabbbbababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaab := cutX (region := r1aabbbbababaab) g1aabbbbababaaba g1aabbbbababaabb
theorem g1aabbbbababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaa := cutY (region := r1aabbbbababaa) g1aabbbbababaaa g1aabbbbababaab
#print axioms g1aabbbbababaa
end SqPack.T5.Cell20.Alt25N5B0
