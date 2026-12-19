import SqPack.T5.Geo12.P03752
import SqPack.T5.Geo12.P03753
import SqPack.T5.Geo12.P03763
import SqPack.T5.Geo12.P03764
import SqPack.T5.Geo12.P03774
import SqPack.T5.Geo12.P03775
import SqPack.T5.Geo12.P03785
import SqPack.T5.Geo12.P03786
import SqPack.T5.Geo12.P03796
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
noncomputable def r1aaaabaababbbb : Panel := {r1aaaabaababbb with yl := r1aaaabaababbb.yl.mid r1aaaabaababbb.yr}
noncomputable def r1aaaabaababbbba : Panel := {r1aaaabaababbbb with xr := r1aaaabaababbbb.xl.mid r1aaaabaababbbb.xr}
noncomputable def r1aaaabaababbbbaa : Panel := {r1aaaabaababbbba with yr := r1aaaabaababbbba.yl.mid r1aaaabaababbbba.yr}
noncomputable def r1aaaabaababbbbaaa : Panel := {r1aaaabaababbbbaa with xr := r1aaaabaababbbbaa.xl.mid r1aaaabaababbbbaa.xr}
noncomputable def hg1aaaabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaaa : SqPack.T5.Geo12.Sacf5ac0380ac2f30.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf5ac0380ac2f30.valid
theorem cents1aaaabaababbbbaaa : SqPack.T5.Geo12.Sacf5ac0380ac2f30.fees.pass 25 5 (select hg1aaaabaababbbbaaa hw) (select vg1aaaabaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaaa hg1aaaabaababbbbaaa vg1aaaabaababbbbaaa cents1aaaabaababbbbaaa
noncomputable def r1aaaabaababbbbaab : Panel := {r1aaaabaababbbbaa with xl := r1aaaabaababbbbaa.xl.mid r1aaaabaababbbbaa.xr}
noncomputable def r1aaaabaababbbbaaba : Panel := {r1aaaabaababbbbaab with yr := r1aaaabaababbbbaab.yl.mid r1aaaabaababbbbaab.yr}
noncomputable def r1aaaabaababbbbaabaa : Panel := {r1aaaabaababbbbaaba with xr := r1aaaabaababbbbaaba.xl.mid r1aaaabaababbbbaaba.xr}
noncomputable def r1aaaabaababbbbaabaaa : Panel := {r1aaaabaababbbbaabaa with yr := r1aaaabaababbbbaabaa.yl.mid r1aaaabaababbbbaabaa.yr}
noncomputable def hg1aaaabaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaaa : SqPack.T5.Geo12.Sd465ec5fdad11366.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd465ec5fdad11366.valid
theorem cents1aaaabaababbbbaabaaa : SqPack.T5.Geo12.Sd465ec5fdad11366.fees.pass 25 5 (select hg1aaaabaababbbbaabaaa hw) (select vg1aaaabaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaaa hg1aaaabaababbbbaabaaa vg1aaaabaababbbbaabaaa cents1aaaabaababbbbaabaaa
noncomputable def r1aaaabaababbbbaabaab : Panel := {r1aaaabaababbbbaabaa with yl := r1aaaabaababbbbaabaa.yl.mid r1aaaabaababbbbaabaa.yr}
noncomputable def r1aaaabaababbbbaabaaba : Panel := {r1aaaabaababbbbaabaab with xr := r1aaaabaababbbbaabaab.xl.mid r1aaaabaababbbbaabaab.xr}
noncomputable def hg1aaaabaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaaba : SqPack.T5.Geo12.Sbb0ce77482f597e9.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0ce77482f597e9.valid
theorem cents1aaaabaababbbbaabaaba : SqPack.T5.Geo12.Sbb0ce77482f597e9.fees.pass 25 5 (select hg1aaaabaababbbbaabaaba hw) (select vg1aaaabaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaaba hg1aaaabaababbbbaabaaba vg1aaaabaababbbbaabaaba cents1aaaabaababbbbaabaaba
noncomputable def r1aaaabaababbbbaabaabb : Panel := {r1aaaabaababbbbaabaab with xl := r1aaaabaababbbbaabaab.xl.mid r1aaaabaababbbbaabaab.xr}
noncomputable def r1aaaabaababbbbaabaabba : Panel := {r1aaaabaababbbbaabaabb with xr := r1aaaabaababbbbaabaabb.xl.mid r1aaaabaababbbbaabaabb.xr}
noncomputable def hg1aaaabaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabba : SqPack.T5.Geo12.Sba1f6f31c99e68f2.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1f6f31c99e68f2.valid
theorem cents1aaaabaababbbbaabaabba : SqPack.T5.Geo12.Sba1f6f31c99e68f2.fees.pass 25 5 (select hg1aaaabaababbbbaabaabba hw) (select vg1aaaabaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabba hg1aaaabaababbbbaabaabba vg1aaaabaababbbbaabaabba cents1aaaabaababbbbaabaabba
noncomputable def r1aaaabaababbbbaabaabbb : Panel := {r1aaaabaababbbbaabaabb with xl := r1aaaabaababbbbaabaabb.xl.mid r1aaaabaababbbbaabaabb.xr}
noncomputable def r1aaaabaababbbbaabaabbba : Panel := {r1aaaabaababbbbaabaabbb with xr := r1aaaabaababbbbaabaabbb.xl.mid r1aaaabaababbbbaabaabbb.xr}
noncomputable def hg1aaaabaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbba : SqPack.T5.Geo12.S496501de92da3d85.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496501de92da3d85.valid
theorem cents1aaaabaababbbbaabaabbba : SqPack.T5.Geo12.S496501de92da3d85.fees.pass 25 5 (select hg1aaaabaababbbbaabaabbba hw) (select vg1aaaabaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbba hg1aaaabaababbbbaabaabbba vg1aaaabaababbbbaabaabbba cents1aaaabaababbbbaabaabbba
noncomputable def r1aaaabaababbbbaabaabbbb : Panel := {r1aaaabaababbbbaabaabbb with xl := r1aaaabaababbbbaabaabbb.xl.mid r1aaaabaababbbbaabaabbb.xr}
noncomputable def hg1aaaabaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbbb : SqPack.T5.Geo12.S12a0f2eba4ffbdea.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a0f2eba4ffbdea.valid
theorem cents1aaaabaababbbbaabaabbbb : SqPack.T5.Geo12.S12a0f2eba4ffbdea.fees.pass 25 5 (select hg1aaaabaababbbbaabaabbbb hw) (select vg1aaaabaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbbb hg1aaaabaababbbbaabaabbbb vg1aaaabaababbbbaabaabbbb cents1aaaabaababbbbaabaabbbb
theorem g1aaaabaababbbbaabaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbb := cutX (region := r1aaaabaababbbbaabaabbb) g1aaaabaababbbbaabaabbba g1aaaabaababbbbaabaabbbb
theorem g1aaaabaababbbbaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabb := cutX (region := r1aaaabaababbbbaabaabb) g1aaaabaababbbbaabaabba g1aaaabaababbbbaabaabbb
theorem g1aaaabaababbbbaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabaab := cutX (region := r1aaaabaababbbbaabaab) g1aaaabaababbbbaabaaba g1aaaabaababbbbaabaabb
theorem g1aaaabaababbbbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabaa := cutY (region := r1aaaabaababbbbaabaa) g1aaaabaababbbbaabaaa g1aaaabaababbbbaabaab
noncomputable def r1aaaabaababbbbaabab : Panel := {r1aaaabaababbbbaaba with xl := r1aaaabaababbbbaaba.xl.mid r1aaaabaababbbbaaba.xr}
noncomputable def r1aaaabaababbbbaababa : Panel := {r1aaaabaababbbbaabab with yr := r1aaaabaababbbbaabab.yl.mid r1aaaabaababbbbaabab.yr}
noncomputable def r1aaaabaababbbbaababaa : Panel := {r1aaaabaababbbbaababa with xr := r1aaaabaababbbbaababa.xl.mid r1aaaabaababbbbaababa.xr}
noncomputable def r1aaaabaababbbbaababaaa : Panel := {r1aaaabaababbbbaababaa with xr := r1aaaabaababbbbaababaa.xl.mid r1aaaabaababbbbaababaa.xr}
noncomputable def r1aaaabaababbbbaababaaaa : Panel := {r1aaaabaababbbbaababaaa with xr := r1aaaabaababbbbaababaaa.xl.mid r1aaaabaababbbbaababaaa.xr}
noncomputable def hg1aaaabaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaaaa : SqPack.T5.Geo12.Sb8e36540f4ce2e7e.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e36540f4ce2e7e.valid
theorem cents1aaaabaababbbbaababaaaa : SqPack.T5.Geo12.Sb8e36540f4ce2e7e.fees.pass 25 5 (select hg1aaaabaababbbbaababaaaa hw) (select vg1aaaabaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaaaa hg1aaaabaababbbbaababaaaa vg1aaaabaababbbbaababaaaa cents1aaaabaababbbbaababaaaa
noncomputable def r1aaaabaababbbbaababaaab : Panel := {r1aaaabaababbbbaababaaa with xl := r1aaaabaababbbbaababaaa.xl.mid r1aaaabaababbbbaababaaa.xr}
noncomputable def hg1aaaabaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaaab : SqPack.T5.Geo12.S773ca2835ce22c86.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773ca2835ce22c86.valid
theorem cents1aaaabaababbbbaababaaab : SqPack.T5.Geo12.S773ca2835ce22c86.fees.pass 25 5 (select hg1aaaabaababbbbaababaaab hw) (select vg1aaaabaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaaab hg1aaaabaababbbbaababaaab vg1aaaabaababbbbaababaaab cents1aaaabaababbbbaababaaab
theorem g1aaaabaababbbbaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaa := cutX (region := r1aaaabaababbbbaababaaa) g1aaaabaababbbbaababaaaa g1aaaabaababbbbaababaaab
noncomputable def r1aaaabaababbbbaababaab : Panel := {r1aaaabaababbbbaababaa with xl := r1aaaabaababbbbaababaa.xl.mid r1aaaabaababbbbaababaa.xr}
noncomputable def hg1aaaabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaab : SqPack.T5.Geo12.See96662da7bc941f.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See96662da7bc941f.valid
theorem cents1aaaabaababbbbaababaab : SqPack.T5.Geo12.See96662da7bc941f.fees.pass 25 5 (select hg1aaaabaababbbbaababaab hw) (select vg1aaaabaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaab hg1aaaabaababbbbaababaab vg1aaaabaababbbbaababaab cents1aaaabaababbbbaababaab
theorem g1aaaabaababbbbaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaababaa := cutX (region := r1aaaabaababbbbaababaa) g1aaaabaababbbbaababaaa g1aaaabaababbbbaababaab
noncomputable def r1aaaabaababbbbaababab : Panel := {r1aaaabaababbbbaababa with xl := r1aaaabaababbbbaababa.xl.mid r1aaaabaababbbbaababa.xr}
noncomputable def hg1aaaabaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababab : SqPack.T5.Geo12.S8f991c47a59067af.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f991c47a59067af.valid
theorem cents1aaaabaababbbbaababab : SqPack.T5.Geo12.S8f991c47a59067af.fees.pass 25 5 (select hg1aaaabaababbbbaababab hw) (select vg1aaaabaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababab hg1aaaabaababbbbaababab vg1aaaabaababbbbaababab cents1aaaabaababbbbaababab
theorem g1aaaabaababbbbaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaababa := cutX (region := r1aaaabaababbbbaababa) g1aaaabaababbbbaababaa g1aaaabaababbbbaababab
noncomputable def r1aaaabaababbbbaababb : Panel := {r1aaaabaababbbbaabab with yl := r1aaaabaababbbbaabab.yl.mid r1aaaabaababbbbaabab.yr}
noncomputable def hg1aaaabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababb : SqPack.T5.Geo12.S43787f96990bd772.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43787f96990bd772.valid
theorem cents1aaaabaababbbbaababb : SqPack.T5.Geo12.S43787f96990bd772.fees.pass 25 5 (select hg1aaaabaababbbbaababb hw) (select vg1aaaabaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababb hg1aaaabaababbbbaababb vg1aaaabaababbbbaababb cents1aaaabaababbbbaababb
theorem g1aaaabaababbbbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabab := cutY (region := r1aaaabaababbbbaabab) g1aaaabaababbbbaababa g1aaaabaababbbbaababb
theorem g1aaaabaababbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaaba := cutX (region := r1aaaabaababbbbaaba) g1aaaabaababbbbaabaa g1aaaabaababbbbaabab
noncomputable def r1aaaabaababbbbaabb : Panel := {r1aaaabaababbbbaab with yl := r1aaaabaababbbbaab.yl.mid r1aaaabaababbbbaab.yr}
noncomputable def r1aaaabaababbbbaabba : Panel := {r1aaaabaababbbbaabb with xr := r1aaaabaababbbbaabb.xl.mid r1aaaabaababbbbaabb.xr}
noncomputable def r1aaaabaababbbbaabbaa : Panel := {r1aaaabaababbbbaabba with xr := r1aaaabaababbbbaabba.xl.mid r1aaaabaababbbbaabba.xr}
noncomputable def hg1aaaabaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaa : SqPack.T5.Geo12.Sb103dfd15d8c929c.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb103dfd15d8c929c.valid
theorem cents1aaaabaababbbbaabbaa : SqPack.T5.Geo12.Sb103dfd15d8c929c.fees.pass 25 5 (select hg1aaaabaababbbbaabbaa hw) (select vg1aaaabaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaa hg1aaaabaababbbbaabbaa vg1aaaabaababbbbaabbaa cents1aaaabaababbbbaabbaa
noncomputable def r1aaaabaababbbbaabbab : Panel := {r1aaaabaababbbbaabba with xl := r1aaaabaababbbbaabba.xl.mid r1aaaabaababbbbaabba.xr}
noncomputable def r1aaaabaababbbbaabbaba : Panel := {r1aaaabaababbbbaabbab with yr := r1aaaabaababbbbaabbab.yl.mid r1aaaabaababbbbaabbab.yr}
noncomputable def r1aaaabaababbbbaabbabaa : Panel := {r1aaaabaababbbbaabbaba with xr := r1aaaabaababbbbaabbaba.xl.mid r1aaaabaababbbbaabbaba.xr}
noncomputable def r1aaaabaababbbbaabbabaaa : Panel := {r1aaaabaababbbbaabbabaa with xr := r1aaaabaababbbbaabbabaa.xl.mid r1aaaabaababbbbaabbabaa.xr}
noncomputable def hg1aaaabaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbabaaa : SqPack.T5.Geo12.Se8ab1c205d53ba5a.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ab1c205d53ba5a.valid
theorem cents1aaaabaababbbbaabbabaaa : SqPack.T5.Geo12.Se8ab1c205d53ba5a.fees.pass 25 5 (select hg1aaaabaababbbbaabbabaaa hw) (select vg1aaaabaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbabaaa hg1aaaabaababbbbaabbabaaa vg1aaaabaababbbbaabbabaaa cents1aaaabaababbbbaabbabaaa
noncomputable def r1aaaabaababbbbaabbabaab : Panel := {r1aaaabaababbbbaabbabaa with xl := r1aaaabaababbbbaabbabaa.xl.mid r1aaaabaababbbbaabbabaa.xr}
noncomputable def r1aaaabaababbbbaabbabaaba : Panel := {r1aaaabaababbbbaabbabaab with yr := r1aaaabaababbbbaabbabaab.yl.mid r1aaaabaababbbbaabbabaab.yr}
noncomputable def hg1aaaabaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbabaaba : SqPack.T5.Geo12.S1ec5a518cd32500e.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec5a518cd32500e.valid
theorem cents1aaaabaababbbbaabbabaaba : SqPack.T5.Geo12.S1ec5a518cd32500e.fees.pass 25 5 (select hg1aaaabaababbbbaabbabaaba hw) (select vg1aaaabaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbabaaba hg1aaaabaababbbbaabbabaaba vg1aaaabaababbbbaabbabaaba cents1aaaabaababbbbaabbabaaba
noncomputable def r1aaaabaababbbbaabbabaabb : Panel := {r1aaaabaababbbbaabbabaab with yl := r1aaaabaababbbbaabbabaab.yl.mid r1aaaabaababbbbaabbabaab.yr}
noncomputable def hg1aaaabaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbabaabb : SqPack.T5.Geo12.Sbb978262919c21bd.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb978262919c21bd.valid
theorem cents1aaaabaababbbbaabbabaabb : SqPack.T5.Geo12.Sbb978262919c21bd.fees.pass 25 5 (select hg1aaaabaababbbbaabbabaabb hw) (select vg1aaaabaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbabaabb hg1aaaabaababbbbaabbabaabb vg1aaaabaababbbbaabbabaabb cents1aaaabaababbbbaabbabaabb
theorem g1aaaabaababbbbaabbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabbabaab := cutY (region := r1aaaabaababbbbaabbabaab) g1aaaabaababbbbaabbabaaba g1aaaabaababbbbaabbabaabb
theorem g1aaaabaababbbbaabbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabbabaa := cutX (region := r1aaaabaababbbbaabbabaa) g1aaaabaababbbbaabbabaaa g1aaaabaababbbbaabbabaab
noncomputable def r1aaaabaababbbbaabbabab : Panel := {r1aaaabaababbbbaabbaba with xl := r1aaaabaababbbbaabbaba.xl.mid r1aaaabaababbbbaabbaba.xr}
noncomputable def hg1aaaabaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbabab : SqPack.T5.Geo12.S39bdfd90c434c07b.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bdfd90c434c07b.valid
theorem cents1aaaabaababbbbaabbabab : SqPack.T5.Geo12.S39bdfd90c434c07b.fees.pass 25 5 (select hg1aaaabaababbbbaabbabab hw) (select vg1aaaabaababbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbabab hg1aaaabaababbbbaabbabab vg1aaaabaababbbbaabbabab cents1aaaabaababbbbaabbabab
theorem g1aaaabaababbbbaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaba := cutX (region := r1aaaabaababbbbaabbaba) g1aaaabaababbbbaabbabaa g1aaaabaababbbbaabbabab
noncomputable def r1aaaabaababbbbaabbabb : Panel := {r1aaaabaababbbbaabbab with yl := r1aaaabaababbbbaabbab.yl.mid r1aaaabaababbbbaabbab.yr}
noncomputable def hg1aaaabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbabb : SqPack.T5.Geo12.S9d492ef0e2c65fa9.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d492ef0e2c65fa9.valid
theorem cents1aaaabaababbbbaabbabb : SqPack.T5.Geo12.S9d492ef0e2c65fa9.fees.pass 25 5 (select hg1aaaabaababbbbaabbabb hw) (select vg1aaaabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbabb hg1aaaabaababbbbaabbabb vg1aaaabaababbbbaabbabb cents1aaaabaababbbbaabbabb
theorem g1aaaabaababbbbaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabbab := cutY (region := r1aaaabaababbbbaabbab) g1aaaabaababbbbaabbaba g1aaaabaababbbbaabbabb
theorem g1aaaabaababbbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabba := cutX (region := r1aaaabaababbbbaabba) g1aaaabaababbbbaabbaa g1aaaabaababbbbaabbab
noncomputable def r1aaaabaababbbbaabbb : Panel := {r1aaaabaababbbbaabb with xl := r1aaaabaababbbbaabb.xl.mid r1aaaabaababbbbaabb.xr}
noncomputable def hg1aaaabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbb : SqPack.T5.Geo12.S96c25f7a7b9bfbd5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c25f7a7b9bfbd5.valid
theorem cents1aaaabaababbbbaabbb : SqPack.T5.Geo12.S96c25f7a7b9bfbd5.fees.pass 25 5 (select hg1aaaabaababbbbaabbb hw) (select vg1aaaabaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbb hg1aaaabaababbbbaabbb vg1aaaabaababbbbaabbb cents1aaaabaababbbbaabbb
theorem g1aaaabaababbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaabb := cutX (region := r1aaaabaababbbbaabb) g1aaaabaababbbbaabba g1aaaabaababbbbaabbb
theorem g1aaaabaababbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaab := cutY (region := r1aaaabaababbbbaab) g1aaaabaababbbbaaba g1aaaabaababbbbaabb
theorem g1aaaabaababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaa := cutX (region := r1aaaabaababbbbaa) g1aaaabaababbbbaaa g1aaaabaababbbbaab
noncomputable def r1aaaabaababbbbab : Panel := {r1aaaabaababbbba with yl := r1aaaabaababbbba.yl.mid r1aaaabaababbbba.yr}
noncomputable def r1aaaabaababbbbaba : Panel := {r1aaaabaababbbbab with xr := r1aaaabaababbbbab.xl.mid r1aaaabaababbbbab.xr}
noncomputable def r1aaaabaababbbbabaa : Panel := {r1aaaabaababbbbaba with yr := r1aaaabaababbbbaba.yl.mid r1aaaabaababbbbaba.yr}
noncomputable def hg1aaaabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabaa : SqPack.T5.Geo12.S39801d2e8554129b.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39801d2e8554129b.valid
theorem cents1aaaabaababbbbabaa : SqPack.T5.Geo12.S39801d2e8554129b.fees.pass 25 5 (select hg1aaaabaababbbbabaa hw) (select vg1aaaabaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabaa hg1aaaabaababbbbabaa vg1aaaabaababbbbabaa cents1aaaabaababbbbabaa
noncomputable def r1aaaabaababbbbabab : Panel := {r1aaaabaababbbbaba with yl := r1aaaabaababbbbaba.yl.mid r1aaaabaababbbbaba.yr}
noncomputable def r1aaaabaababbbbababa : Panel := {r1aaaabaababbbbabab with xr := r1aaaabaababbbbabab.xl.mid r1aaaabaababbbbabab.xr}
noncomputable def hg1aaaabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababa : SqPack.T5.Geo12.S972e68708e5d70b5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972e68708e5d70b5.valid
theorem cents1aaaabaababbbbababa : SqPack.T5.Geo12.S972e68708e5d70b5.fees.pass 25 5 (select hg1aaaabaababbbbababa hw) (select vg1aaaabaababbbbababa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababa hg1aaaabaababbbbababa vg1aaaabaababbbbababa cents1aaaabaababbbbababa
noncomputable def r1aaaabaababbbbababb : Panel := {r1aaaabaababbbbabab with xl := r1aaaabaababbbbabab.xl.mid r1aaaabaababbbbabab.xr}
noncomputable def r1aaaabaababbbbababba : Panel := {r1aaaabaababbbbababb with xr := r1aaaabaababbbbababb.xl.mid r1aaaabaababbbbababb.xr}
noncomputable def hg1aaaabaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababba : SqPack.T5.Geo12.Sad98d3e594dfcbe2.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad98d3e594dfcbe2.valid
theorem cents1aaaabaababbbbababba : SqPack.T5.Geo12.Sad98d3e594dfcbe2.fees.pass 25 5 (select hg1aaaabaababbbbababba hw) (select vg1aaaabaababbbbababba vw) = true := by decide +kernel
theorem g1aaaabaababbbbababba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababba hg1aaaabaababbbbababba vg1aaaabaababbbbababba cents1aaaabaababbbbababba
noncomputable def r1aaaabaababbbbababbb : Panel := {r1aaaabaababbbbababb with xl := r1aaaabaababbbbababb.xl.mid r1aaaabaababbbbababb.xr}
noncomputable def r1aaaabaababbbbababbba : Panel := {r1aaaabaababbbbababbb with xr := r1aaaabaababbbbababbb.xl.mid r1aaaabaababbbbababbb.xr}
noncomputable def r1aaaabaababbbbababbbaa : Panel := {r1aaaabaababbbbababbba with xr := r1aaaabaababbbbababbba.xl.mid r1aaaabaababbbbababbba.xr}
noncomputable def hg1aaaabaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbaa : SqPack.T5.Geo12.S2081aefaad0b5c52.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2081aefaad0b5c52.valid
theorem cents1aaaabaababbbbababbbaa : SqPack.T5.Geo12.S2081aefaad0b5c52.fees.pass 25 5 (select hg1aaaabaababbbbababbbaa hw) (select vg1aaaabaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbaa hg1aaaabaababbbbababbbaa vg1aaaabaababbbbababbbaa cents1aaaabaababbbbababbbaa
noncomputable def r1aaaabaababbbbababbbab : Panel := {r1aaaabaababbbbababbba with xl := r1aaaabaababbbbababbba.xl.mid r1aaaabaababbbbababbba.xr}
noncomputable def r1aaaabaababbbbababbbaba : Panel := {r1aaaabaababbbbababbbab with yr := r1aaaabaababbbbababbbab.yl.mid r1aaaabaababbbbababbbab.yr}
noncomputable def hg1aaaabaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbaba : SqPack.T5.Geo12.Scac250d4dd930b23.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac250d4dd930b23.valid
theorem cents1aaaabaababbbbababbbaba : SqPack.T5.Geo12.Scac250d4dd930b23.fees.pass 25 5 (select hg1aaaabaababbbbababbbaba hw) (select vg1aaaabaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbaba hg1aaaabaababbbbababbbaba vg1aaaabaababbbbababbbaba cents1aaaabaababbbbababbbaba
noncomputable def r1aaaabaababbbbababbbabb : Panel := {r1aaaabaababbbbababbbab with yl := r1aaaabaababbbbababbbab.yl.mid r1aaaabaababbbbababbbab.yr}
noncomputable def r1aaaabaababbbbababbbabba : Panel := {r1aaaabaababbbbababbbabb with yr := r1aaaabaababbbbababbbabb.yl.mid r1aaaabaababbbbababbbabb.yr}
noncomputable def hg1aaaabaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbabba : SqPack.T5.Geo12.S7db60db01ba10f91.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db60db01ba10f91.valid
theorem cents1aaaabaababbbbababbbabba : SqPack.T5.Geo12.S7db60db01ba10f91.fees.pass 25 5 (select hg1aaaabaababbbbababbbabba hw) (select vg1aaaabaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbabba hg1aaaabaababbbbababbbabba vg1aaaabaababbbbababbbabba cents1aaaabaababbbbababbbabba
noncomputable def r1aaaabaababbbbababbbabbb : Panel := {r1aaaabaababbbbababbbabb with yl := r1aaaabaababbbbababbbabb.yl.mid r1aaaabaababbbbababbbabb.yr}
noncomputable def hg1aaaabaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbabbb : SqPack.T5.Geo12.Sd8d753aa76b9f6ae.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d753aa76b9f6ae.valid
theorem cents1aaaabaababbbbababbbabbb : SqPack.T5.Geo12.Sd8d753aa76b9f6ae.fees.pass 25 5 (select hg1aaaabaababbbbababbbabbb hw) (select vg1aaaabaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbabbb hg1aaaabaababbbbababbbabbb vg1aaaabaababbbbababbbabbb cents1aaaabaababbbbababbbabbb
theorem g1aaaabaababbbbababbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbbabb := cutY (region := r1aaaabaababbbbababbbabb) g1aaaabaababbbbababbbabba g1aaaabaababbbbababbbabbb
theorem g1aaaabaababbbbababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbbab := cutY (region := r1aaaabaababbbbababbbab) g1aaaabaababbbbababbbaba g1aaaabaababbbbababbbabb
theorem g1aaaabaababbbbababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbba := cutX (region := r1aaaabaababbbbababbba) g1aaaabaababbbbababbbaa g1aaaabaababbbbababbbab
noncomputable def r1aaaabaababbbbababbbb : Panel := {r1aaaabaababbbbababbb with xl := r1aaaabaababbbbababbb.xl.mid r1aaaabaababbbbababbb.xr}
noncomputable def r1aaaabaababbbbababbbba : Panel := {r1aaaabaababbbbababbbb with yr := r1aaaabaababbbbababbbb.yl.mid r1aaaabaababbbbababbbb.yr}
noncomputable def r1aaaabaababbbbababbbbaa : Panel := {r1aaaabaababbbbababbbba with xr := r1aaaabaababbbbababbbba.xl.mid r1aaaabaababbbbababbbba.xr}
noncomputable def hg1aaaabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbaa : SqPack.T5.Geo12.Saf71c1ffda08f602.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf71c1ffda08f602.valid
theorem cents1aaaabaababbbbababbbbaa : SqPack.T5.Geo12.Saf71c1ffda08f602.fees.pass 25 5 (select hg1aaaabaababbbbababbbbaa hw) (select vg1aaaabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbaa hg1aaaabaababbbbababbbbaa vg1aaaabaababbbbababbbbaa cents1aaaabaababbbbababbbbaa
noncomputable def r1aaaabaababbbbababbbbab : Panel := {r1aaaabaababbbbababbbba with xl := r1aaaabaababbbbababbbba.xl.mid r1aaaabaababbbbababbbba.xr}
noncomputable def hg1aaaabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbab : SqPack.T5.Geo12.S9e0180701c8189f2.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0180701c8189f2.valid
theorem cents1aaaabaababbbbababbbbab : SqPack.T5.Geo12.S9e0180701c8189f2.fees.pass 25 5 (select hg1aaaabaababbbbababbbbab hw) (select vg1aaaabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbab hg1aaaabaababbbbababbbbab vg1aaaabaababbbbababbbbab cents1aaaabaababbbbababbbbab
theorem g1aaaabaababbbbababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbbba := cutX (region := r1aaaabaababbbbababbbba) g1aaaabaababbbbababbbbaa g1aaaabaababbbbababbbbab
noncomputable def r1aaaabaababbbbababbbbb : Panel := {r1aaaabaababbbbababbbb with yl := r1aaaabaababbbbababbbb.yl.mid r1aaaabaababbbbababbbb.yr}
noncomputable def hg1aaaabaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbb : SqPack.T5.Geo12.S7c6fa5cad9e336db.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6fa5cad9e336db.valid
theorem cents1aaaabaababbbbababbbbb : SqPack.T5.Geo12.S7c6fa5cad9e336db.fees.pass 25 5 (select hg1aaaabaababbbbababbbbb hw) (select vg1aaaabaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbb hg1aaaabaababbbbababbbbb vg1aaaabaababbbbababbbbb cents1aaaabaababbbbababbbbb
theorem g1aaaabaababbbbababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbbb := cutY (region := r1aaaabaababbbbababbbb) g1aaaabaababbbbababbbba g1aaaabaababbbbababbbbb
theorem g1aaaabaababbbbababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababbb := cutX (region := r1aaaabaababbbbababbb) g1aaaabaababbbbababbba g1aaaabaababbbbababbbb
theorem g1aaaabaababbbbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbababb := cutX (region := r1aaaabaababbbbababb) g1aaaabaababbbbababba g1aaaabaababbbbababbb
theorem g1aaaabaababbbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabab := cutX (region := r1aaaabaababbbbabab) g1aaaabaababbbbababa g1aaaabaababbbbababb
theorem g1aaaabaababbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbaba := cutY (region := r1aaaabaababbbbaba) g1aaaabaababbbbabaa g1aaaabaababbbbabab
noncomputable def r1aaaabaababbbbabb : Panel := {r1aaaabaababbbbab with xl := r1aaaabaababbbbab.xl.mid r1aaaabaababbbbab.xr}
noncomputable def r1aaaabaababbbbabba : Panel := {r1aaaabaababbbbabb with yr := r1aaaabaababbbbabb.yl.mid r1aaaabaababbbbabb.yr}
noncomputable def r1aaaabaababbbbabbaa : Panel := {r1aaaabaababbbbabba with xr := r1aaaabaababbbbabba.xl.mid r1aaaabaababbbbabba.xr}
noncomputable def r1aaaabaababbbbabbaaa : Panel := {r1aaaabaababbbbabbaa with xr := r1aaaabaababbbbabbaa.xl.mid r1aaaabaababbbbabbaa.xr}
noncomputable def r1aaaabaababbbbabbaaaa : Panel := {r1aaaabaababbbbabbaaa with xr := r1aaaabaababbbbabbaaa.xl.mid r1aaaabaababbbbabbaaa.xr}
noncomputable def r1aaaabaababbbbabbaaaaa : Panel := {r1aaaabaababbbbabbaaaa with yr := r1aaaabaababbbbabbaaaa.yl.mid r1aaaabaababbbbabbaaaa.yr}
noncomputable def hg1aaaabaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaaa : SqPack.T5.Geo12.S2b36df81718bf985.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b36df81718bf985.valid
theorem cents1aaaabaababbbbabbaaaaa : SqPack.T5.Geo12.S2b36df81718bf985.fees.pass 25 5 (select hg1aaaabaababbbbabbaaaaa hw) (select vg1aaaabaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaaa hg1aaaabaababbbbabbaaaaa vg1aaaabaababbbbabbaaaaa cents1aaaabaababbbbabbaaaaa
noncomputable def r1aaaabaababbbbabbaaaab : Panel := {r1aaaabaababbbbabbaaaa with yl := r1aaaabaababbbbabbaaaa.yl.mid r1aaaabaababbbbabbaaaa.yr}
noncomputable def r1aaaabaababbbbabbaaaaba : Panel := {r1aaaabaababbbbabbaaaab with xr := r1aaaabaababbbbabbaaaab.xl.mid r1aaaabaababbbbabbaaaab.xr}
noncomputable def hg1aaaabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaaba : SqPack.T5.Geo12.S1d596838eed4f16d.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d596838eed4f16d.valid
theorem cents1aaaabaababbbbabbaaaaba : SqPack.T5.Geo12.S1d596838eed4f16d.fees.pass 25 5 (select hg1aaaabaababbbbabbaaaaba hw) (select vg1aaaabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaaba hg1aaaabaababbbbabbaaaaba vg1aaaabaababbbbabbaaaaba cents1aaaabaababbbbabbaaaaba
noncomputable def r1aaaabaababbbbabbaaaabb : Panel := {r1aaaabaababbbbabbaaaab with xl := r1aaaabaababbbbabbaaaab.xl.mid r1aaaabaababbbbabbaaaab.xr}
noncomputable def hg1aaaabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaabb : SqPack.T5.Geo12.Sb921eba375ccd59a.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb921eba375ccd59a.valid
theorem cents1aaaabaababbbbabbaaaabb : SqPack.T5.Geo12.Sb921eba375ccd59a.fees.pass 25 5 (select hg1aaaabaababbbbabbaaaabb hw) (select vg1aaaabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaabb hg1aaaabaababbbbabbaaaabb vg1aaaabaababbbbabbaaaabb cents1aaaabaababbbbabbaaaabb
theorem g1aaaabaababbbbabbaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaab := cutX (region := r1aaaabaababbbbabbaaaab) g1aaaabaababbbbabbaaaaba g1aaaabaababbbbabbaaaabb
theorem g1aaaabaababbbbabbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaa := cutY (region := r1aaaabaababbbbabbaaaa) g1aaaabaababbbbabbaaaaa g1aaaabaababbbbabbaaaab
noncomputable def r1aaaabaababbbbabbaaab : Panel := {r1aaaabaababbbbabbaaa with xl := r1aaaabaababbbbabbaaa.xl.mid r1aaaabaababbbbabbaaa.xr}
noncomputable def r1aaaabaababbbbabbaaaba : Panel := {r1aaaabaababbbbabbaaab with xr := r1aaaabaababbbbabbaaab.xl.mid r1aaaabaababbbbabbaaab.xr}
noncomputable def r1aaaabaababbbbabbaaabaa : Panel := {r1aaaabaababbbbabbaaaba with yr := r1aaaabaababbbbabbaaaba.yl.mid r1aaaabaababbbbabbaaaba.yr}
noncomputable def r1aaaabaababbbbabbaaabaaa : Panel := {r1aaaabaababbbbabbaaabaa with yr := r1aaaabaababbbbabbaaabaa.yl.mid r1aaaabaababbbbabbaaabaa.yr}
noncomputable def hg1aaaabaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaabaaa : SqPack.T5.Geo12.S09071f8dabcbbc6c.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09071f8dabcbbc6c.valid
theorem cents1aaaabaababbbbabbaaabaaa : SqPack.T5.Geo12.S09071f8dabcbbc6c.fees.pass 25 5 (select hg1aaaabaababbbbabbaaabaaa hw) (select vg1aaaabaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaabaaa hg1aaaabaababbbbabbaaabaaa vg1aaaabaababbbbabbaaabaaa cents1aaaabaababbbbabbaaabaaa
noncomputable def r1aaaabaababbbbabbaaabaab : Panel := {r1aaaabaababbbbabbaaabaa with yl := r1aaaabaababbbbabbaaabaa.yl.mid r1aaaabaababbbbabbaaabaa.yr}
noncomputable def hg1aaaabaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaabaab : SqPack.T5.Geo12.Sbfb088bf73fc4b11.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb088bf73fc4b11.valid
theorem cents1aaaabaababbbbabbaaabaab : SqPack.T5.Geo12.Sbfb088bf73fc4b11.fees.pass 25 5 (select hg1aaaabaababbbbabbaaabaab hw) (select vg1aaaabaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaabaab hg1aaaabaababbbbabbaaabaab vg1aaaabaababbbbabbaaabaab cents1aaaabaababbbbabbaaabaab
theorem g1aaaabaababbbbabbaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaabaa := cutY (region := r1aaaabaababbbbabbaaabaa) g1aaaabaababbbbabbaaabaaa g1aaaabaababbbbabbaaabaab
noncomputable def r1aaaabaababbbbabbaaabab : Panel := {r1aaaabaababbbbabbaaaba with yl := r1aaaabaababbbbabbaaaba.yl.mid r1aaaabaababbbbabbaaaba.yr}
noncomputable def hg1aaaabaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaabab : SqPack.T5.Geo12.S400860fc178d7f7f.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400860fc178d7f7f.valid
theorem cents1aaaabaababbbbabbaaabab : SqPack.T5.Geo12.S400860fc178d7f7f.fees.pass 25 5 (select hg1aaaabaababbbbabbaaabab hw) (select vg1aaaabaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaabab hg1aaaabaababbbbabbaaabab vg1aaaabaababbbbabbaaabab cents1aaaabaababbbbabbaaabab
theorem g1aaaabaababbbbabbaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaba := cutY (region := r1aaaabaababbbbabbaaaba) g1aaaabaababbbbabbaaabaa g1aaaabaababbbbabbaaabab
noncomputable def r1aaaabaababbbbabbaaabb : Panel := {r1aaaabaababbbbabbaaab with xl := r1aaaabaababbbbabbaaab.xl.mid r1aaaabaababbbbabbaaab.xr}
noncomputable def hg1aaaabaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaabb : SqPack.T5.Geo12.S46fb738d49c4efb9.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fb738d49c4efb9.valid
theorem cents1aaaabaababbbbabbaaabb : SqPack.T5.Geo12.S46fb738d49c4efb9.fees.pass 25 5 (select hg1aaaabaababbbbabbaaabb hw) (select vg1aaaabaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaabb hg1aaaabaababbbbabbaaabb vg1aaaabaababbbbabbaaabb cents1aaaabaababbbbabbaaabb
theorem g1aaaabaababbbbabbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaab := cutX (region := r1aaaabaababbbbabbaaab) g1aaaabaababbbbabbaaaba g1aaaabaababbbbabbaaabb
theorem g1aaaabaababbbbabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaa := cutX (region := r1aaaabaababbbbabbaaa) g1aaaabaababbbbabbaaaa g1aaaabaababbbbabbaaab
noncomputable def r1aaaabaababbbbabbaab : Panel := {r1aaaabaababbbbabbaa with xl := r1aaaabaababbbbabbaa.xl.mid r1aaaabaababbbbabbaa.xr}
noncomputable def hg1aaaabaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaab : SqPack.T5.Geo12.S8c15d0649cadfc4b.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c15d0649cadfc4b.valid
theorem cents1aaaabaababbbbabbaab : SqPack.T5.Geo12.S8c15d0649cadfc4b.fees.pass 25 5 (select hg1aaaabaababbbbabbaab hw) (select vg1aaaabaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaab hg1aaaabaababbbbabbaab vg1aaaabaababbbbabbaab cents1aaaabaababbbbabbaab
theorem g1aaaabaababbbbabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbaa := cutX (region := r1aaaabaababbbbabbaa) g1aaaabaababbbbabbaaa g1aaaabaababbbbabbaab
noncomputable def r1aaaabaababbbbabbab : Panel := {r1aaaabaababbbbabba with xl := r1aaaabaababbbbabba.xl.mid r1aaaabaababbbbabba.xr}
noncomputable def hg1aaaabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbab : SqPack.T5.Geo12.S22b3a08f3c3f7470.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b3a08f3c3f7470.valid
theorem cents1aaaabaababbbbabbab : SqPack.T5.Geo12.S22b3a08f3c3f7470.fees.pass 25 5 (select hg1aaaabaababbbbabbab hw) (select vg1aaaabaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbab hg1aaaabaababbbbabbab vg1aaaabaababbbbabbab cents1aaaabaababbbbabbab
theorem g1aaaabaababbbbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabba := cutX (region := r1aaaabaababbbbabba) g1aaaabaababbbbabbaa g1aaaabaababbbbabbab
noncomputable def r1aaaabaababbbbabbb : Panel := {r1aaaabaababbbbabb with yl := r1aaaabaababbbbabb.yl.mid r1aaaabaababbbbabb.yr}
noncomputable def hg1aaaabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbb : SqPack.T5.Geo12.S7a3b512ed42d32f4.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3b512ed42d32f4.valid
theorem cents1aaaabaababbbbabbb : SqPack.T5.Geo12.S7a3b512ed42d32f4.fees.pass 25 5 (select hg1aaaabaababbbbabbb hw) (select vg1aaaabaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbb hg1aaaabaababbbbabbb vg1aaaabaababbbbabbb cents1aaaabaababbbbabbb
theorem g1aaaabaababbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbabb := cutY (region := r1aaaabaababbbbabb) g1aaaabaababbbbabba g1aaaabaababbbbabbb
theorem g1aaaabaababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbab := cutX (region := r1aaaabaababbbbab) g1aaaabaababbbbaba g1aaaabaababbbbabb
theorem g1aaaabaababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbba := cutY (region := r1aaaabaababbbba) g1aaaabaababbbbaa g1aaaabaababbbbab
noncomputable def r1aaaabaababbbbb : Panel := {r1aaaabaababbbb with xl := r1aaaabaababbbb.xl.mid r1aaaabaababbbb.xr}
noncomputable def hg1aaaabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbb : SqPack.T5.Geo12.Sff5256d816d4a6a6.fees.valid (1/131072) (5/524288) r1aaaabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5256d816d4a6a6.valid
theorem cents1aaaabaababbbbb : SqPack.T5.Geo12.Sff5256d816d4a6a6.fees.pass 25 5 (select hg1aaaabaababbbbb hw) (select vg1aaaabaababbbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbb hg1aaaabaababbbbb vg1aaaabaababbbbb cents1aaaabaababbbbb
theorem g1aaaabaababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbb := cutX (region := r1aaaabaababbbb) g1aaaabaababbbba g1aaaabaababbbbb
#print axioms g1aaaabaababbbb
end SqPack.T5.Cell20.Alt25N5B0
