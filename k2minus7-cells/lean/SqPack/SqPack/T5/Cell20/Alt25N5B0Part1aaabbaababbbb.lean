import SqPack.T5.Geo12.P03018
import SqPack.T5.Geo12.P03019
import SqPack.T5.Geo12.P03020
import SqPack.T5.Geo12.P03021
import SqPack.T5.Geo12.P03022
import SqPack.T5.Geo12.P03023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbaababbbb : Panel := {r1aaabbaababbb with yl := r1aaabbaababbb.yl.mid r1aaabbaababbb.yr}
noncomputable def r1aaabbaababbbba : Panel := {r1aaabbaababbbb with xr := r1aaabbaababbbb.xl.mid r1aaabbaababbbb.xr}
noncomputable def r1aaabbaababbbbaa : Panel := {r1aaabbaababbbba with yr := r1aaabbaababbbba.yl.mid r1aaabbaababbbba.yr}
noncomputable def r1aaabbaababbbbaaa : Panel := {r1aaabbaababbbbaa with xr := r1aaabbaababbbbaa.xl.mid r1aaabbaababbbbaa.xr}
noncomputable def hg1aaabbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaaa : SqPack.T5.Geo12.S26eb1a04c65c4a3d.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26eb1a04c65c4a3d.valid
theorem cents1aaabbaababbbbaaa : SqPack.T5.Geo12.S26eb1a04c65c4a3d.fees.pass 25 5 (select hg1aaabbaababbbbaaa hw) (select vg1aaabbaababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaaa hg1aaabbaababbbbaaa vg1aaabbaababbbbaaa cents1aaabbaababbbbaaa
noncomputable def r1aaabbaababbbbaab : Panel := {r1aaabbaababbbbaa with xl := r1aaabbaababbbbaa.xl.mid r1aaabbaababbbbaa.xr}
noncomputable def r1aaabbaababbbbaaba : Panel := {r1aaabbaababbbbaab with yr := r1aaabbaababbbbaab.yl.mid r1aaabbaababbbbaab.yr}
noncomputable def r1aaabbaababbbbaabaa : Panel := {r1aaabbaababbbbaaba with xr := r1aaabbaababbbbaaba.xl.mid r1aaabbaababbbbaaba.xr}
noncomputable def r1aaabbaababbbbaabaaa : Panel := {r1aaabbaababbbbaabaa with yr := r1aaabbaababbbbaabaa.yl.mid r1aaabbaababbbbaabaa.yr}
noncomputable def hg1aaabbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaaa : SqPack.T5.Geo12.S6149623dd8e57cdb.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6149623dd8e57cdb.valid
theorem cents1aaabbaababbbbaabaaa : SqPack.T5.Geo12.S6149623dd8e57cdb.fees.pass 25 5 (select hg1aaabbaababbbbaabaaa hw) (select vg1aaabbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaaa hg1aaabbaababbbbaabaaa vg1aaabbaababbbbaabaaa cents1aaabbaababbbbaabaaa
noncomputable def r1aaabbaababbbbaabaab : Panel := {r1aaabbaababbbbaabaa with yl := r1aaabbaababbbbaabaa.yl.mid r1aaabbaababbbbaabaa.yr}
noncomputable def r1aaabbaababbbbaabaaba : Panel := {r1aaabbaababbbbaabaab with xr := r1aaabbaababbbbaabaab.xl.mid r1aaabbaababbbbaabaab.xr}
noncomputable def hg1aaabbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaaba : SqPack.T5.Geo12.S1485832564784caf.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1485832564784caf.valid
theorem cents1aaabbaababbbbaabaaba : SqPack.T5.Geo12.S1485832564784caf.fees.pass 25 5 (select hg1aaabbaababbbbaabaaba hw) (select vg1aaabbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaaba hg1aaabbaababbbbaabaaba vg1aaabbaababbbbaabaaba cents1aaabbaababbbbaabaaba
noncomputable def r1aaabbaababbbbaabaabb : Panel := {r1aaabbaababbbbaabaab with xl := r1aaabbaababbbbaabaab.xl.mid r1aaabbaababbbbaabaab.xr}
noncomputable def r1aaabbaababbbbaabaabba : Panel := {r1aaabbaababbbbaabaabb with xr := r1aaabbaababbbbaabaabb.xl.mid r1aaabbaababbbbaabaabb.xr}
noncomputable def hg1aaabbaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabba : SqPack.T5.Geo12.S6dd10d105ab88d33.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd10d105ab88d33.valid
theorem cents1aaabbaababbbbaabaabba : SqPack.T5.Geo12.S6dd10d105ab88d33.fees.pass 25 5 (select hg1aaabbaababbbbaabaabba hw) (select vg1aaabbaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabba hg1aaabbaababbbbaabaabba vg1aaabbaababbbbaabaabba cents1aaabbaababbbbaabaabba
noncomputable def r1aaabbaababbbbaabaabbb : Panel := {r1aaabbaababbbbaabaabb with xl := r1aaabbaababbbbaabaabb.xl.mid r1aaabbaababbbbaabaabb.xr}
noncomputable def r1aaabbaababbbbaabaabbba : Panel := {r1aaabbaababbbbaabaabbb with xr := r1aaabbaababbbbaabaabbb.xl.mid r1aaabbaababbbbaabaabbb.xr}
noncomputable def hg1aaabbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbba : SqPack.T5.Geo12.S37ce48a7b4125cf0.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ce48a7b4125cf0.valid
theorem cents1aaabbaababbbbaabaabbba : SqPack.T5.Geo12.S37ce48a7b4125cf0.fees.pass 25 5 (select hg1aaabbaababbbbaabaabbba hw) (select vg1aaabbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbba hg1aaabbaababbbbaabaabbba vg1aaabbaababbbbaabaabbba cents1aaabbaababbbbaabaabbba
noncomputable def r1aaabbaababbbbaabaabbbb : Panel := {r1aaabbaababbbbaabaabbb with xl := r1aaabbaababbbbaabaabbb.xl.mid r1aaabbaababbbbaabaabbb.xr}
noncomputable def hg1aaabbaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbbb : SqPack.T5.Geo12.Se5a6ffeedc12d543.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a6ffeedc12d543.valid
theorem cents1aaabbaababbbbaabaabbbb : SqPack.T5.Geo12.Se5a6ffeedc12d543.fees.pass 25 5 (select hg1aaabbaababbbbaabaabbbb hw) (select vg1aaabbaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbbb hg1aaabbaababbbbaabaabbbb vg1aaabbaababbbbaabaabbbb cents1aaabbaababbbbaabaabbbb
theorem g1aaabbaababbbbaabaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbb := cutX (region := r1aaabbaababbbbaabaabbb) g1aaabbaababbbbaabaabbba g1aaabbaababbbbaabaabbbb
theorem g1aaabbaababbbbaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabb := cutX (region := r1aaabbaababbbbaabaabb) g1aaabbaababbbbaabaabba g1aaabbaababbbbaabaabbb
theorem g1aaabbaababbbbaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaab := cutX (region := r1aaabbaababbbbaabaab) g1aaabbaababbbbaabaaba g1aaabbaababbbbaabaabb
theorem g1aaabbaababbbbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaa := cutY (region := r1aaabbaababbbbaabaa) g1aaabbaababbbbaabaaa g1aaabbaababbbbaabaab
noncomputable def r1aaabbaababbbbaabab : Panel := {r1aaabbaababbbbaaba with xl := r1aaabbaababbbbaaba.xl.mid r1aaabbaababbbbaaba.xr}
noncomputable def r1aaabbaababbbbaababa : Panel := {r1aaabbaababbbbaabab with yr := r1aaabbaababbbbaabab.yl.mid r1aaabbaababbbbaabab.yr}
noncomputable def r1aaabbaababbbbaababaa : Panel := {r1aaabbaababbbbaababa with xr := r1aaabbaababbbbaababa.xl.mid r1aaabbaababbbbaababa.xr}
noncomputable def r1aaabbaababbbbaababaaa : Panel := {r1aaabbaababbbbaababaa with xr := r1aaabbaababbbbaababaa.xl.mid r1aaabbaababbbbaababaa.xr}
noncomputable def r1aaabbaababbbbaababaaaa : Panel := {r1aaabbaababbbbaababaaa with xr := r1aaabbaababbbbaababaaa.xl.mid r1aaabbaababbbbaababaaa.xr}
noncomputable def hg1aaabbaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaaaa : SqPack.T5.Geo12.S0ff8a9b414c32417.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff8a9b414c32417.valid
theorem cents1aaabbaababbbbaababaaaa : SqPack.T5.Geo12.S0ff8a9b414c32417.fees.pass 25 5 (select hg1aaabbaababbbbaababaaaa hw) (select vg1aaabbaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaaaa hg1aaabbaababbbbaababaaaa vg1aaabbaababbbbaababaaaa cents1aaabbaababbbbaababaaaa
noncomputable def r1aaabbaababbbbaababaaab : Panel := {r1aaabbaababbbbaababaaa with xl := r1aaabbaababbbbaababaaa.xl.mid r1aaabbaababbbbaababaaa.xr}
noncomputable def hg1aaabbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaaab : SqPack.T5.Geo12.S4edbb811969a015c.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4edbb811969a015c.valid
theorem cents1aaabbaababbbbaababaaab : SqPack.T5.Geo12.S4edbb811969a015c.fees.pass 25 5 (select hg1aaabbaababbbbaababaaab hw) (select vg1aaabbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaaab hg1aaabbaababbbbaababaaab vg1aaabbaababbbbaababaaab cents1aaabbaababbbbaababaaab
theorem g1aaabbaababbbbaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaa := cutX (region := r1aaabbaababbbbaababaaa) g1aaabbaababbbbaababaaaa g1aaabbaababbbbaababaaab
noncomputable def r1aaabbaababbbbaababaab : Panel := {r1aaabbaababbbbaababaa with xl := r1aaabbaababbbbaababaa.xl.mid r1aaabbaababbbbaababaa.xr}
noncomputable def hg1aaabbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaab : SqPack.T5.Geo12.S9eb54691f505874f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb54691f505874f.valid
theorem cents1aaabbaababbbbaababaab : SqPack.T5.Geo12.S9eb54691f505874f.fees.pass 25 5 (select hg1aaabbaababbbbaababaab hw) (select vg1aaabbaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaab hg1aaabbaababbbbaababaab vg1aaabbaababbbbaababaab cents1aaabbaababbbbaababaab
theorem g1aaabbaababbbbaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaa := cutX (region := r1aaabbaababbbbaababaa) g1aaabbaababbbbaababaaa g1aaabbaababbbbaababaab
noncomputable def r1aaabbaababbbbaababab : Panel := {r1aaabbaababbbbaababa with xl := r1aaabbaababbbbaababa.xl.mid r1aaabbaababbbbaababa.xr}
noncomputable def hg1aaabbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababab : SqPack.T5.Geo12.S8fd808dfaf29915d.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd808dfaf29915d.valid
theorem cents1aaabbaababbbbaababab : SqPack.T5.Geo12.S8fd808dfaf29915d.fees.pass 25 5 (select hg1aaabbaababbbbaababab hw) (select vg1aaabbaababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababab hg1aaabbaababbbbaababab vg1aaabbaababbbbaababab cents1aaabbaababbbbaababab
theorem g1aaabbaababbbbaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababa := cutX (region := r1aaabbaababbbbaababa) g1aaabbaababbbbaababaa g1aaabbaababbbbaababab
noncomputable def r1aaabbaababbbbaababb : Panel := {r1aaabbaababbbbaabab with yl := r1aaabbaababbbbaabab.yl.mid r1aaabbaababbbbaabab.yr}
noncomputable def hg1aaabbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababb : SqPack.T5.Geo12.S22ab1ac8c9b31470.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ab1ac8c9b31470.valid
theorem cents1aaabbaababbbbaababb : SqPack.T5.Geo12.S22ab1ac8c9b31470.fees.pass 25 5 (select hg1aaabbaababbbbaababb hw) (select vg1aaabbaababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababb hg1aaabbaababbbbaababb vg1aaabbaababbbbaababb cents1aaabbaababbbbaababb
theorem g1aaabbaababbbbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabab := cutY (region := r1aaabbaababbbbaabab) g1aaabbaababbbbaababa g1aaabbaababbbbaababb
theorem g1aaabbaababbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaaba := cutX (region := r1aaabbaababbbbaaba) g1aaabbaababbbbaabaa g1aaabbaababbbbaabab
noncomputable def r1aaabbaababbbbaabb : Panel := {r1aaabbaababbbbaab with yl := r1aaabbaababbbbaab.yl.mid r1aaabbaababbbbaab.yr}
noncomputable def r1aaabbaababbbbaabba : Panel := {r1aaabbaababbbbaabb with xr := r1aaabbaababbbbaabb.xl.mid r1aaabbaababbbbaabb.xr}
noncomputable def r1aaabbaababbbbaabbaa : Panel := {r1aaabbaababbbbaabba with xr := r1aaabbaababbbbaabba.xl.mid r1aaabbaababbbbaabba.xr}
noncomputable def hg1aaabbaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaa : SqPack.T5.Geo12.Sbc8f420501d65534.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8f420501d65534.valid
theorem cents1aaabbaababbbbaabbaa : SqPack.T5.Geo12.Sbc8f420501d65534.fees.pass 25 5 (select hg1aaabbaababbbbaabbaa hw) (select vg1aaabbaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaa hg1aaabbaababbbbaabbaa vg1aaabbaababbbbaabbaa cents1aaabbaababbbbaabbaa
noncomputable def r1aaabbaababbbbaabbab : Panel := {r1aaabbaababbbbaabba with xl := r1aaabbaababbbbaabba.xl.mid r1aaabbaababbbbaabba.xr}
noncomputable def r1aaabbaababbbbaabbaba : Panel := {r1aaabbaababbbbaabbab with yr := r1aaabbaababbbbaabbab.yl.mid r1aaabbaababbbbaabbab.yr}
noncomputable def r1aaabbaababbbbaabbabaa : Panel := {r1aaabbaababbbbaabbaba with xr := r1aaabbaababbbbaabbaba.xl.mid r1aaabbaababbbbaabbaba.xr}
noncomputable def r1aaabbaababbbbaabbabaaa : Panel := {r1aaabbaababbbbaabbabaa with xr := r1aaabbaababbbbaabbabaa.xl.mid r1aaabbaababbbbaabbabaa.xr}
noncomputable def hg1aaabbaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbabaaa : SqPack.T5.Geo12.S624b30122406d79b.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624b30122406d79b.valid
theorem cents1aaabbaababbbbaabbabaaa : SqPack.T5.Geo12.S624b30122406d79b.fees.pass 25 5 (select hg1aaabbaababbbbaabbabaaa hw) (select vg1aaabbaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbabaaa hg1aaabbaababbbbaabbabaaa vg1aaabbaababbbbaabbabaaa cents1aaabbaababbbbaabbabaaa
noncomputable def r1aaabbaababbbbaabbabaab : Panel := {r1aaabbaababbbbaabbabaa with xl := r1aaabbaababbbbaabbabaa.xl.mid r1aaabbaababbbbaabbabaa.xr}
noncomputable def r1aaabbaababbbbaabbabaaba : Panel := {r1aaabbaababbbbaabbabaab with yr := r1aaabbaababbbbaabbabaab.yl.mid r1aaabbaababbbbaabbabaab.yr}
noncomputable def hg1aaabbaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbabaaba : SqPack.T5.Geo12.S1a1933b717553772.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1933b717553772.valid
theorem cents1aaabbaababbbbaabbabaaba : SqPack.T5.Geo12.S1a1933b717553772.fees.pass 25 5 (select hg1aaabbaababbbbaabbabaaba hw) (select vg1aaabbaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbabaaba hg1aaabbaababbbbaabbabaaba vg1aaabbaababbbbaabbabaaba cents1aaabbaababbbbaabbabaaba
noncomputable def r1aaabbaababbbbaabbabaabb : Panel := {r1aaabbaababbbbaabbabaab with yl := r1aaabbaababbbbaabbabaab.yl.mid r1aaabbaababbbbaabbabaab.yr}
noncomputable def hg1aaabbaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbabaabb : SqPack.T5.Geo12.S6dd54aaa1e794f2a.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd54aaa1e794f2a.valid
theorem cents1aaabbaababbbbaabbabaabb : SqPack.T5.Geo12.S6dd54aaa1e794f2a.fees.pass 25 5 (select hg1aaabbaababbbbaabbabaabb hw) (select vg1aaabbaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbabaabb hg1aaabbaababbbbaabbabaabb vg1aaabbaababbbbaabbabaabb cents1aaabbaababbbbaabbabaabb
theorem g1aaabbaababbbbaabbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbabaab := cutY (region := r1aaabbaababbbbaabbabaab) g1aaabbaababbbbaabbabaaba g1aaabbaababbbbaabbabaabb
theorem g1aaabbaababbbbaabbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbabaa := cutX (region := r1aaabbaababbbbaabbabaa) g1aaabbaababbbbaabbabaaa g1aaabbaababbbbaabbabaab
noncomputable def r1aaabbaababbbbaabbabab : Panel := {r1aaabbaababbbbaabbaba with xl := r1aaabbaababbbbaabbaba.xl.mid r1aaabbaababbbbaabbaba.xr}
noncomputable def hg1aaabbaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbabab : SqPack.T5.Geo12.Sb18b160059f5d1c6.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18b160059f5d1c6.valid
theorem cents1aaabbaababbbbaabbabab : SqPack.T5.Geo12.Sb18b160059f5d1c6.fees.pass 25 5 (select hg1aaabbaababbbbaabbabab hw) (select vg1aaabbaababbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbabab hg1aaabbaababbbbaabbabab vg1aaabbaababbbbaabbabab cents1aaabbaababbbbaabbabab
theorem g1aaabbaababbbbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaba := cutX (region := r1aaabbaababbbbaabbaba) g1aaabbaababbbbaabbabaa g1aaabbaababbbbaabbabab
noncomputable def r1aaabbaababbbbaabbabb : Panel := {r1aaabbaababbbbaabbab with yl := r1aaabbaababbbbaabbab.yl.mid r1aaabbaababbbbaabbab.yr}
noncomputable def hg1aaabbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbabb : SqPack.T5.Geo12.S3ea14f469a4e51e8.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea14f469a4e51e8.valid
theorem cents1aaabbaababbbbaabbabb : SqPack.T5.Geo12.S3ea14f469a4e51e8.fees.pass 25 5 (select hg1aaabbaababbbbaabbabb hw) (select vg1aaabbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbabb hg1aaabbaababbbbaabbabb vg1aaabbaababbbbaabbabb cents1aaabbaababbbbaabbabb
theorem g1aaabbaababbbbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbab := cutY (region := r1aaabbaababbbbaabbab) g1aaabbaababbbbaabbaba g1aaabbaababbbbaabbabb
theorem g1aaabbaababbbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabba := cutX (region := r1aaabbaababbbbaabba) g1aaabbaababbbbaabbaa g1aaabbaababbbbaabbab
noncomputable def r1aaabbaababbbbaabbb : Panel := {r1aaabbaababbbbaabb with xl := r1aaabbaababbbbaabb.xl.mid r1aaabbaababbbbaabb.xr}
noncomputable def hg1aaabbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbb : SqPack.T5.Geo12.Se5f3ec71bb4e3013.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f3ec71bb4e3013.valid
theorem cents1aaabbaababbbbaabbb : SqPack.T5.Geo12.Se5f3ec71bb4e3013.fees.pass 25 5 (select hg1aaabbaababbbbaabbb hw) (select vg1aaabbaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbb hg1aaabbaababbbbaabbb vg1aaabbaababbbbaabbb cents1aaabbaababbbbaabbb
theorem g1aaabbaababbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabb := cutX (region := r1aaabbaababbbbaabb) g1aaabbaababbbbaabba g1aaabbaababbbbaabbb
theorem g1aaabbaababbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaab := cutY (region := r1aaabbaababbbbaab) g1aaabbaababbbbaaba g1aaabbaababbbbaabb
theorem g1aaabbaababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaa := cutX (region := r1aaabbaababbbbaa) g1aaabbaababbbbaaa g1aaabbaababbbbaab
noncomputable def r1aaabbaababbbbab : Panel := {r1aaabbaababbbba with yl := r1aaabbaababbbba.yl.mid r1aaabbaababbbba.yr}
noncomputable def r1aaabbaababbbbaba : Panel := {r1aaabbaababbbbab with xr := r1aaabbaababbbbab.xl.mid r1aaabbaababbbbab.xr}
noncomputable def r1aaabbaababbbbabaa : Panel := {r1aaabbaababbbbaba with yr := r1aaabbaababbbbaba.yl.mid r1aaabbaababbbbaba.yr}
noncomputable def hg1aaabbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabaa : SqPack.T5.Geo12.S28130d966b269fb5.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28130d966b269fb5.valid
theorem cents1aaabbaababbbbabaa : SqPack.T5.Geo12.S28130d966b269fb5.fees.pass 25 5 (select hg1aaabbaababbbbabaa hw) (select vg1aaabbaababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabaa hg1aaabbaababbbbabaa vg1aaabbaababbbbabaa cents1aaabbaababbbbabaa
noncomputable def r1aaabbaababbbbabab : Panel := {r1aaabbaababbbbaba with yl := r1aaabbaababbbbaba.yl.mid r1aaabbaababbbbaba.yr}
noncomputable def r1aaabbaababbbbababa : Panel := {r1aaabbaababbbbabab with xr := r1aaabbaababbbbabab.xl.mid r1aaabbaababbbbabab.xr}
noncomputable def hg1aaabbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababa : SqPack.T5.Geo12.Sade3da0d6e4fe078.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade3da0d6e4fe078.valid
theorem cents1aaabbaababbbbababa : SqPack.T5.Geo12.Sade3da0d6e4fe078.fees.pass 25 5 (select hg1aaabbaababbbbababa hw) (select vg1aaabbaababbbbababa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababa hg1aaabbaababbbbababa vg1aaabbaababbbbababa cents1aaabbaababbbbababa
noncomputable def r1aaabbaababbbbababb : Panel := {r1aaabbaababbbbabab with xl := r1aaabbaababbbbabab.xl.mid r1aaabbaababbbbabab.xr}
noncomputable def r1aaabbaababbbbababba : Panel := {r1aaabbaababbbbababb with xr := r1aaabbaababbbbababb.xl.mid r1aaabbaababbbbababb.xr}
noncomputable def hg1aaabbaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababba : SqPack.T5.Geo12.S33400cc5b3625993.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33400cc5b3625993.valid
theorem cents1aaabbaababbbbababba : SqPack.T5.Geo12.S33400cc5b3625993.fees.pass 25 5 (select hg1aaabbaababbbbababba hw) (select vg1aaabbaababbbbababba vw) = true := by decide +kernel
theorem g1aaabbaababbbbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababba hg1aaabbaababbbbababba vg1aaabbaababbbbababba cents1aaabbaababbbbababba
noncomputable def r1aaabbaababbbbababbb : Panel := {r1aaabbaababbbbababb with xl := r1aaabbaababbbbababb.xl.mid r1aaabbaababbbbababb.xr}
noncomputable def r1aaabbaababbbbababbba : Panel := {r1aaabbaababbbbababbb with xr := r1aaabbaababbbbababbb.xl.mid r1aaabbaababbbbababbb.xr}
noncomputable def r1aaabbaababbbbababbbaa : Panel := {r1aaabbaababbbbababbba with xr := r1aaabbaababbbbababbba.xl.mid r1aaabbaababbbbababbba.xr}
noncomputable def hg1aaabbaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbaa : SqPack.T5.Geo12.Sf4e635dc9be45a25.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e635dc9be45a25.valid
theorem cents1aaabbaababbbbababbbaa : SqPack.T5.Geo12.Sf4e635dc9be45a25.fees.pass 25 5 (select hg1aaabbaababbbbababbbaa hw) (select vg1aaabbaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbaa hg1aaabbaababbbbababbbaa vg1aaabbaababbbbababbbaa cents1aaabbaababbbbababbbaa
noncomputable def r1aaabbaababbbbababbbab : Panel := {r1aaabbaababbbbababbba with xl := r1aaabbaababbbbababbba.xl.mid r1aaabbaababbbbababbba.xr}
noncomputable def r1aaabbaababbbbababbbaba : Panel := {r1aaabbaababbbbababbbab with yr := r1aaabbaababbbbababbbab.yl.mid r1aaabbaababbbbababbbab.yr}
noncomputable def hg1aaabbaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbaba : SqPack.T5.Geo12.S56906f95598a726b.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56906f95598a726b.valid
theorem cents1aaabbaababbbbababbbaba : SqPack.T5.Geo12.S56906f95598a726b.fees.pass 25 5 (select hg1aaabbaababbbbababbbaba hw) (select vg1aaabbaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbaba hg1aaabbaababbbbababbbaba vg1aaabbaababbbbababbbaba cents1aaabbaababbbbababbbaba
noncomputable def r1aaabbaababbbbababbbabb : Panel := {r1aaabbaababbbbababbbab with yl := r1aaabbaababbbbababbbab.yl.mid r1aaabbaababbbbababbbab.yr}
noncomputable def r1aaabbaababbbbababbbabba : Panel := {r1aaabbaababbbbababbbabb with yr := r1aaabbaababbbbababbbabb.yl.mid r1aaabbaababbbbababbbabb.yr}
noncomputable def hg1aaabbaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbabba : SqPack.T5.Geo12.S2883c444ba326e66.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2883c444ba326e66.valid
theorem cents1aaabbaababbbbababbbabba : SqPack.T5.Geo12.S2883c444ba326e66.fees.pass 25 5 (select hg1aaabbaababbbbababbbabba hw) (select vg1aaabbaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbabba hg1aaabbaababbbbababbbabba vg1aaabbaababbbbababbbabba cents1aaabbaababbbbababbbabba
noncomputable def r1aaabbaababbbbababbbabbb : Panel := {r1aaabbaababbbbababbbabb with yl := r1aaabbaababbbbababbbabb.yl.mid r1aaabbaababbbbababbbabb.yr}
noncomputable def hg1aaabbaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbabbb : SqPack.T5.Geo12.S6e38896594732add.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e38896594732add.valid
theorem cents1aaabbaababbbbababbbabbb : SqPack.T5.Geo12.S6e38896594732add.fees.pass 25 5 (select hg1aaabbaababbbbababbbabbb hw) (select vg1aaabbaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbabbb hg1aaabbaababbbbababbbabbb vg1aaabbaababbbbababbbabbb cents1aaabbaababbbbababbbabbb
theorem g1aaabbaababbbbababbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbabb := cutY (region := r1aaabbaababbbbababbbabb) g1aaabbaababbbbababbbabba g1aaabbaababbbbababbbabbb
theorem g1aaabbaababbbbababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbab := cutY (region := r1aaabbaababbbbababbbab) g1aaabbaababbbbababbbaba g1aaabbaababbbbababbbabb
theorem g1aaabbaababbbbababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbba := cutX (region := r1aaabbaababbbbababbba) g1aaabbaababbbbababbbaa g1aaabbaababbbbababbbab
noncomputable def r1aaabbaababbbbababbbb : Panel := {r1aaabbaababbbbababbb with xl := r1aaabbaababbbbababbb.xl.mid r1aaabbaababbbbababbb.xr}
noncomputable def r1aaabbaababbbbababbbba : Panel := {r1aaabbaababbbbababbbb with yr := r1aaabbaababbbbababbbb.yl.mid r1aaabbaababbbbababbbb.yr}
noncomputable def r1aaabbaababbbbababbbbaa : Panel := {r1aaabbaababbbbababbbba with xr := r1aaabbaababbbbababbbba.xl.mid r1aaabbaababbbbababbbba.xr}
noncomputable def hg1aaabbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbaa : SqPack.T5.Geo12.Sea0580728a8d482a.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0580728a8d482a.valid
theorem cents1aaabbaababbbbababbbbaa : SqPack.T5.Geo12.Sea0580728a8d482a.fees.pass 25 5 (select hg1aaabbaababbbbababbbbaa hw) (select vg1aaabbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbaa hg1aaabbaababbbbababbbbaa vg1aaabbaababbbbababbbbaa cents1aaabbaababbbbababbbbaa
noncomputable def r1aaabbaababbbbababbbbab : Panel := {r1aaabbaababbbbababbbba with xl := r1aaabbaababbbbababbbba.xl.mid r1aaabbaababbbbababbbba.xr}
noncomputable def hg1aaabbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbab : SqPack.T5.Geo12.S207841f2e3147de9.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207841f2e3147de9.valid
theorem cents1aaabbaababbbbababbbbab : SqPack.T5.Geo12.S207841f2e3147de9.fees.pass 25 5 (select hg1aaabbaababbbbababbbbab hw) (select vg1aaabbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbab hg1aaabbaababbbbababbbbab vg1aaabbaababbbbababbbbab cents1aaabbaababbbbababbbbab
theorem g1aaabbaababbbbababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbba := cutX (region := r1aaabbaababbbbababbbba) g1aaabbaababbbbababbbbaa g1aaabbaababbbbababbbbab
noncomputable def r1aaabbaababbbbababbbbb : Panel := {r1aaabbaababbbbababbbb with yl := r1aaabbaababbbbababbbb.yl.mid r1aaabbaababbbbababbbb.yr}
noncomputable def hg1aaabbaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbb : SqPack.T5.Geo12.S95ab9bcb0ae0d725.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ab9bcb0ae0d725.valid
theorem cents1aaabbaababbbbababbbbb : SqPack.T5.Geo12.S95ab9bcb0ae0d725.fees.pass 25 5 (select hg1aaabbaababbbbababbbbb hw) (select vg1aaabbaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbb hg1aaabbaababbbbababbbbb vg1aaabbaababbbbababbbbb cents1aaabbaababbbbababbbbb
theorem g1aaabbaababbbbababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbb := cutY (region := r1aaabbaababbbbababbbb) g1aaabbaababbbbababbbba g1aaabbaababbbbababbbbb
theorem g1aaabbaababbbbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbb := cutX (region := r1aaabbaababbbbababbb) g1aaabbaababbbbababbba g1aaabbaababbbbababbbb
theorem g1aaabbaababbbbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababb := cutX (region := r1aaabbaababbbbababb) g1aaabbaababbbbababba g1aaabbaababbbbababbb
theorem g1aaabbaababbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabab := cutX (region := r1aaabbaababbbbabab) g1aaabbaababbbbababa g1aaabbaababbbbababb
theorem g1aaabbaababbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaba := cutY (region := r1aaabbaababbbbaba) g1aaabbaababbbbabaa g1aaabbaababbbbabab
noncomputable def r1aaabbaababbbbabb : Panel := {r1aaabbaababbbbab with xl := r1aaabbaababbbbab.xl.mid r1aaabbaababbbbab.xr}
noncomputable def r1aaabbaababbbbabba : Panel := {r1aaabbaababbbbabb with yr := r1aaabbaababbbbabb.yl.mid r1aaabbaababbbbabb.yr}
noncomputable def r1aaabbaababbbbabbaa : Panel := {r1aaabbaababbbbabba with xr := r1aaabbaababbbbabba.xl.mid r1aaabbaababbbbabba.xr}
noncomputable def r1aaabbaababbbbabbaaa : Panel := {r1aaabbaababbbbabbaa with xr := r1aaabbaababbbbabbaa.xl.mid r1aaabbaababbbbabbaa.xr}
noncomputable def r1aaabbaababbbbabbaaaa : Panel := {r1aaabbaababbbbabbaaa with xr := r1aaabbaababbbbabbaaa.xl.mid r1aaabbaababbbbabbaaa.xr}
noncomputable def r1aaabbaababbbbabbaaaaa : Panel := {r1aaabbaababbbbabbaaaa with yr := r1aaabbaababbbbabbaaaa.yl.mid r1aaabbaababbbbabbaaaa.yr}
noncomputable def hg1aaabbaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaaa : SqPack.T5.Geo12.Sda5d74afecf54a6c.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5d74afecf54a6c.valid
theorem cents1aaabbaababbbbabbaaaaa : SqPack.T5.Geo12.Sda5d74afecf54a6c.fees.pass 25 5 (select hg1aaabbaababbbbabbaaaaa hw) (select vg1aaabbaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaaa hg1aaabbaababbbbabbaaaaa vg1aaabbaababbbbabbaaaaa cents1aaabbaababbbbabbaaaaa
noncomputable def r1aaabbaababbbbabbaaaab : Panel := {r1aaabbaababbbbabbaaaa with yl := r1aaabbaababbbbabbaaaa.yl.mid r1aaabbaababbbbabbaaaa.yr}
noncomputable def r1aaabbaababbbbabbaaaaba : Panel := {r1aaabbaababbbbabbaaaab with xr := r1aaabbaababbbbabbaaaab.xl.mid r1aaabbaababbbbabbaaaab.xr}
noncomputable def hg1aaabbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaaba : SqPack.T5.Geo12.Se146823f7e49afe6.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se146823f7e49afe6.valid
theorem cents1aaabbaababbbbabbaaaaba : SqPack.T5.Geo12.Se146823f7e49afe6.fees.pass 25 5 (select hg1aaabbaababbbbabbaaaaba hw) (select vg1aaabbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaaba hg1aaabbaababbbbabbaaaaba vg1aaabbaababbbbabbaaaaba cents1aaabbaababbbbabbaaaaba
noncomputable def r1aaabbaababbbbabbaaaabb : Panel := {r1aaabbaababbbbabbaaaab with xl := r1aaabbaababbbbabbaaaab.xl.mid r1aaabbaababbbbabbaaaab.xr}
noncomputable def hg1aaabbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaabb : SqPack.T5.Geo12.S2939254bccaecd36.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2939254bccaecd36.valid
theorem cents1aaabbaababbbbabbaaaabb : SqPack.T5.Geo12.S2939254bccaecd36.fees.pass 25 5 (select hg1aaabbaababbbbabbaaaabb hw) (select vg1aaabbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaabb hg1aaabbaababbbbabbaaaabb vg1aaabbaababbbbabbaaaabb cents1aaabbaababbbbabbaaaabb
theorem g1aaabbaababbbbabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaab := cutX (region := r1aaabbaababbbbabbaaaab) g1aaabbaababbbbabbaaaaba g1aaabbaababbbbabbaaaabb
theorem g1aaabbaababbbbabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaa := cutY (region := r1aaabbaababbbbabbaaaa) g1aaabbaababbbbabbaaaaa g1aaabbaababbbbabbaaaab
noncomputable def r1aaabbaababbbbabbaaab : Panel := {r1aaabbaababbbbabbaaa with xl := r1aaabbaababbbbabbaaa.xl.mid r1aaabbaababbbbabbaaa.xr}
noncomputable def r1aaabbaababbbbabbaaaba : Panel := {r1aaabbaababbbbabbaaab with xr := r1aaabbaababbbbabbaaab.xl.mid r1aaabbaababbbbabbaaab.xr}
noncomputable def r1aaabbaababbbbabbaaabaa : Panel := {r1aaabbaababbbbabbaaaba with yr := r1aaabbaababbbbabbaaaba.yl.mid r1aaabbaababbbbabbaaaba.yr}
noncomputable def r1aaabbaababbbbabbaaabaaa : Panel := {r1aaabbaababbbbabbaaabaa with yr := r1aaabbaababbbbabbaaabaa.yl.mid r1aaabbaababbbbabbaaabaa.yr}
noncomputable def hg1aaabbaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaabaaa : SqPack.T5.Geo12.S3839e71928cf15f8.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3839e71928cf15f8.valid
theorem cents1aaabbaababbbbabbaaabaaa : SqPack.T5.Geo12.S3839e71928cf15f8.fees.pass 25 5 (select hg1aaabbaababbbbabbaaabaaa hw) (select vg1aaabbaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaabaaa hg1aaabbaababbbbabbaaabaaa vg1aaabbaababbbbabbaaabaaa cents1aaabbaababbbbabbaaabaaa
noncomputable def r1aaabbaababbbbabbaaabaab : Panel := {r1aaabbaababbbbabbaaabaa with yl := r1aaabbaababbbbabbaaabaa.yl.mid r1aaabbaababbbbabbaaabaa.yr}
noncomputable def hg1aaabbaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaabaab : SqPack.T5.Geo12.Sd50bf28588503d37.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50bf28588503d37.valid
theorem cents1aaabbaababbbbabbaaabaab : SqPack.T5.Geo12.Sd50bf28588503d37.fees.pass 25 5 (select hg1aaabbaababbbbabbaaabaab hw) (select vg1aaabbaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaabaab hg1aaabbaababbbbabbaaabaab vg1aaabbaababbbbabbaaabaab cents1aaabbaababbbbabbaaabaab
theorem g1aaabbaababbbbabbaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaabaa := cutY (region := r1aaabbaababbbbabbaaabaa) g1aaabbaababbbbabbaaabaaa g1aaabbaababbbbabbaaabaab
noncomputable def r1aaabbaababbbbabbaaabab : Panel := {r1aaabbaababbbbabbaaaba with yl := r1aaabbaababbbbabbaaaba.yl.mid r1aaabbaababbbbabbaaaba.yr}
noncomputable def hg1aaabbaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaabab : SqPack.T5.Geo12.Saef8f94c7f2fc849.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef8f94c7f2fc849.valid
theorem cents1aaabbaababbbbabbaaabab : SqPack.T5.Geo12.Saef8f94c7f2fc849.fees.pass 25 5 (select hg1aaabbaababbbbabbaaabab hw) (select vg1aaabbaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaabab hg1aaabbaababbbbabbaaabab vg1aaabbaababbbbabbaaabab cents1aaabbaababbbbabbaaabab
theorem g1aaabbaababbbbabbaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaba := cutY (region := r1aaabbaababbbbabbaaaba) g1aaabbaababbbbabbaaabaa g1aaabbaababbbbabbaaabab
noncomputable def r1aaabbaababbbbabbaaabb : Panel := {r1aaabbaababbbbabbaaab with xl := r1aaabbaababbbbabbaaab.xl.mid r1aaabbaababbbbabbaaab.xr}
noncomputable def hg1aaabbaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaabb : SqPack.T5.Geo12.Sfeaa9878850941f8.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeaa9878850941f8.valid
theorem cents1aaabbaababbbbabbaaabb : SqPack.T5.Geo12.Sfeaa9878850941f8.fees.pass 25 5 (select hg1aaabbaababbbbabbaaabb hw) (select vg1aaabbaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaabb hg1aaabbaababbbbabbaaabb vg1aaabbaababbbbabbaaabb cents1aaabbaababbbbabbaaabb
theorem g1aaabbaababbbbabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaab := cutX (region := r1aaabbaababbbbabbaaab) g1aaabbaababbbbabbaaaba g1aaabbaababbbbabbaaabb
theorem g1aaabbaababbbbabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaa := cutX (region := r1aaabbaababbbbabbaaa) g1aaabbaababbbbabbaaaa g1aaabbaababbbbabbaaab
noncomputable def r1aaabbaababbbbabbaab : Panel := {r1aaabbaababbbbabbaa with xl := r1aaabbaababbbbabbaa.xl.mid r1aaabbaababbbbabbaa.xr}
noncomputable def hg1aaabbaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaab : SqPack.T5.Geo12.S843d02ac941cbb79.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843d02ac941cbb79.valid
theorem cents1aaabbaababbbbabbaab : SqPack.T5.Geo12.S843d02ac941cbb79.fees.pass 25 5 (select hg1aaabbaababbbbabbaab hw) (select vg1aaabbaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaab hg1aaabbaababbbbabbaab vg1aaabbaababbbbabbaab cents1aaabbaababbbbabbaab
theorem g1aaabbaababbbbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaa := cutX (region := r1aaabbaababbbbabbaa) g1aaabbaababbbbabbaaa g1aaabbaababbbbabbaab
noncomputable def r1aaabbaababbbbabbab : Panel := {r1aaabbaababbbbabba with xl := r1aaabbaababbbbabba.xl.mid r1aaabbaababbbbabba.xr}
noncomputable def hg1aaabbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbab : SqPack.T5.Geo12.S330b76d85cfc9ffa.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330b76d85cfc9ffa.valid
theorem cents1aaabbaababbbbabbab : SqPack.T5.Geo12.S330b76d85cfc9ffa.fees.pass 25 5 (select hg1aaabbaababbbbabbab hw) (select vg1aaabbaababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbab hg1aaabbaababbbbabbab vg1aaabbaababbbbabbab cents1aaabbaababbbbabbab
theorem g1aaabbaababbbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabba := cutX (region := r1aaabbaababbbbabba) g1aaabbaababbbbabbaa g1aaabbaababbbbabbab
noncomputable def r1aaabbaababbbbabbb : Panel := {r1aaabbaababbbbabb with yl := r1aaabbaababbbbabb.yl.mid r1aaabbaababbbbabb.yr}
noncomputable def hg1aaabbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbb : SqPack.T5.Geo12.Sf3f0e12ed680473e.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f0e12ed680473e.valid
theorem cents1aaabbaababbbbabbb : SqPack.T5.Geo12.Sf3f0e12ed680473e.fees.pass 25 5 (select hg1aaabbaababbbbabbb hw) (select vg1aaabbaababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbb hg1aaabbaababbbbabbb vg1aaabbaababbbbabbb cents1aaabbaababbbbabbb
theorem g1aaabbaababbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabb := cutY (region := r1aaabbaababbbbabb) g1aaabbaababbbbabba g1aaabbaababbbbabbb
theorem g1aaabbaababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbab := cutX (region := r1aaabbaababbbbab) g1aaabbaababbbbaba g1aaabbaababbbbabb
theorem g1aaabbaababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbba := cutY (region := r1aaabbaababbbba) g1aaabbaababbbbaa g1aaabbaababbbbab
noncomputable def r1aaabbaababbbbb : Panel := {r1aaabbaababbbb with xl := r1aaabbaababbbb.xl.mid r1aaabbaababbbb.xr}
noncomputable def hg1aaabbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbb : SqPack.T5.Geo12.S2963d2613fd706cb.fees.valid (3/131072) (13/524288) r1aaabbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2963d2613fd706cb.valid
theorem cents1aaabbaababbbbb : SqPack.T5.Geo12.S2963d2613fd706cb.fees.pass 25 5 (select hg1aaabbaababbbbb hw) (select vg1aaabbaababbbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbb hg1aaabbaababbbbb vg1aaabbaababbbbb cents1aaabbaababbbbb
theorem g1aaabbaababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbb := cutX (region := r1aaabbaababbbb) g1aaabbaababbbba g1aaabbaababbbbb
#print axioms g1aaabbaababbbb
end SqPack.T5.Cell20.Alt25N5B0
