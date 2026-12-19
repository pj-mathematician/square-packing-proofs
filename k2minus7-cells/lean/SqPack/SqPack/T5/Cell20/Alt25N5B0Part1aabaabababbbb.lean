import SqPack.T5.Geo12.P03148
import SqPack.T5.Geo12.P03149
import SqPack.T5.Geo12.P03150
import SqPack.T5.Geo12.P03151
import SqPack.T5.Geo12.P03152
import SqPack.T5.Geo12.P03153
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
noncomputable def r1aabaabababbbb : Panel := {r1aabaabababbb with yl := r1aabaabababbb.yl.mid r1aabaabababbb.yr}
noncomputable def r1aabaabababbbba : Panel := {r1aabaabababbbb with xr := r1aabaabababbbb.xl.mid r1aabaabababbbb.xr}
noncomputable def r1aabaabababbbbaa : Panel := {r1aabaabababbbba with yr := r1aabaabababbbba.yl.mid r1aabaabababbbba.yr}
noncomputable def r1aabaabababbbbaaa : Panel := {r1aabaabababbbbaa with xr := r1aabaabababbbbaa.xl.mid r1aabaabababbbbaa.xr}
noncomputable def hg1aabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaaa : SqPack.T5.Geo12.Sf8a342407f1aa6fd.fees.valid (9/262144) (19/524288) r1aabaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a342407f1aa6fd.valid
theorem cents1aabaabababbbbaaa : SqPack.T5.Geo12.Sf8a342407f1aa6fd.fees.pass 25 5 (select hg1aabaabababbbbaaa hw) (select vg1aabaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaaa hg1aabaabababbbbaaa vg1aabaabababbbbaaa cents1aabaabababbbbaaa
noncomputable def r1aabaabababbbbaab : Panel := {r1aabaabababbbbaa with xl := r1aabaabababbbbaa.xl.mid r1aabaabababbbbaa.xr}
noncomputable def r1aabaabababbbbaaba : Panel := {r1aabaabababbbbaab with yr := r1aabaabababbbbaab.yl.mid r1aabaabababbbbaab.yr}
noncomputable def r1aabaabababbbbaabaa : Panel := {r1aabaabababbbbaaba with xr := r1aabaabababbbbaaba.xl.mid r1aabaabababbbbaaba.xr}
noncomputable def r1aabaabababbbbaabaaa : Panel := {r1aabaabababbbbaabaa with yr := r1aabaabababbbbaabaa.yl.mid r1aabaabababbbbaabaa.yr}
noncomputable def hg1aabaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaaa : SqPack.T5.Geo12.S6150183786bd0856.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6150183786bd0856.valid
theorem cents1aabaabababbbbaabaaa : SqPack.T5.Geo12.S6150183786bd0856.fees.pass 25 5 (select hg1aabaabababbbbaabaaa hw) (select vg1aabaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaaa hg1aabaabababbbbaabaaa vg1aabaabababbbbaabaaa cents1aabaabababbbbaabaaa
noncomputable def r1aabaabababbbbaabaab : Panel := {r1aabaabababbbbaabaa with yl := r1aabaabababbbbaabaa.yl.mid r1aabaabababbbbaabaa.yr}
noncomputable def r1aabaabababbbbaabaaba : Panel := {r1aabaabababbbbaabaab with xr := r1aabaabababbbbaabaab.xl.mid r1aabaabababbbbaabaab.xr}
noncomputable def hg1aabaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaaba : SqPack.T5.Geo12.Sa730d09b30b2fc99.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa730d09b30b2fc99.valid
theorem cents1aabaabababbbbaabaaba : SqPack.T5.Geo12.Sa730d09b30b2fc99.fees.pass 25 5 (select hg1aabaabababbbbaabaaba hw) (select vg1aabaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaaba hg1aabaabababbbbaabaaba vg1aabaabababbbbaabaaba cents1aabaabababbbbaabaaba
noncomputable def r1aabaabababbbbaabaabb : Panel := {r1aabaabababbbbaabaab with xl := r1aabaabababbbbaabaab.xl.mid r1aabaabababbbbaabaab.xr}
noncomputable def r1aabaabababbbbaabaabba : Panel := {r1aabaabababbbbaabaabb with xr := r1aabaabababbbbaabaabb.xl.mid r1aabaabababbbbaabaabb.xr}
noncomputable def hg1aabaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabba : SqPack.T5.Geo12.S1f08ec7e319f5110.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f08ec7e319f5110.valid
theorem cents1aabaabababbbbaabaabba : SqPack.T5.Geo12.S1f08ec7e319f5110.fees.pass 25 5 (select hg1aabaabababbbbaabaabba hw) (select vg1aabaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabba hg1aabaabababbbbaabaabba vg1aabaabababbbbaabaabba cents1aabaabababbbbaabaabba
noncomputable def r1aabaabababbbbaabaabbb : Panel := {r1aabaabababbbbaabaabb with xl := r1aabaabababbbbaabaabb.xl.mid r1aabaabababbbbaabaabb.xr}
noncomputable def r1aabaabababbbbaabaabbba : Panel := {r1aabaabababbbbaabaabbb with xr := r1aabaabababbbbaabaabbb.xl.mid r1aabaabababbbbaabaabbb.xr}
noncomputable def hg1aabaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbba : SqPack.T5.Geo12.S47dd61ac2f4219db.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47dd61ac2f4219db.valid
theorem cents1aabaabababbbbaabaabbba : SqPack.T5.Geo12.S47dd61ac2f4219db.fees.pass 25 5 (select hg1aabaabababbbbaabaabbba hw) (select vg1aabaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbba hg1aabaabababbbbaabaabbba vg1aabaabababbbbaabaabbba cents1aabaabababbbbaabaabbba
noncomputable def r1aabaabababbbbaabaabbbb : Panel := {r1aabaabababbbbaabaabbb with xl := r1aabaabababbbbaabaabbb.xl.mid r1aabaabababbbbaabaabbb.xr}
noncomputable def hg1aabaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabaabbbb : SqPack.T5.Geo12.S6b28871fdcada8aa.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b28871fdcada8aa.valid
theorem cents1aabaabababbbbaabaabbbb : SqPack.T5.Geo12.S6b28871fdcada8aa.fees.pass 25 5 (select hg1aabaabababbbbaabaabbbb hw) (select vg1aabaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabaabbbb hg1aabaabababbbbaabaabbbb vg1aabaabababbbbaabaabbbb cents1aabaabababbbbaabaabbbb
theorem g1aabaabababbbbaabaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabbb := cutX (region := r1aabaabababbbbaabaabbb) g1aabaabababbbbaabaabbba g1aabaabababbbbaabaabbbb
theorem g1aabaabababbbbaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaabb := cutX (region := r1aabaabababbbbaabaabb) g1aabaabababbbbaabaabba g1aabaabababbbbaabaabbb
theorem g1aabaabababbbbaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaab := cutX (region := r1aabaabababbbbaabaab) g1aabaabababbbbaabaaba g1aabaabababbbbaabaabb
theorem g1aabaabababbbbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabaa := cutY (region := r1aabaabababbbbaabaa) g1aabaabababbbbaabaaa g1aabaabababbbbaabaab
noncomputable def r1aabaabababbbbaabab : Panel := {r1aabaabababbbbaaba with xl := r1aabaabababbbbaaba.xl.mid r1aabaabababbbbaaba.xr}
noncomputable def r1aabaabababbbbaababa : Panel := {r1aabaabababbbbaabab with yr := r1aabaabababbbbaabab.yl.mid r1aabaabababbbbaabab.yr}
noncomputable def r1aabaabababbbbaababaa : Panel := {r1aabaabababbbbaababa with xr := r1aabaabababbbbaababa.xl.mid r1aabaabababbbbaababa.xr}
noncomputable def r1aabaabababbbbaababaaa : Panel := {r1aabaabababbbbaababaa with xr := r1aabaabababbbbaababaa.xl.mid r1aabaabababbbbaababaa.xr}
noncomputable def r1aabaabababbbbaababaaaa : Panel := {r1aabaabababbbbaababaaa with xr := r1aabaabababbbbaababaaa.xl.mid r1aabaabababbbbaababaaa.xr}
noncomputable def hg1aabaabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaaaa : SqPack.T5.Geo12.S946f2782c410f2a8.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946f2782c410f2a8.valid
theorem cents1aabaabababbbbaababaaaa : SqPack.T5.Geo12.S946f2782c410f2a8.fees.pass 25 5 (select hg1aabaabababbbbaababaaaa hw) (select vg1aabaabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaaaa hg1aabaabababbbbaababaaaa vg1aabaabababbbbaababaaaa cents1aabaabababbbbaababaaaa
noncomputable def r1aabaabababbbbaababaaab : Panel := {r1aabaabababbbbaababaaa with xl := r1aabaabababbbbaababaaa.xl.mid r1aabaabababbbbaababaaa.xr}
noncomputable def hg1aabaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaaab : SqPack.T5.Geo12.Sfa63caa641222d6d.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa63caa641222d6d.valid
theorem cents1aabaabababbbbaababaaab : SqPack.T5.Geo12.Sfa63caa641222d6d.fees.pass 25 5 (select hg1aabaabababbbbaababaaab hw) (select vg1aabaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaaab hg1aabaabababbbbaababaaab vg1aabaabababbbbaababaaab cents1aabaabababbbbaababaaab
theorem g1aabaabababbbbaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaaa := cutX (region := r1aabaabababbbbaababaaa) g1aabaabababbbbaababaaaa g1aabaabababbbbaababaaab
noncomputable def r1aabaabababbbbaababaab : Panel := {r1aabaabababbbbaababaa with xl := r1aabaabababbbbaababaa.xl.mid r1aabaabababbbbaababaa.xr}
noncomputable def hg1aabaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababaab : SqPack.T5.Geo12.S99e985bca30c5fc2.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e985bca30c5fc2.valid
theorem cents1aabaabababbbbaababaab : SqPack.T5.Geo12.S99e985bca30c5fc2.fees.pass 25 5 (select hg1aabaabababbbbaababaab hw) (select vg1aabaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabababbbbaababaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababaab hg1aabaabababbbbaababaab vg1aabaabababbbbaababaab cents1aabaabababbbbaababaab
theorem g1aabaabababbbbaababaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababaa := cutX (region := r1aabaabababbbbaababaa) g1aabaabababbbbaababaaa g1aabaabababbbbaababaab
noncomputable def r1aabaabababbbbaababab : Panel := {r1aabaabababbbbaababa with xl := r1aabaabababbbbaababa.xl.mid r1aabaabababbbbaababa.xr}
noncomputable def hg1aabaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababab : SqPack.T5.Geo12.Sf48065f9d499f05c.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48065f9d499f05c.valid
theorem cents1aabaabababbbbaababab : SqPack.T5.Geo12.Sf48065f9d499f05c.fees.pass 25 5 (select hg1aabaabababbbbaababab hw) (select vg1aabaabababbbbaababab vw) = true := by decide +kernel
theorem g1aabaabababbbbaababab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababab hg1aabaabababbbbaababab vg1aabaabababbbbaababab cents1aabaabababbbbaababab
theorem g1aabaabababbbbaababa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababa := cutX (region := r1aabaabababbbbaababa) g1aabaabababbbbaababaa g1aabaabababbbbaababab
noncomputable def r1aabaabababbbbaababb : Panel := {r1aabaabababbbbaabab with yl := r1aabaabababbbbaabab.yl.mid r1aabaabababbbbaabab.yr}
noncomputable def hg1aabaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaababb : SqPack.T5.Geo12.S69f3a031c83f3597.fees.valid (9/262144) (19/524288) r1aabaabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f3a031c83f3597.valid
theorem cents1aabaabababbbbaababb : SqPack.T5.Geo12.S69f3a031c83f3597.fees.pass 25 5 (select hg1aabaabababbbbaababb hw) (select vg1aabaabababbbbaababb vw) = true := by decide +kernel
theorem g1aabaabababbbbaababb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaababb hg1aabaabababbbbaababb vg1aabaabababbbbaababb cents1aabaabababbbbaababb
theorem g1aabaabababbbbaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabab := cutY (region := r1aabaabababbbbaabab) g1aabaabababbbbaababa g1aabaabababbbbaababb
theorem g1aabaabababbbbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaaba := cutX (region := r1aabaabababbbbaaba) g1aabaabababbbbaabaa g1aabaabababbbbaabab
noncomputable def r1aabaabababbbbaabb : Panel := {r1aabaabababbbbaab with yl := r1aabaabababbbbaab.yl.mid r1aabaabababbbbaab.yr}
noncomputable def r1aabaabababbbbaabba : Panel := {r1aabaabababbbbaabb with xr := r1aabaabababbbbaabb.xl.mid r1aabaabababbbbaabb.xr}
noncomputable def r1aabaabababbbbaabbaa : Panel := {r1aabaabababbbbaabba with xr := r1aabaabababbbbaabba.xl.mid r1aabaabababbbbaabba.xr}
noncomputable def hg1aabaabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbaa : SqPack.T5.Geo12.S27f56f20d5dd6f51.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f56f20d5dd6f51.valid
theorem cents1aabaabababbbbaabbaa : SqPack.T5.Geo12.S27f56f20d5dd6f51.fees.pass 25 5 (select hg1aabaabababbbbaabbaa hw) (select vg1aabaabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbaa hg1aabaabababbbbaabbaa vg1aabaabababbbbaabbaa cents1aabaabababbbbaabbaa
noncomputable def r1aabaabababbbbaabbab : Panel := {r1aabaabababbbbaabba with xl := r1aabaabababbbbaabba.xl.mid r1aabaabababbbbaabba.xr}
noncomputable def r1aabaabababbbbaabbaba : Panel := {r1aabaabababbbbaabbab with yr := r1aabaabababbbbaabbab.yl.mid r1aabaabababbbbaabbab.yr}
noncomputable def r1aabaabababbbbaabbabaa : Panel := {r1aabaabababbbbaabbaba with xr := r1aabaabababbbbaabbaba.xl.mid r1aabaabababbbbaabbaba.xr}
noncomputable def r1aabaabababbbbaabbabaaa : Panel := {r1aabaabababbbbaabbabaa with xr := r1aabaabababbbbaabbabaa.xl.mid r1aabaabababbbbaabbabaa.xr}
noncomputable def hg1aabaabababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbabaaa : SqPack.T5.Geo12.Scf9181f1c196bd1e.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9181f1c196bd1e.valid
theorem cents1aabaabababbbbaabbabaaa : SqPack.T5.Geo12.Scf9181f1c196bd1e.fees.pass 25 5 (select hg1aabaabababbbbaabbabaaa hw) (select vg1aabaabababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbabaaa hg1aabaabababbbbaabbabaaa vg1aabaabababbbbaabbabaaa cents1aabaabababbbbaabbabaaa
noncomputable def r1aabaabababbbbaabbabaab : Panel := {r1aabaabababbbbaabbabaa with xl := r1aabaabababbbbaabbabaa.xl.mid r1aabaabababbbbaabbabaa.xr}
noncomputable def r1aabaabababbbbaabbabaaba : Panel := {r1aabaabababbbbaabbabaab with yr := r1aabaabababbbbaabbabaab.yl.mid r1aabaabababbbbaabbabaab.yr}
noncomputable def hg1aabaabababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbabaaba : SqPack.T5.Geo12.S5146e9afc245f269.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5146e9afc245f269.valid
theorem cents1aabaabababbbbaabbabaaba : SqPack.T5.Geo12.S5146e9afc245f269.fees.pass 25 5 (select hg1aabaabababbbbaabbabaaba hw) (select vg1aabaabababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbabaaba hg1aabaabababbbbaabbabaaba vg1aabaabababbbbaabbabaaba cents1aabaabababbbbaabbabaaba
noncomputable def r1aabaabababbbbaabbabaabb : Panel := {r1aabaabababbbbaabbabaab with yl := r1aabaabababbbbaabbabaab.yl.mid r1aabaabababbbbaabbabaab.yr}
noncomputable def hg1aabaabababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbabaabb : SqPack.T5.Geo12.S48fafe8fe967796e.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fafe8fe967796e.valid
theorem cents1aabaabababbbbaabbabaabb : SqPack.T5.Geo12.S48fafe8fe967796e.fees.pass 25 5 (select hg1aabaabababbbbaabbabaabb hw) (select vg1aabaabababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbabaabb hg1aabaabababbbbaabbabaabb vg1aabaabababbbbaabbabaabb cents1aabaabababbbbaabbabaabb
theorem g1aabaabababbbbaabbabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbabaab := cutY (region := r1aabaabababbbbaabbabaab) g1aabaabababbbbaabbabaaba g1aabaabababbbbaabbabaabb
theorem g1aabaabababbbbaabbabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbabaa := cutX (region := r1aabaabababbbbaabbabaa) g1aabaabababbbbaabbabaaa g1aabaabababbbbaabbabaab
noncomputable def r1aabaabababbbbaabbabab : Panel := {r1aabaabababbbbaabbaba with xl := r1aabaabababbbbaabbaba.xl.mid r1aabaabababbbbaabbaba.xr}
noncomputable def hg1aabaabababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbabab : SqPack.T5.Geo12.S49ee9a30d150cdd5.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ee9a30d150cdd5.valid
theorem cents1aabaabababbbbaabbabab : SqPack.T5.Geo12.S49ee9a30d150cdd5.fees.pass 25 5 (select hg1aabaabababbbbaabbabab hw) (select vg1aabaabababbbbaabbabab vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbabab hg1aabaabababbbbaabbabab vg1aabaabababbbbaabbabab cents1aabaabababbbbaabbabab
theorem g1aabaabababbbbaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbaba := cutX (region := r1aabaabababbbbaabbaba) g1aabaabababbbbaabbabaa g1aabaabababbbbaabbabab
noncomputable def r1aabaabababbbbaabbabb : Panel := {r1aabaabababbbbaabbab with yl := r1aabaabababbbbaabbab.yl.mid r1aabaabababbbbaabbab.yr}
noncomputable def hg1aabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbabb : SqPack.T5.Geo12.S59268488d26399a2.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59268488d26399a2.valid
theorem cents1aabaabababbbbaabbabb : SqPack.T5.Geo12.S59268488d26399a2.fees.pass 25 5 (select hg1aabaabababbbbaabbabb hw) (select vg1aabaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbabb hg1aabaabababbbbaabbabb vg1aabaabababbbbaabbabb cents1aabaabababbbbaabbabb
theorem g1aabaabababbbbaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbab := cutY (region := r1aabaabababbbbaabbab) g1aabaabababbbbaabbaba g1aabaabababbbbaabbabb
theorem g1aabaabababbbbaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabba := cutX (region := r1aabaabababbbbaabba) g1aabaabababbbbaabbaa g1aabaabababbbbaabbab
noncomputable def r1aabaabababbbbaabbb : Panel := {r1aabaabababbbbaabb with xl := r1aabaabababbbbaabb.xl.mid r1aabaabababbbbaabb.xr}
noncomputable def hg1aabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaabbb : SqPack.T5.Geo12.S893bdbb5da02987f.fees.valid (9/262144) (19/524288) r1aabaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893bdbb5da02987f.valid
theorem cents1aabaabababbbbaabbb : SqPack.T5.Geo12.S893bdbb5da02987f.fees.pass 25 5 (select hg1aabaabababbbbaabbb hw) (select vg1aabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabababbbbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaabbb hg1aabaabababbbbaabbb vg1aabaabababbbbaabbb cents1aabaabababbbbaabbb
theorem g1aabaabababbbbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaabb := cutX (region := r1aabaabababbbbaabb) g1aabaabababbbbaabba g1aabaabababbbbaabbb
theorem g1aabaabababbbbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaab := cutY (region := r1aabaabababbbbaab) g1aabaabababbbbaaba g1aabaabababbbbaabb
theorem g1aabaabababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaa := cutX (region := r1aabaabababbbbaa) g1aabaabababbbbaaa g1aabaabababbbbaab
noncomputable def r1aabaabababbbbab : Panel := {r1aabaabababbbba with yl := r1aabaabababbbba.yl.mid r1aabaabababbbba.yr}
noncomputable def r1aabaabababbbbaba : Panel := {r1aabaabababbbbab with xr := r1aabaabababbbbab.xl.mid r1aabaabababbbbab.xr}
noncomputable def r1aabaabababbbbabaa : Panel := {r1aabaabababbbbaba with yr := r1aabaabababbbbaba.yl.mid r1aabaabababbbbaba.yr}
noncomputable def hg1aabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabaa : SqPack.T5.Geo12.S96109fe95eca5078.fees.valid (9/262144) (19/524288) r1aabaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96109fe95eca5078.valid
theorem cents1aabaabababbbbabaa : SqPack.T5.Geo12.S96109fe95eca5078.fees.pass 25 5 (select hg1aabaabababbbbabaa hw) (select vg1aabaabababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabaa hg1aabaabababbbbabaa vg1aabaabababbbbabaa cents1aabaabababbbbabaa
noncomputable def r1aabaabababbbbabab : Panel := {r1aabaabababbbbaba with yl := r1aabaabababbbbaba.yl.mid r1aabaabababbbbaba.yr}
noncomputable def r1aabaabababbbbababa : Panel := {r1aabaabababbbbabab with xr := r1aabaabababbbbabab.xl.mid r1aabaabababbbbabab.xr}
noncomputable def hg1aabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababa : SqPack.T5.Geo12.Sab861e58cb3a88e2.fees.valid (9/262144) (19/524288) r1aabaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab861e58cb3a88e2.valid
theorem cents1aabaabababbbbababa : SqPack.T5.Geo12.Sab861e58cb3a88e2.fees.pass 25 5 (select hg1aabaabababbbbababa hw) (select vg1aabaabababbbbababa vw) = true := by decide +kernel
theorem g1aabaabababbbbababa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababa hg1aabaabababbbbababa vg1aabaabababbbbababa cents1aabaabababbbbababa
noncomputable def r1aabaabababbbbababb : Panel := {r1aabaabababbbbabab with xl := r1aabaabababbbbabab.xl.mid r1aabaabababbbbabab.xr}
noncomputable def r1aabaabababbbbababba : Panel := {r1aabaabababbbbababb with xr := r1aabaabababbbbababb.xl.mid r1aabaabababbbbababb.xr}
noncomputable def hg1aabaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababba : SqPack.T5.Geo12.S0baa673693343554.fees.valid (9/262144) (19/524288) r1aabaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0baa673693343554.valid
theorem cents1aabaabababbbbababba : SqPack.T5.Geo12.S0baa673693343554.fees.pass 25 5 (select hg1aabaabababbbbababba hw) (select vg1aabaabababbbbababba vw) = true := by decide +kernel
theorem g1aabaabababbbbababba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababba hg1aabaabababbbbababba vg1aabaabababbbbababba cents1aabaabababbbbababba
noncomputable def r1aabaabababbbbababbb : Panel := {r1aabaabababbbbababb with xl := r1aabaabababbbbababb.xl.mid r1aabaabababbbbababb.xr}
noncomputable def r1aabaabababbbbababbba : Panel := {r1aabaabababbbbababbb with xr := r1aabaabababbbbababbb.xl.mid r1aabaabababbbbababbb.xr}
noncomputable def r1aabaabababbbbababbbaa : Panel := {r1aabaabababbbbababbba with xr := r1aabaabababbbbababbba.xl.mid r1aabaabababbbbababbba.xr}
noncomputable def hg1aabaabababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbaa : SqPack.T5.Geo12.S179677d51f39cb6a.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179677d51f39cb6a.valid
theorem cents1aabaabababbbbababbbaa : SqPack.T5.Geo12.S179677d51f39cb6a.fees.pass 25 5 (select hg1aabaabababbbbababbbaa hw) (select vg1aabaabababbbbababbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbaa hg1aabaabababbbbababbbaa vg1aabaabababbbbababbbaa cents1aabaabababbbbababbbaa
noncomputable def r1aabaabababbbbababbbab : Panel := {r1aabaabababbbbababbba with xl := r1aabaabababbbbababbba.xl.mid r1aabaabababbbbababbba.xr}
noncomputable def r1aabaabababbbbababbbaba : Panel := {r1aabaabababbbbababbbab with yr := r1aabaabababbbbababbbab.yl.mid r1aabaabababbbbababbbab.yr}
noncomputable def hg1aabaabababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbaba : SqPack.T5.Geo12.S7450d0f538677571.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7450d0f538677571.valid
theorem cents1aabaabababbbbababbbaba : SqPack.T5.Geo12.S7450d0f538677571.fees.pass 25 5 (select hg1aabaabababbbbababbbaba hw) (select vg1aabaabababbbbababbbaba vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbaba hg1aabaabababbbbababbbaba vg1aabaabababbbbababbbaba cents1aabaabababbbbababbbaba
noncomputable def r1aabaabababbbbababbbabb : Panel := {r1aabaabababbbbababbbab with yl := r1aabaabababbbbababbbab.yl.mid r1aabaabababbbbababbbab.yr}
noncomputable def r1aabaabababbbbababbbabba : Panel := {r1aabaabababbbbababbbabb with yr := r1aabaabababbbbababbbabb.yl.mid r1aabaabababbbbababbbabb.yr}
noncomputable def hg1aabaabababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbabba : SqPack.T5.Geo12.Sb5310f718ad2e6cd.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5310f718ad2e6cd.valid
theorem cents1aabaabababbbbababbbabba : SqPack.T5.Geo12.Sb5310f718ad2e6cd.fees.pass 25 5 (select hg1aabaabababbbbababbbabba hw) (select vg1aabaabababbbbababbbabba vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbabba hg1aabaabababbbbababbbabba vg1aabaabababbbbababbbabba cents1aabaabababbbbababbbabba
noncomputable def r1aabaabababbbbababbbabbb : Panel := {r1aabaabababbbbababbbabb with yl := r1aabaabababbbbababbbabb.yl.mid r1aabaabababbbbababbbabb.yr}
noncomputable def hg1aabaabababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbabbb : SqPack.T5.Geo12.Sb2b10aa56454f49b.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b10aa56454f49b.valid
theorem cents1aabaabababbbbababbbabbb : SqPack.T5.Geo12.Sb2b10aa56454f49b.fees.pass 25 5 (select hg1aabaabababbbbababbbabbb hw) (select vg1aabaabababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbabbb hg1aabaabababbbbababbbabbb vg1aabaabababbbbababbbabbb cents1aabaabababbbbababbbabbb
theorem g1aabaabababbbbababbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbabb := cutY (region := r1aabaabababbbbababbbabb) g1aabaabababbbbababbbabba g1aabaabababbbbababbbabbb
theorem g1aabaabababbbbababbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbab := cutY (region := r1aabaabababbbbababbbab) g1aabaabababbbbababbbaba g1aabaabababbbbababbbabb
theorem g1aabaabababbbbababbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbba := cutX (region := r1aabaabababbbbababbba) g1aabaabababbbbababbbaa g1aabaabababbbbababbbab
noncomputable def r1aabaabababbbbababbbb : Panel := {r1aabaabababbbbababbb with xl := r1aabaabababbbbababbb.xl.mid r1aabaabababbbbababbb.xr}
noncomputable def r1aabaabababbbbababbbba : Panel := {r1aabaabababbbbababbbb with yr := r1aabaabababbbbababbbb.yl.mid r1aabaabababbbbababbbb.yr}
noncomputable def r1aabaabababbbbababbbbaa : Panel := {r1aabaabababbbbababbbba with xr := r1aabaabababbbbababbbba.xl.mid r1aabaabababbbbababbbba.xr}
noncomputable def hg1aabaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbaa : SqPack.T5.Geo12.Sa1cf46a7f1ab6edb.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1cf46a7f1ab6edb.valid
theorem cents1aabaabababbbbababbbbaa : SqPack.T5.Geo12.Sa1cf46a7f1ab6edb.fees.pass 25 5 (select hg1aabaabababbbbababbbbaa hw) (select vg1aabaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbaa hg1aabaabababbbbababbbbaa vg1aabaabababbbbababbbbaa cents1aabaabababbbbababbbbaa
noncomputable def r1aabaabababbbbababbbbab : Panel := {r1aabaabababbbbababbbba with xl := r1aabaabababbbbababbbba.xl.mid r1aabaabababbbbababbbba.xr}
noncomputable def hg1aabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbab : SqPack.T5.Geo12.Sed07eb0847315742.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed07eb0847315742.valid
theorem cents1aabaabababbbbababbbbab : SqPack.T5.Geo12.Sed07eb0847315742.fees.pass 25 5 (select hg1aabaabababbbbababbbbab hw) (select vg1aabaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbab hg1aabaabababbbbababbbbab vg1aabaabababbbbababbbbab cents1aabaabababbbbababbbbab
theorem g1aabaabababbbbababbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbba := cutX (region := r1aabaabababbbbababbbba) g1aabaabababbbbababbbbaa g1aabaabababbbbababbbbab
noncomputable def r1aabaabababbbbababbbbb : Panel := {r1aabaabababbbbababbbb with yl := r1aabaabababbbbababbbb.yl.mid r1aabaabababbbbababbbb.yr}
noncomputable def hg1aabaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbb : SqPack.T5.Geo12.S166768db1ec6966d.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166768db1ec6966d.valid
theorem cents1aabaabababbbbababbbbb : SqPack.T5.Geo12.S166768db1ec6966d.fees.pass 25 5 (select hg1aabaabababbbbababbbbb hw) (select vg1aabaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbb hg1aabaabababbbbababbbbb vg1aabaabababbbbababbbbb cents1aabaabababbbbababbbbb
theorem g1aabaabababbbbababbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbbb := cutY (region := r1aabaabababbbbababbbb) g1aabaabababbbbababbbba g1aabaabababbbbababbbbb
theorem g1aabaabababbbbababbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababbb := cutX (region := r1aabaabababbbbababbb) g1aabaabababbbbababbba g1aabaabababbbbababbbb
theorem g1aabaabababbbbababb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbababb := cutX (region := r1aabaabababbbbababb) g1aabaabababbbbababba g1aabaabababbbbababbb
theorem g1aabaabababbbbabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabab := cutX (region := r1aabaabababbbbabab) g1aabaabababbbbababa g1aabaabababbbbababb
theorem g1aabaabababbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbaba := cutY (region := r1aabaabababbbbaba) g1aabaabababbbbabaa g1aabaabababbbbabab
noncomputable def r1aabaabababbbbabb : Panel := {r1aabaabababbbbab with xl := r1aabaabababbbbab.xl.mid r1aabaabababbbbab.xr}
noncomputable def r1aabaabababbbbabba : Panel := {r1aabaabababbbbabb with yr := r1aabaabababbbbabb.yl.mid r1aabaabababbbbabb.yr}
noncomputable def r1aabaabababbbbabbaa : Panel := {r1aabaabababbbbabba with xr := r1aabaabababbbbabba.xl.mid r1aabaabababbbbabba.xr}
noncomputable def r1aabaabababbbbabbaaa : Panel := {r1aabaabababbbbabbaa with xr := r1aabaabababbbbabbaa.xl.mid r1aabaabababbbbabbaa.xr}
noncomputable def r1aabaabababbbbabbaaaa : Panel := {r1aabaabababbbbabbaaa with xr := r1aabaabababbbbabbaaa.xl.mid r1aabaabababbbbabbaaa.xr}
noncomputable def r1aabaabababbbbabbaaaaa : Panel := {r1aabaabababbbbabbaaaa with yr := r1aabaabababbbbabbaaaa.yl.mid r1aabaabababbbbabbaaaa.yr}
noncomputable def hg1aabaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaaa : SqPack.T5.Geo12.S505115f93cc6cabc.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505115f93cc6cabc.valid
theorem cents1aabaabababbbbabbaaaaa : SqPack.T5.Geo12.S505115f93cc6cabc.fees.pass 25 5 (select hg1aabaabababbbbabbaaaaa hw) (select vg1aabaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaaa hg1aabaabababbbbabbaaaaa vg1aabaabababbbbabbaaaaa cents1aabaabababbbbabbaaaaa
noncomputable def r1aabaabababbbbabbaaaab : Panel := {r1aabaabababbbbabbaaaa with yl := r1aabaabababbbbabbaaaa.yl.mid r1aabaabababbbbabbaaaa.yr}
noncomputable def r1aabaabababbbbabbaaaaba : Panel := {r1aabaabababbbbabbaaaab with xr := r1aabaabababbbbabbaaaab.xl.mid r1aabaabababbbbabbaaaab.xr}
noncomputable def hg1aabaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaaba : SqPack.T5.Geo12.Sd09317da9a755aa9.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09317da9a755aa9.valid
theorem cents1aabaabababbbbabbaaaaba : SqPack.T5.Geo12.Sd09317da9a755aa9.fees.pass 25 5 (select hg1aabaabababbbbabbaaaaba hw) (select vg1aabaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaaba hg1aabaabababbbbabbaaaaba vg1aabaabababbbbabbaaaaba cents1aabaabababbbbabbaaaaba
noncomputable def r1aabaabababbbbabbaaaabb : Panel := {r1aabaabababbbbabbaaaab with xl := r1aabaabababbbbabbaaaab.xl.mid r1aabaabababbbbabbaaaab.xr}
noncomputable def hg1aabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaabb : SqPack.T5.Geo12.See5fc337ba4f54d2.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5fc337ba4f54d2.valid
theorem cents1aabaabababbbbabbaaaabb : SqPack.T5.Geo12.See5fc337ba4f54d2.fees.pass 25 5 (select hg1aabaabababbbbabbaaaabb hw) (select vg1aabaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaabb hg1aabaabababbbbabbaaaabb vg1aabaabababbbbabbaaaabb cents1aabaabababbbbabbaaaabb
theorem g1aabaabababbbbabbaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaab := cutX (region := r1aabaabababbbbabbaaaab) g1aabaabababbbbabbaaaaba g1aabaabababbbbabbaaaabb
theorem g1aabaabababbbbabbaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaa := cutY (region := r1aabaabababbbbabbaaaa) g1aabaabababbbbabbaaaaa g1aabaabababbbbabbaaaab
noncomputable def r1aabaabababbbbabbaaab : Panel := {r1aabaabababbbbabbaaa with xl := r1aabaabababbbbabbaaa.xl.mid r1aabaabababbbbabbaaa.xr}
noncomputable def r1aabaabababbbbabbaaaba : Panel := {r1aabaabababbbbabbaaab with xr := r1aabaabababbbbabbaaab.xl.mid r1aabaabababbbbabbaaab.xr}
noncomputable def r1aabaabababbbbabbaaabaa : Panel := {r1aabaabababbbbabbaaaba with yr := r1aabaabababbbbabbaaaba.yl.mid r1aabaabababbbbabbaaaba.yr}
noncomputable def r1aabaabababbbbabbaaabaaa : Panel := {r1aabaabababbbbabbaaabaa with yr := r1aabaabababbbbabbaaabaa.yl.mid r1aabaabababbbbabbaaabaa.yr}
noncomputable def hg1aabaabababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaabaaa : SqPack.T5.Geo12.S5a982d383e83d5e0.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a982d383e83d5e0.valid
theorem cents1aabaabababbbbabbaaabaaa : SqPack.T5.Geo12.S5a982d383e83d5e0.fees.pass 25 5 (select hg1aabaabababbbbabbaaabaaa hw) (select vg1aabaabababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaabaaa hg1aabaabababbbbabbaaabaaa vg1aabaabababbbbabbaaabaaa cents1aabaabababbbbabbaaabaaa
noncomputable def r1aabaabababbbbabbaaabaab : Panel := {r1aabaabababbbbabbaaabaa with yl := r1aabaabababbbbabbaaabaa.yl.mid r1aabaabababbbbabbaaabaa.yr}
noncomputable def hg1aabaabababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaabaab : SqPack.T5.Geo12.Sc3217f0725eceff9.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3217f0725eceff9.valid
theorem cents1aabaabababbbbabbaaabaab : SqPack.T5.Geo12.Sc3217f0725eceff9.fees.pass 25 5 (select hg1aabaabababbbbabbaaabaab hw) (select vg1aabaabababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaabaab hg1aabaabababbbbabbaaabaab vg1aabaabababbbbabbaaabaab cents1aabaabababbbbabbaaabaab
theorem g1aabaabababbbbabbaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaabaa := cutY (region := r1aabaabababbbbabbaaabaa) g1aabaabababbbbabbaaabaaa g1aabaabababbbbabbaaabaab
noncomputable def r1aabaabababbbbabbaaabab : Panel := {r1aabaabababbbbabbaaaba with yl := r1aabaabababbbbabbaaaba.yl.mid r1aabaabababbbbabbaaaba.yr}
noncomputable def hg1aabaabababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaabab : SqPack.T5.Geo12.Sbe02fb5f33a7e33d.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe02fb5f33a7e33d.valid
theorem cents1aabaabababbbbabbaaabab : SqPack.T5.Geo12.Sbe02fb5f33a7e33d.fees.pass 25 5 (select hg1aabaabababbbbabbaaabab hw) (select vg1aabaabababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaabab hg1aabaabababbbbabbaaabab vg1aabaabababbbbabbaaabab cents1aabaabababbbbabbaaabab
theorem g1aabaabababbbbabbaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaba := cutY (region := r1aabaabababbbbabbaaaba) g1aabaabababbbbabbaaabaa g1aabaabababbbbabbaaabab
noncomputable def r1aabaabababbbbabbaaabb : Panel := {r1aabaabababbbbabbaaab with xl := r1aabaabababbbbabbaaab.xl.mid r1aabaabababbbbabbaaab.xr}
noncomputable def hg1aabaabababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaabb : SqPack.T5.Geo12.S3e4ed61805eea1fb.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4ed61805eea1fb.valid
theorem cents1aabaabababbbbabbaaabb : SqPack.T5.Geo12.S3e4ed61805eea1fb.fees.pass 25 5 (select hg1aabaabababbbbabbaaabb hw) (select vg1aabaabababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaabb hg1aabaabababbbbabbaaabb vg1aabaabababbbbabbaaabb cents1aabaabababbbbabbaaabb
theorem g1aabaabababbbbabbaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaab := cutX (region := r1aabaabababbbbabbaaab) g1aabaabababbbbabbaaaba g1aabaabababbbbabbaaabb
theorem g1aabaabababbbbabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaaa := cutX (region := r1aabaabababbbbabbaaa) g1aabaabababbbbabbaaaa g1aabaabababbbbabbaaab
noncomputable def r1aabaabababbbbabbaab : Panel := {r1aabaabababbbbabbaa with xl := r1aabaabababbbbabbaa.xl.mid r1aabaabababbbbabbaa.xr}
noncomputable def hg1aabaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaab : SqPack.T5.Geo12.Sf981fc0e08489976.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf981fc0e08489976.valid
theorem cents1aabaabababbbbabbaab : SqPack.T5.Geo12.Sf981fc0e08489976.fees.pass 25 5 (select hg1aabaabababbbbabbaab hw) (select vg1aabaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaab hg1aabaabababbbbabbaab vg1aabaabababbbbabbaab cents1aabaabababbbbabbaab
theorem g1aabaabababbbbabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbaa := cutX (region := r1aabaabababbbbabbaa) g1aabaabababbbbabbaaa g1aabaabababbbbabbaab
noncomputable def r1aabaabababbbbabbab : Panel := {r1aabaabababbbbabba with xl := r1aabaabababbbbabba.xl.mid r1aabaabababbbbabba.xr}
noncomputable def hg1aabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbab : SqPack.T5.Geo12.Sd73697a3e9ec1df3.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73697a3e9ec1df3.valid
theorem cents1aabaabababbbbabbab : SqPack.T5.Geo12.Sd73697a3e9ec1df3.fees.pass 25 5 (select hg1aabaabababbbbabbab hw) (select vg1aabaabababbbbabbab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbab hg1aabaabababbbbabbab vg1aabaabababbbbabbab cents1aabaabababbbbabbab
theorem g1aabaabababbbbabba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabba := cutX (region := r1aabaabababbbbabba) g1aabaabababbbbabbaa g1aabaabababbbbabbab
noncomputable def r1aabaabababbbbabbb : Panel := {r1aabaabababbbbabb with yl := r1aabaabababbbbabb.yl.mid r1aabaabababbbbabb.yr}
noncomputable def hg1aabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbb : SqPack.T5.Geo12.Sf01cf42c16b64089.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01cf42c16b64089.valid
theorem cents1aabaabababbbbabbb : SqPack.T5.Geo12.Sf01cf42c16b64089.fees.pass 25 5 (select hg1aabaabababbbbabbb hw) (select vg1aabaabababbbbabbb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbb hg1aabaabababbbbabbb vg1aabaabababbbbabbb cents1aabaabababbbbabbb
theorem g1aabaabababbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbabb := cutY (region := r1aabaabababbbbabb) g1aabaabababbbbabba g1aabaabababbbbabbb
theorem g1aabaabababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbab := cutX (region := r1aabaabababbbbab) g1aabaabababbbbaba g1aabaabababbbbabb
theorem g1aabaabababbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababbbba := cutY (region := r1aabaabababbbba) g1aabaabababbbbaa g1aabaabababbbbab
noncomputable def r1aabaabababbbbb : Panel := {r1aabaabababbbb with xl := r1aabaabababbbb.xl.mid r1aabaabababbbb.xr}
noncomputable def hg1aabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbb : SqPack.T5.Geo12.Sebb254ce91c6ec11.fees.valid (9/262144) (19/524288) r1aabaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb254ce91c6ec11.valid
theorem cents1aabaabababbbbb : SqPack.T5.Geo12.Sebb254ce91c6ec11.fees.pass 25 5 (select hg1aabaabababbbbb hw) (select vg1aabaabababbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbb hg1aabaabababbbbb vg1aabaabababbbbb cents1aabaabababbbbb
theorem g1aabaabababbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababbbb := cutX (region := r1aabaabababbbb) g1aabaabababbbba g1aabaabababbbbb
#print axioms g1aabaabababbbb
end SqPack.T5.Cell20.Alt25N5B0
