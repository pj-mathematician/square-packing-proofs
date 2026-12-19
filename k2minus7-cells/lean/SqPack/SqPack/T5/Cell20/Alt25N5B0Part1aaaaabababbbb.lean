import SqPack.T5.Geo12.P03309
import SqPack.T5.Geo12.P03320
import SqPack.T5.Geo12.P03330
import SqPack.T5.Geo12.P03331
import SqPack.T5.Geo12.P03341
import SqPack.T5.Geo12.P03342
import SqPack.T5.Geo12.P03353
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
noncomputable def r1aaaaabababbbb : Panel := {r1aaaaabababbb with yl := r1aaaaabababbb.yl.mid r1aaaaabababbb.yr}
noncomputable def r1aaaaabababbbba : Panel := {r1aaaaabababbbb with xr := r1aaaaabababbbb.xl.mid r1aaaaabababbbb.xr}
noncomputable def r1aaaaabababbbbaa : Panel := {r1aaaaabababbbba with yr := r1aaaaabababbbba.yl.mid r1aaaaabababbbba.yr}
noncomputable def r1aaaaabababbbbaaa : Panel := {r1aaaaabababbbbaa with xr := r1aaaaabababbbbaa.xl.mid r1aaaaabababbbbaa.xr}
noncomputable def hg1aaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaaa : SqPack.T5.Geo12.S11e9ca3502e0e34e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e9ca3502e0e34e.valid
theorem cents1aaaaabababbbbaaa : SqPack.T5.Geo12.S11e9ca3502e0e34e.fees.pass 25 5 (select hg1aaaaabababbbbaaa hw) (select vg1aaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaaa hg1aaaaabababbbbaaa vg1aaaaabababbbbaaa cents1aaaaabababbbbaaa
noncomputable def r1aaaaabababbbbaab : Panel := {r1aaaaabababbbbaa with xl := r1aaaaabababbbbaa.xl.mid r1aaaaabababbbbaa.xr}
noncomputable def r1aaaaabababbbbaaba : Panel := {r1aaaaabababbbbaab with yr := r1aaaaabababbbbaab.yl.mid r1aaaaabababbbbaab.yr}
noncomputable def r1aaaaabababbbbaabaa : Panel := {r1aaaaabababbbbaaba with xr := r1aaaaabababbbbaaba.xl.mid r1aaaaabababbbbaaba.xr}
noncomputable def r1aaaaabababbbbaabaaa : Panel := {r1aaaaabababbbbaabaa with yr := r1aaaaabababbbbaabaa.yl.mid r1aaaaabababbbbaabaa.yr}
noncomputable def hg1aaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaaa : SqPack.T5.Geo12.S4d9912d968b79eae.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9912d968b79eae.valid
theorem cents1aaaaabababbbbaabaaa : SqPack.T5.Geo12.S4d9912d968b79eae.fees.pass 25 5 (select hg1aaaaabababbbbaabaaa hw) (select vg1aaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaaa hg1aaaaabababbbbaabaaa vg1aaaaabababbbbaabaaa cents1aaaaabababbbbaabaaa
noncomputable def r1aaaaabababbbbaabaab : Panel := {r1aaaaabababbbbaabaa with yl := r1aaaaabababbbbaabaa.yl.mid r1aaaaabababbbbaabaa.yr}
noncomputable def r1aaaaabababbbbaabaaba : Panel := {r1aaaaabababbbbaabaab with xr := r1aaaaabababbbbaabaab.xl.mid r1aaaaabababbbbaabaab.xr}
noncomputable def hg1aaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaaba : SqPack.T5.Geo12.Sf65134c419245e45.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65134c419245e45.valid
theorem cents1aaaaabababbbbaabaaba : SqPack.T5.Geo12.Sf65134c419245e45.fees.pass 25 5 (select hg1aaaaabababbbbaabaaba hw) (select vg1aaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaaba hg1aaaaabababbbbaabaaba vg1aaaaabababbbbaabaaba cents1aaaaabababbbbaabaaba
noncomputable def r1aaaaabababbbbaabaabb : Panel := {r1aaaaabababbbbaabaab with xl := r1aaaaabababbbbaabaab.xl.mid r1aaaaabababbbbaabaab.xr}
noncomputable def r1aaaaabababbbbaabaabba : Panel := {r1aaaaabababbbbaabaabb with xr := r1aaaaabababbbbaabaabb.xl.mid r1aaaaabababbbbaabaabb.xr}
noncomputable def hg1aaaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabba : SqPack.T5.Geo12.S0546d05e47c96375.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0546d05e47c96375.valid
theorem cents1aaaaabababbbbaabaabba : SqPack.T5.Geo12.S0546d05e47c96375.fees.pass 25 5 (select hg1aaaaabababbbbaabaabba hw) (select vg1aaaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabba hg1aaaaabababbbbaabaabba vg1aaaaabababbbbaabaabba cents1aaaaabababbbbaabaabba
noncomputable def r1aaaaabababbbbaabaabbb : Panel := {r1aaaaabababbbbaabaabb with xl := r1aaaaabababbbbaabaabb.xl.mid r1aaaaabababbbbaabaabb.xr}
noncomputable def r1aaaaabababbbbaabaabbba : Panel := {r1aaaaabababbbbaabaabbb with xr := r1aaaaabababbbbaabaabbb.xl.mid r1aaaaabababbbbaabaabbb.xr}
noncomputable def hg1aaaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbba : SqPack.T5.Geo12.Sbc71a74b98734cb1.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc71a74b98734cb1.valid
theorem cents1aaaaabababbbbaabaabbba : SqPack.T5.Geo12.Sbc71a74b98734cb1.fees.pass 25 5 (select hg1aaaaabababbbbaabaabbba hw) (select vg1aaaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbba hg1aaaaabababbbbaabaabbba vg1aaaaabababbbbaabaabbba cents1aaaaabababbbbaabaabbba
noncomputable def r1aaaaabababbbbaabaabbbb : Panel := {r1aaaaabababbbbaabaabbb with xl := r1aaaaabababbbbaabaabbb.xl.mid r1aaaaabababbbbaabaabbb.xr}
noncomputable def hg1aaaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabaabbbb : SqPack.T5.Geo12.S2af6b12d11db6d51.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af6b12d11db6d51.valid
theorem cents1aaaaabababbbbaabaabbbb : SqPack.T5.Geo12.S2af6b12d11db6d51.fees.pass 25 5 (select hg1aaaaabababbbbaabaabbbb hw) (select vg1aaaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabaabbbb hg1aaaaabababbbbaabaabbbb vg1aaaaabababbbbaabaabbbb cents1aaaaabababbbbaabaabbbb
theorem g1aaaaabababbbbaabaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabbb := cutX (region := r1aaaaabababbbbaabaabbb) g1aaaaabababbbbaabaabbba g1aaaaabababbbbaabaabbbb
theorem g1aaaaabababbbbaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaabb := cutX (region := r1aaaaabababbbbaabaabb) g1aaaaabababbbbaabaabba g1aaaaabababbbbaabaabbb
theorem g1aaaaabababbbbaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaab := cutX (region := r1aaaaabababbbbaabaab) g1aaaaabababbbbaabaaba g1aaaaabababbbbaabaabb
theorem g1aaaaabababbbbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabaa := cutY (region := r1aaaaabababbbbaabaa) g1aaaaabababbbbaabaaa g1aaaaabababbbbaabaab
noncomputable def r1aaaaabababbbbaabab : Panel := {r1aaaaabababbbbaaba with xl := r1aaaaabababbbbaaba.xl.mid r1aaaaabababbbbaaba.xr}
noncomputable def r1aaaaabababbbbaababa : Panel := {r1aaaaabababbbbaabab with yr := r1aaaaabababbbbaabab.yl.mid r1aaaaabababbbbaabab.yr}
noncomputable def r1aaaaabababbbbaababaa : Panel := {r1aaaaabababbbbaababa with xr := r1aaaaabababbbbaababa.xl.mid r1aaaaabababbbbaababa.xr}
noncomputable def r1aaaaabababbbbaababaaa : Panel := {r1aaaaabababbbbaababaa with xr := r1aaaaabababbbbaababaa.xl.mid r1aaaaabababbbbaababaa.xr}
noncomputable def r1aaaaabababbbbaababaaaa : Panel := {r1aaaaabababbbbaababaaa with xr := r1aaaaabababbbbaababaaa.xl.mid r1aaaaabababbbbaababaaa.xr}
noncomputable def hg1aaaaabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaaaa : SqPack.T5.Geo12.Sb2c0f189c3d57f9a.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c0f189c3d57f9a.valid
theorem cents1aaaaabababbbbaababaaaa : SqPack.T5.Geo12.Sb2c0f189c3d57f9a.fees.pass 25 5 (select hg1aaaaabababbbbaababaaaa hw) (select vg1aaaaabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaaaa hg1aaaaabababbbbaababaaaa vg1aaaaabababbbbaababaaaa cents1aaaaabababbbbaababaaaa
noncomputable def r1aaaaabababbbbaababaaab : Panel := {r1aaaaabababbbbaababaaa with xl := r1aaaaabababbbbaababaaa.xl.mid r1aaaaabababbbbaababaaa.xr}
noncomputable def hg1aaaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaaab : SqPack.T5.Geo12.Sfe6fdc68aaf338a1.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6fdc68aaf338a1.valid
theorem cents1aaaaabababbbbaababaaab : SqPack.T5.Geo12.Sfe6fdc68aaf338a1.fees.pass 25 5 (select hg1aaaaabababbbbaababaaab hw) (select vg1aaaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaaab hg1aaaaabababbbbaababaaab vg1aaaaabababbbbaababaaab cents1aaaaabababbbbaababaaab
theorem g1aaaaabababbbbaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaaa := cutX (region := r1aaaaabababbbbaababaaa) g1aaaaabababbbbaababaaaa g1aaaaabababbbbaababaaab
noncomputable def r1aaaaabababbbbaababaab : Panel := {r1aaaaabababbbbaababaa with xl := r1aaaaabababbbbaababaa.xl.mid r1aaaaabababbbbaababaa.xr}
noncomputable def hg1aaaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababaab : SqPack.T5.Geo12.S354e34d5bd071c5d.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354e34d5bd071c5d.valid
theorem cents1aaaaabababbbbaababaab : SqPack.T5.Geo12.S354e34d5bd071c5d.fees.pass 25 5 (select hg1aaaaabababbbbaababaab hw) (select vg1aaaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababaab hg1aaaaabababbbbaababaab vg1aaaaabababbbbaababaab cents1aaaaabababbbbaababaab
theorem g1aaaaabababbbbaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababaa := cutX (region := r1aaaaabababbbbaababaa) g1aaaaabababbbbaababaaa g1aaaaabababbbbaababaab
noncomputable def r1aaaaabababbbbaababab : Panel := {r1aaaaabababbbbaababa with xl := r1aaaaabababbbbaababa.xl.mid r1aaaaabababbbbaababa.xr}
noncomputable def hg1aaaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababab : SqPack.T5.Geo12.S794387a8c538437e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794387a8c538437e.valid
theorem cents1aaaaabababbbbaababab : SqPack.T5.Geo12.S794387a8c538437e.fees.pass 25 5 (select hg1aaaaabababbbbaababab hw) (select vg1aaaaabababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababab hg1aaaaabababbbbaababab vg1aaaaabababbbbaababab cents1aaaaabababbbbaababab
theorem g1aaaaabababbbbaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababa := cutX (region := r1aaaaabababbbbaababa) g1aaaaabababbbbaababaa g1aaaaabababbbbaababab
noncomputable def r1aaaaabababbbbaababb : Panel := {r1aaaaabababbbbaabab with yl := r1aaaaabababbbbaabab.yl.mid r1aaaaabababbbbaabab.yr}
noncomputable def hg1aaaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaababb : SqPack.T5.Geo12.S7dc9ab3d27acd977.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc9ab3d27acd977.valid
theorem cents1aaaaabababbbbaababb : SqPack.T5.Geo12.S7dc9ab3d27acd977.fees.pass 25 5 (select hg1aaaaabababbbbaababb hw) (select vg1aaaaabababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaababb hg1aaaaabababbbbaababb vg1aaaaabababbbbaababb cents1aaaaabababbbbaababb
theorem g1aaaaabababbbbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabab := cutY (region := r1aaaaabababbbbaabab) g1aaaaabababbbbaababa g1aaaaabababbbbaababb
theorem g1aaaaabababbbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaaba := cutX (region := r1aaaaabababbbbaaba) g1aaaaabababbbbaabaa g1aaaaabababbbbaabab
noncomputable def r1aaaaabababbbbaabb : Panel := {r1aaaaabababbbbaab with yl := r1aaaaabababbbbaab.yl.mid r1aaaaabababbbbaab.yr}
noncomputable def r1aaaaabababbbbaabba : Panel := {r1aaaaabababbbbaabb with xr := r1aaaaabababbbbaabb.xl.mid r1aaaaabababbbbaabb.xr}
noncomputable def r1aaaaabababbbbaabbaa : Panel := {r1aaaaabababbbbaabba with xr := r1aaaaabababbbbaabba.xl.mid r1aaaaabababbbbaabba.xr}
noncomputable def hg1aaaaabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbaa : SqPack.T5.Geo12.S1196ba64ef7faad0.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1196ba64ef7faad0.valid
theorem cents1aaaaabababbbbaabbaa : SqPack.T5.Geo12.S1196ba64ef7faad0.fees.pass 25 5 (select hg1aaaaabababbbbaabbaa hw) (select vg1aaaaabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbaa hg1aaaaabababbbbaabbaa vg1aaaaabababbbbaabbaa cents1aaaaabababbbbaabbaa
noncomputable def r1aaaaabababbbbaabbab : Panel := {r1aaaaabababbbbaabba with xl := r1aaaaabababbbbaabba.xl.mid r1aaaaabababbbbaabba.xr}
noncomputable def r1aaaaabababbbbaabbaba : Panel := {r1aaaaabababbbbaabbab with yr := r1aaaaabababbbbaabbab.yl.mid r1aaaaabababbbbaabbab.yr}
noncomputable def r1aaaaabababbbbaabbabaa : Panel := {r1aaaaabababbbbaabbaba with xr := r1aaaaabababbbbaabbaba.xl.mid r1aaaaabababbbbaabbaba.xr}
noncomputable def r1aaaaabababbbbaabbabaaa : Panel := {r1aaaaabababbbbaabbabaa with xr := r1aaaaabababbbbaabbabaa.xl.mid r1aaaaabababbbbaabbabaa.xr}
noncomputable def hg1aaaaabababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbabaaa : SqPack.T5.Geo12.Sc29644bff2654711.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29644bff2654711.valid
theorem cents1aaaaabababbbbaabbabaaa : SqPack.T5.Geo12.Sc29644bff2654711.fees.pass 25 5 (select hg1aaaaabababbbbaabbabaaa hw) (select vg1aaaaabababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbabaaa hg1aaaaabababbbbaabbabaaa vg1aaaaabababbbbaabbabaaa cents1aaaaabababbbbaabbabaaa
noncomputable def r1aaaaabababbbbaabbabaab : Panel := {r1aaaaabababbbbaabbabaa with xl := r1aaaaabababbbbaabbabaa.xl.mid r1aaaaabababbbbaabbabaa.xr}
noncomputable def r1aaaaabababbbbaabbabaaba : Panel := {r1aaaaabababbbbaabbabaab with yr := r1aaaaabababbbbaabbabaab.yl.mid r1aaaaabababbbbaabbabaab.yr}
noncomputable def hg1aaaaabababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbabaaba : SqPack.T5.Geo12.Sa505c8b513876e5f.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa505c8b513876e5f.valid
theorem cents1aaaaabababbbbaabbabaaba : SqPack.T5.Geo12.Sa505c8b513876e5f.fees.pass 25 5 (select hg1aaaaabababbbbaabbabaaba hw) (select vg1aaaaabababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbabaaba hg1aaaaabababbbbaabbabaaba vg1aaaaabababbbbaabbabaaba cents1aaaaabababbbbaabbabaaba
noncomputable def r1aaaaabababbbbaabbabaabb : Panel := {r1aaaaabababbbbaabbabaab with yl := r1aaaaabababbbbaabbabaab.yl.mid r1aaaaabababbbbaabbabaab.yr}
noncomputable def hg1aaaaabababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbabaabb : SqPack.T5.Geo12.S8c3fe47d25f0e87a.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3fe47d25f0e87a.valid
theorem cents1aaaaabababbbbaabbabaabb : SqPack.T5.Geo12.S8c3fe47d25f0e87a.fees.pass 25 5 (select hg1aaaaabababbbbaabbabaabb hw) (select vg1aaaaabababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbabaabb hg1aaaaabababbbbaabbabaabb vg1aaaaabababbbbaabbabaabb cents1aaaaabababbbbaabbabaabb
theorem g1aaaaabababbbbaabbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbabaab := cutY (region := r1aaaaabababbbbaabbabaab) g1aaaaabababbbbaabbabaaba g1aaaaabababbbbaabbabaabb
theorem g1aaaaabababbbbaabbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbabaa := cutX (region := r1aaaaabababbbbaabbabaa) g1aaaaabababbbbaabbabaaa g1aaaaabababbbbaabbabaab
noncomputable def r1aaaaabababbbbaabbabab : Panel := {r1aaaaabababbbbaabbaba with xl := r1aaaaabababbbbaabbaba.xl.mid r1aaaaabababbbbaabbaba.xr}
noncomputable def hg1aaaaabababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbabab : SqPack.T5.Geo12.S1efcda1e4ddf0273.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1efcda1e4ddf0273.valid
theorem cents1aaaaabababbbbaabbabab : SqPack.T5.Geo12.S1efcda1e4ddf0273.fees.pass 25 5 (select hg1aaaaabababbbbaabbabab hw) (select vg1aaaaabababbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbabab hg1aaaaabababbbbaabbabab vg1aaaaabababbbbaabbabab cents1aaaaabababbbbaabbabab
theorem g1aaaaabababbbbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbaba := cutX (region := r1aaaaabababbbbaabbaba) g1aaaaabababbbbaabbabaa g1aaaaabababbbbaabbabab
noncomputable def r1aaaaabababbbbaabbabb : Panel := {r1aaaaabababbbbaabbab with yl := r1aaaaabababbbbaabbab.yl.mid r1aaaaabababbbbaabbab.yr}
noncomputable def hg1aaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbabb : SqPack.T5.Geo12.Sc0418c6c32fc66e1.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0418c6c32fc66e1.valid
theorem cents1aaaaabababbbbaabbabb : SqPack.T5.Geo12.Sc0418c6c32fc66e1.fees.pass 25 5 (select hg1aaaaabababbbbaabbabb hw) (select vg1aaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbabb hg1aaaaabababbbbaabbabb vg1aaaaabababbbbaabbabb cents1aaaaabababbbbaabbabb
theorem g1aaaaabababbbbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbab := cutY (region := r1aaaaabababbbbaabbab) g1aaaaabababbbbaabbaba g1aaaaabababbbbaabbabb
theorem g1aaaaabababbbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabba := cutX (region := r1aaaaabababbbbaabba) g1aaaaabababbbbaabbaa g1aaaaabababbbbaabbab
noncomputable def r1aaaaabababbbbaabbb : Panel := {r1aaaaabababbbbaabb with xl := r1aaaaabababbbbaabb.xl.mid r1aaaaabababbbbaabb.xr}
noncomputable def hg1aaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaabbb : SqPack.T5.Geo12.S109fb35e2758376e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109fb35e2758376e.valid
theorem cents1aaaaabababbbbaabbb : SqPack.T5.Geo12.S109fb35e2758376e.fees.pass 25 5 (select hg1aaaaabababbbbaabbb hw) (select vg1aaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaabbb hg1aaaaabababbbbaabbb vg1aaaaabababbbbaabbb cents1aaaaabababbbbaabbb
theorem g1aaaaabababbbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaabb := cutX (region := r1aaaaabababbbbaabb) g1aaaaabababbbbaabba g1aaaaabababbbbaabbb
theorem g1aaaaabababbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaab := cutY (region := r1aaaaabababbbbaab) g1aaaaabababbbbaaba g1aaaaabababbbbaabb
theorem g1aaaaabababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaa := cutX (region := r1aaaaabababbbbaa) g1aaaaabababbbbaaa g1aaaaabababbbbaab
noncomputable def r1aaaaabababbbbab : Panel := {r1aaaaabababbbba with yl := r1aaaaabababbbba.yl.mid r1aaaaabababbbba.yr}
noncomputable def r1aaaaabababbbbaba : Panel := {r1aaaaabababbbbab with xr := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def r1aaaaabababbbbabaa : Panel := {r1aaaaabababbbbaba with yr := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def hg1aaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaa : SqPack.T5.Geo12.S9891c3de692eb71f.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9891c3de692eb71f.valid
theorem cents1aaaaabababbbbabaa : SqPack.T5.Geo12.S9891c3de692eb71f.fees.pass 25 5 (select hg1aaaaabababbbbabaa hw) (select vg1aaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaa hg1aaaaabababbbbabaa vg1aaaaabababbbbabaa cents1aaaaabababbbbabaa
noncomputable def r1aaaaabababbbbabab : Panel := {r1aaaaabababbbbaba with yl := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def r1aaaaabababbbbababa : Panel := {r1aaaaabababbbbabab with xr := r1aaaaabababbbbabab.xl.mid r1aaaaabababbbbabab.xr}
noncomputable def hg1aaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababa : SqPack.T5.Geo12.S7d97e7e3b5a7e420.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d97e7e3b5a7e420.valid
theorem cents1aaaaabababbbbababa : SqPack.T5.Geo12.S7d97e7e3b5a7e420.fees.pass 25 5 (select hg1aaaaabababbbbababa hw) (select vg1aaaaabababbbbababa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababa hg1aaaaabababbbbababa vg1aaaaabababbbbababa cents1aaaaabababbbbababa
noncomputable def r1aaaaabababbbbababb : Panel := {r1aaaaabababbbbabab with xl := r1aaaaabababbbbabab.xl.mid r1aaaaabababbbbabab.xr}
noncomputable def r1aaaaabababbbbababba : Panel := {r1aaaaabababbbbababb with xr := r1aaaaabababbbbababb.xl.mid r1aaaaabababbbbababb.xr}
noncomputable def hg1aaaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababba : SqPack.T5.Geo12.S5d06a5b3406c9bab.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d06a5b3406c9bab.valid
theorem cents1aaaaabababbbbababba : SqPack.T5.Geo12.S5d06a5b3406c9bab.fees.pass 25 5 (select hg1aaaaabababbbbababba hw) (select vg1aaaaabababbbbababba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababba hg1aaaaabababbbbababba vg1aaaaabababbbbababba cents1aaaaabababbbbababba
noncomputable def r1aaaaabababbbbababbb : Panel := {r1aaaaabababbbbababb with xl := r1aaaaabababbbbababb.xl.mid r1aaaaabababbbbababb.xr}
noncomputable def r1aaaaabababbbbababbba : Panel := {r1aaaaabababbbbababbb with xr := r1aaaaabababbbbababbb.xl.mid r1aaaaabababbbbababbb.xr}
noncomputable def r1aaaaabababbbbababbbaa : Panel := {r1aaaaabababbbbababbba with xr := r1aaaaabababbbbababbba.xl.mid r1aaaaabababbbbababbba.xr}
noncomputable def hg1aaaaabababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbaa : SqPack.T5.Geo12.Sc4f6ddc75e4f01fa.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f6ddc75e4f01fa.valid
theorem cents1aaaaabababbbbababbbaa : SqPack.T5.Geo12.Sc4f6ddc75e4f01fa.fees.pass 25 5 (select hg1aaaaabababbbbababbbaa hw) (select vg1aaaaabababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbaa hg1aaaaabababbbbababbbaa vg1aaaaabababbbbababbbaa cents1aaaaabababbbbababbbaa
noncomputable def r1aaaaabababbbbababbbab : Panel := {r1aaaaabababbbbababbba with xl := r1aaaaabababbbbababbba.xl.mid r1aaaaabababbbbababbba.xr}
noncomputable def r1aaaaabababbbbababbbaba : Panel := {r1aaaaabababbbbababbbab with yr := r1aaaaabababbbbababbbab.yl.mid r1aaaaabababbbbababbbab.yr}
noncomputable def hg1aaaaabababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbaba : SqPack.T5.Geo12.S94e5cc1b043ded2a.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e5cc1b043ded2a.valid
theorem cents1aaaaabababbbbababbbaba : SqPack.T5.Geo12.S94e5cc1b043ded2a.fees.pass 25 5 (select hg1aaaaabababbbbababbbaba hw) (select vg1aaaaabababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbaba hg1aaaaabababbbbababbbaba vg1aaaaabababbbbababbbaba cents1aaaaabababbbbababbbaba
noncomputable def r1aaaaabababbbbababbbabb : Panel := {r1aaaaabababbbbababbbab with yl := r1aaaaabababbbbababbbab.yl.mid r1aaaaabababbbbababbbab.yr}
noncomputable def r1aaaaabababbbbababbbabba : Panel := {r1aaaaabababbbbababbbabb with yr := r1aaaaabababbbbababbbabb.yl.mid r1aaaaabababbbbababbbabb.yr}
noncomputable def hg1aaaaabababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbabba : SqPack.T5.Geo12.S17ae63d4918dc5c9.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ae63d4918dc5c9.valid
theorem cents1aaaaabababbbbababbbabba : SqPack.T5.Geo12.S17ae63d4918dc5c9.fees.pass 25 5 (select hg1aaaaabababbbbababbbabba hw) (select vg1aaaaabababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbabba hg1aaaaabababbbbababbbabba vg1aaaaabababbbbababbbabba cents1aaaaabababbbbababbbabba
noncomputable def r1aaaaabababbbbababbbabbb : Panel := {r1aaaaabababbbbababbbabb with yl := r1aaaaabababbbbababbbabb.yl.mid r1aaaaabababbbbababbbabb.yr}
noncomputable def hg1aaaaabababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbabbb : SqPack.T5.Geo12.S250e8bfa58c17554.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250e8bfa58c17554.valid
theorem cents1aaaaabababbbbababbbabbb : SqPack.T5.Geo12.S250e8bfa58c17554.fees.pass 25 5 (select hg1aaaaabababbbbababbbabbb hw) (select vg1aaaaabababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbabbb hg1aaaaabababbbbababbbabbb vg1aaaaabababbbbababbbabbb cents1aaaaabababbbbababbbabbb
theorem g1aaaaabababbbbababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbabb := cutY (region := r1aaaaabababbbbababbbabb) g1aaaaabababbbbababbbabba g1aaaaabababbbbababbbabbb
theorem g1aaaaabababbbbababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbab := cutY (region := r1aaaaabababbbbababbbab) g1aaaaabababbbbababbbaba g1aaaaabababbbbababbbabb
theorem g1aaaaabababbbbababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbba := cutX (region := r1aaaaabababbbbababbba) g1aaaaabababbbbababbbaa g1aaaaabababbbbababbbab
noncomputable def r1aaaaabababbbbababbbb : Panel := {r1aaaaabababbbbababbb with xl := r1aaaaabababbbbababbb.xl.mid r1aaaaabababbbbababbb.xr}
noncomputable def r1aaaaabababbbbababbbba : Panel := {r1aaaaabababbbbababbbb with yr := r1aaaaabababbbbababbbb.yl.mid r1aaaaabababbbbababbbb.yr}
noncomputable def r1aaaaabababbbbababbbbaa : Panel := {r1aaaaabababbbbababbbba with xr := r1aaaaabababbbbababbbba.xl.mid r1aaaaabababbbbababbbba.xr}
noncomputable def hg1aaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbaa : SqPack.T5.Geo12.S4d90830a9607e30b.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d90830a9607e30b.valid
theorem cents1aaaaabababbbbababbbbaa : SqPack.T5.Geo12.S4d90830a9607e30b.fees.pass 25 5 (select hg1aaaaabababbbbababbbbaa hw) (select vg1aaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbaa hg1aaaaabababbbbababbbbaa vg1aaaaabababbbbababbbbaa cents1aaaaabababbbbababbbbaa
noncomputable def r1aaaaabababbbbababbbbab : Panel := {r1aaaaabababbbbababbbba with xl := r1aaaaabababbbbababbbba.xl.mid r1aaaaabababbbbababbbba.xr}
noncomputable def hg1aaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbab : SqPack.T5.Geo12.S2b7bdc9b3029a5dc.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7bdc9b3029a5dc.valid
theorem cents1aaaaabababbbbababbbbab : SqPack.T5.Geo12.S2b7bdc9b3029a5dc.fees.pass 25 5 (select hg1aaaaabababbbbababbbbab hw) (select vg1aaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbab hg1aaaaabababbbbababbbbab vg1aaaaabababbbbababbbbab cents1aaaaabababbbbababbbbab
theorem g1aaaaabababbbbababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbba := cutX (region := r1aaaaabababbbbababbbba) g1aaaaabababbbbababbbbaa g1aaaaabababbbbababbbbab
noncomputable def r1aaaaabababbbbababbbbb : Panel := {r1aaaaabababbbbababbbb with yl := r1aaaaabababbbbababbbb.yl.mid r1aaaaabababbbbababbbb.yr}
noncomputable def hg1aaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbababbbbb : SqPack.T5.Geo12.S651b0acbab5860f7.fees.valid (1/262144) (3/524288) r1aaaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651b0acbab5860f7.valid
theorem cents1aaaaabababbbbababbbbb : SqPack.T5.Geo12.S651b0acbab5860f7.fees.pass 25 5 (select hg1aaaaabababbbbababbbbb hw) (select vg1aaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbababbbbb hg1aaaaabababbbbababbbbb vg1aaaaabababbbbababbbbb cents1aaaaabababbbbababbbbb
theorem g1aaaaabababbbbababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbbb := cutY (region := r1aaaaabababbbbababbbb) g1aaaaabababbbbababbbba g1aaaaabababbbbababbbbb
theorem g1aaaaabababbbbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababbb := cutX (region := r1aaaaabababbbbababbb) g1aaaaabababbbbababbba g1aaaaabababbbbababbbb
theorem g1aaaaabababbbbababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbababb := cutX (region := r1aaaaabababbbbababb) g1aaaaabababbbbababba g1aaaaabababbbbababbb
theorem g1aaaaabababbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabab := cutX (region := r1aaaaabababbbbabab) g1aaaaabababbbbababa g1aaaaabababbbbababb
theorem g1aaaaabababbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbaba := cutY (region := r1aaaaabababbbbaba) g1aaaaabababbbbabaa g1aaaaabababbbbabab
noncomputable def r1aaaaabababbbbabb : Panel := {r1aaaaabababbbbab with xl := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def r1aaaaabababbbbabba : Panel := {r1aaaaabababbbbabb with yr := r1aaaaabababbbbabb.yl.mid r1aaaaabababbbbabb.yr}
noncomputable def r1aaaaabababbbbabbaa : Panel := {r1aaaaabababbbbabba with xr := r1aaaaabababbbbabba.xl.mid r1aaaaabababbbbabba.xr}
noncomputable def r1aaaaabababbbbabbaaa : Panel := {r1aaaaabababbbbabbaa with xr := r1aaaaabababbbbabbaa.xl.mid r1aaaaabababbbbabbaa.xr}
noncomputable def r1aaaaabababbbbabbaaaa : Panel := {r1aaaaabababbbbabbaaa with xr := r1aaaaabababbbbabbaaa.xl.mid r1aaaaabababbbbabbaaa.xr}
noncomputable def r1aaaaabababbbbabbaaaaa : Panel := {r1aaaaabababbbbabbaaaa with yr := r1aaaaabababbbbabbaaaa.yl.mid r1aaaaabababbbbabbaaaa.yr}
noncomputable def hg1aaaaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaaa : SqPack.T5.Geo12.S4aacbb2b35314552.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aacbb2b35314552.valid
theorem cents1aaaaabababbbbabbaaaaa : SqPack.T5.Geo12.S4aacbb2b35314552.fees.pass 25 5 (select hg1aaaaabababbbbabbaaaaa hw) (select vg1aaaaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaaa hg1aaaaabababbbbabbaaaaa vg1aaaaabababbbbabbaaaaa cents1aaaaabababbbbabbaaaaa
noncomputable def r1aaaaabababbbbabbaaaab : Panel := {r1aaaaabababbbbabbaaaa with yl := r1aaaaabababbbbabbaaaa.yl.mid r1aaaaabababbbbabbaaaa.yr}
noncomputable def r1aaaaabababbbbabbaaaaba : Panel := {r1aaaaabababbbbabbaaaab with xr := r1aaaaabababbbbabbaaaab.xl.mid r1aaaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaaba : SqPack.T5.Geo12.S3ad44d16ee753858.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad44d16ee753858.valid
theorem cents1aaaaabababbbbabbaaaaba : SqPack.T5.Geo12.S3ad44d16ee753858.fees.pass 25 5 (select hg1aaaaabababbbbabbaaaaba hw) (select vg1aaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaaba hg1aaaaabababbbbabbaaaaba vg1aaaaabababbbbabbaaaaba cents1aaaaabababbbbabbaaaaba
noncomputable def r1aaaaabababbbbabbaaaabb : Panel := {r1aaaaabababbbbabbaaaab with xl := r1aaaaabababbbbabbaaaab.xl.mid r1aaaaabababbbbabbaaaab.xr}
noncomputable def hg1aaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaaabb : SqPack.T5.Geo12.Sa96193d2d3e6de9a.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96193d2d3e6de9a.valid
theorem cents1aaaaabababbbbabbaaaabb : SqPack.T5.Geo12.Sa96193d2d3e6de9a.fees.pass 25 5 (select hg1aaaaabababbbbabbaaaabb hw) (select vg1aaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaaabb hg1aaaaabababbbbabbaaaabb vg1aaaaabababbbbabbaaaabb cents1aaaaabababbbbabbaaaabb
theorem g1aaaaabababbbbabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaab := cutX (region := r1aaaaabababbbbabbaaaab) g1aaaaabababbbbabbaaaaba g1aaaaabababbbbabbaaaabb
theorem g1aaaaabababbbbabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaa := cutY (region := r1aaaaabababbbbabbaaaa) g1aaaaabababbbbabbaaaaa g1aaaaabababbbbabbaaaab
noncomputable def r1aaaaabababbbbabbaaab : Panel := {r1aaaaabababbbbabbaaa with xl := r1aaaaabababbbbabbaaa.xl.mid r1aaaaabababbbbabbaaa.xr}
noncomputable def r1aaaaabababbbbabbaaaba : Panel := {r1aaaaabababbbbabbaaab with xr := r1aaaaabababbbbabbaaab.xl.mid r1aaaaabababbbbabbaaab.xr}
noncomputable def r1aaaaabababbbbabbaaabaa : Panel := {r1aaaaabababbbbabbaaaba with yr := r1aaaaabababbbbabbaaaba.yl.mid r1aaaaabababbbbabbaaaba.yr}
noncomputable def r1aaaaabababbbbabbaaabaaa : Panel := {r1aaaaabababbbbabbaaabaa with yr := r1aaaaabababbbbabbaaabaa.yl.mid r1aaaaabababbbbabbaaabaa.yr}
noncomputable def hg1aaaaabababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaabaaa : SqPack.T5.Geo12.Saa1ba1877fd1f03d.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1ba1877fd1f03d.valid
theorem cents1aaaaabababbbbabbaaabaaa : SqPack.T5.Geo12.Saa1ba1877fd1f03d.fees.pass 25 5 (select hg1aaaaabababbbbabbaaabaaa hw) (select vg1aaaaabababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaabaaa hg1aaaaabababbbbabbaaabaaa vg1aaaaabababbbbabbaaabaaa cents1aaaaabababbbbabbaaabaaa
noncomputable def r1aaaaabababbbbabbaaabaab : Panel := {r1aaaaabababbbbabbaaabaa with yl := r1aaaaabababbbbabbaaabaa.yl.mid r1aaaaabababbbbabbaaabaa.yr}
noncomputable def hg1aaaaabababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaabaab : SqPack.T5.Geo12.S430598e572927e28.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430598e572927e28.valid
theorem cents1aaaaabababbbbabbaaabaab : SqPack.T5.Geo12.S430598e572927e28.fees.pass 25 5 (select hg1aaaaabababbbbabbaaabaab hw) (select vg1aaaaabababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaabaab hg1aaaaabababbbbabbaaabaab vg1aaaaabababbbbabbaaabaab cents1aaaaabababbbbabbaaabaab
theorem g1aaaaabababbbbabbaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaabaa := cutY (region := r1aaaaabababbbbabbaaabaa) g1aaaaabababbbbabbaaabaaa g1aaaaabababbbbabbaaabaab
noncomputable def r1aaaaabababbbbabbaaabab : Panel := {r1aaaaabababbbbabbaaaba with yl := r1aaaaabababbbbabbaaaba.yl.mid r1aaaaabababbbbabbaaaba.yr}
noncomputable def hg1aaaaabababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaabab : SqPack.T5.Geo12.S795590aad403d944.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795590aad403d944.valid
theorem cents1aaaaabababbbbabbaaabab : SqPack.T5.Geo12.S795590aad403d944.fees.pass 25 5 (select hg1aaaaabababbbbabbaaabab hw) (select vg1aaaaabababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaabab hg1aaaaabababbbbabbaaabab vg1aaaaabababbbbabbaaabab cents1aaaaabababbbbabbaaabab
theorem g1aaaaabababbbbabbaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaaba := cutY (region := r1aaaaabababbbbabbaaaba) g1aaaaabababbbbabbaaabaa g1aaaaabababbbbabbaaabab
noncomputable def r1aaaaabababbbbabbaaabb : Panel := {r1aaaaabababbbbabbaaab with xl := r1aaaaabababbbbabbaaab.xl.mid r1aaaaabababbbbabbaaab.xr}
noncomputable def hg1aaaaabababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaaabb : SqPack.T5.Geo12.Sb42c04158801b1b2.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42c04158801b1b2.valid
theorem cents1aaaaabababbbbabbaaabb : SqPack.T5.Geo12.Sb42c04158801b1b2.fees.pass 25 5 (select hg1aaaaabababbbbabbaaabb hw) (select vg1aaaaabababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaaabb hg1aaaaabababbbbabbaaabb vg1aaaaabababbbbabbaaabb cents1aaaaabababbbbabbaaabb
theorem g1aaaaabababbbbabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaab := cutX (region := r1aaaaabababbbbabbaaab) g1aaaaabababbbbabbaaaba g1aaaaabababbbbabbaaabb
theorem g1aaaaabababbbbabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaaa := cutX (region := r1aaaaabababbbbabbaaa) g1aaaaabababbbbabbaaaa g1aaaaabababbbbabbaaab
noncomputable def r1aaaaabababbbbabbaab : Panel := {r1aaaaabababbbbabbaa with xl := r1aaaaabababbbbabbaa.xl.mid r1aaaaabababbbbabbaa.xr}
noncomputable def hg1aaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbaab : SqPack.T5.Geo12.S625caf7020ade041.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625caf7020ade041.valid
theorem cents1aaaaabababbbbabbaab : SqPack.T5.Geo12.S625caf7020ade041.fees.pass 25 5 (select hg1aaaaabababbbbabbaab hw) (select vg1aaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbaab hg1aaaaabababbbbabbaab vg1aaaaabababbbbabbaab cents1aaaaabababbbbabbaab
theorem g1aaaaabababbbbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbaa := cutX (region := r1aaaaabababbbbabbaa) g1aaaaabababbbbabbaaa g1aaaaabababbbbabbaab
noncomputable def r1aaaaabababbbbabbab : Panel := {r1aaaaabababbbbabba with xl := r1aaaaabababbbbabba.xl.mid r1aaaaabababbbbabba.xr}
noncomputable def hg1aaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbab : SqPack.T5.Geo12.Seeabbd9dabfefa57.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeabbd9dabfefa57.valid
theorem cents1aaaaabababbbbabbab : SqPack.T5.Geo12.Seeabbd9dabfefa57.fees.pass 25 5 (select hg1aaaaabababbbbabbab hw) (select vg1aaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbab hg1aaaaabababbbbabbab vg1aaaaabababbbbabbab cents1aaaaabababbbbabbab
theorem g1aaaaabababbbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabba := cutX (region := r1aaaaabababbbbabba) g1aaaaabababbbbabbaa g1aaaaabababbbbabbab
noncomputable def r1aaaaabababbbbabbb : Panel := {r1aaaaabababbbbabb with yl := r1aaaaabababbbbabb.yl.mid r1aaaaabababbbbabb.yr}
noncomputable def hg1aaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabbb : SqPack.T5.Geo12.Sb97f477471c8ac5e.fees.valid (1/262144) (3/524288) r1aaaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97f477471c8ac5e.valid
theorem cents1aaaaabababbbbabbb : SqPack.T5.Geo12.Sb97f477471c8ac5e.fees.pass 25 5 (select hg1aaaaabababbbbabbb hw) (select vg1aaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabbb hg1aaaaabababbbbabbb vg1aaaaabababbbbabbb cents1aaaaabababbbbabbb
theorem g1aaaaabababbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbabb := cutY (region := r1aaaaabababbbbabb) g1aaaaabababbbbabba g1aaaaabababbbbabbb
theorem g1aaaaabababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbab := cutX (region := r1aaaaabababbbbab) g1aaaaabababbbbaba g1aaaaabababbbbabb
theorem g1aaaaabababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbba := cutY (region := r1aaaaabababbbba) g1aaaaabababbbbaa g1aaaaabababbbbab
noncomputable def r1aaaaabababbbbb : Panel := {r1aaaaabababbbb with xl := r1aaaaabababbbb.xl.mid r1aaaaabababbbb.xr}
noncomputable def hg1aaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbb : SqPack.T5.Geo12.S089beaa7d8df83da.fees.valid (1/262144) (3/524288) r1aaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089beaa7d8df83da.valid
theorem cents1aaaaabababbbbb : SqPack.T5.Geo12.S089beaa7d8df83da.fees.pass 25 5 (select hg1aaaaabababbbbb hw) (select vg1aaaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbb hg1aaaaabababbbbb vg1aaaaabababbbbb cents1aaaaabababbbbb
theorem g1aaaaabababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababbbb := cutX (region := r1aaaaabababbbb) g1aaaaabababbbba g1aaaaabababbbbb
#print axioms g1aaaaabababbbb
end SqPack.T5.Cell20.Alt25N5B0
