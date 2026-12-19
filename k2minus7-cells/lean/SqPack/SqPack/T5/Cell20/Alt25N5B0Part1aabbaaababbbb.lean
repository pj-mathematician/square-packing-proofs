import SqPack.T5.Geo12.P03277
import SqPack.T5.Geo12.P03278
import SqPack.T5.Geo12.P03279
import SqPack.T5.Geo12.P03280
import SqPack.T5.Geo12.P03281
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
noncomputable def r1aabbaaababbbb : Panel := {r1aabbaaababbb with yl := r1aabbaaababbb.yl.mid r1aabbaaababbb.yr}
noncomputable def r1aabbaaababbbba : Panel := {r1aabbaaababbbb with xr := r1aabbaaababbbb.xl.mid r1aabbaaababbbb.xr}
noncomputable def r1aabbaaababbbbaa : Panel := {r1aabbaaababbbba with yr := r1aabbaaababbbba.yl.mid r1aabbaaababbbba.yr}
noncomputable def r1aabbaaababbbbaaa : Panel := {r1aabbaaababbbbaa with xr := r1aabbaaababbbbaa.xl.mid r1aabbaaababbbbaa.xr}
noncomputable def hg1aabbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaaa : SqPack.T5.Geo12.S0583b510c55f26a6.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0583b510c55f26a6.valid
theorem cents1aabbaaababbbbaaa : SqPack.T5.Geo12.S0583b510c55f26a6.fees.pass 25 5 (select hg1aabbaaababbbbaaa hw) (select vg1aabbaaababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaaa hg1aabbaaababbbbaaa vg1aabbaaababbbbaaa cents1aabbaaababbbbaaa
noncomputable def r1aabbaaababbbbaab : Panel := {r1aabbaaababbbbaa with xl := r1aabbaaababbbbaa.xl.mid r1aabbaaababbbbaa.xr}
noncomputable def r1aabbaaababbbbaaba : Panel := {r1aabbaaababbbbaab with yr := r1aabbaaababbbbaab.yl.mid r1aabbaaababbbbaab.yr}
noncomputable def r1aabbaaababbbbaabaa : Panel := {r1aabbaaababbbbaaba with xr := r1aabbaaababbbbaaba.xl.mid r1aabbaaababbbbaaba.xr}
noncomputable def r1aabbaaababbbbaabaaa : Panel := {r1aabbaaababbbbaabaa with yr := r1aabbaaababbbbaabaa.yl.mid r1aabbaaababbbbaabaa.yr}
noncomputable def hg1aabbaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaaa : SqPack.T5.Geo12.S9327e54ec7abfccb.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9327e54ec7abfccb.valid
theorem cents1aabbaaababbbbaabaaa : SqPack.T5.Geo12.S9327e54ec7abfccb.fees.pass 25 5 (select hg1aabbaaababbbbaabaaa hw) (select vg1aabbaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaaa hg1aabbaaababbbbaabaaa vg1aabbaaababbbbaabaaa cents1aabbaaababbbbaabaaa
noncomputable def r1aabbaaababbbbaabaab : Panel := {r1aabbaaababbbbaabaa with yl := r1aabbaaababbbbaabaa.yl.mid r1aabbaaababbbbaabaa.yr}
noncomputable def r1aabbaaababbbbaabaaba : Panel := {r1aabbaaababbbbaabaab with xr := r1aabbaaababbbbaabaab.xl.mid r1aabbaaababbbbaabaab.xr}
noncomputable def hg1aabbaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaaba : SqPack.T5.Geo12.Sce995e3d41c19fa3.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce995e3d41c19fa3.valid
theorem cents1aabbaaababbbbaabaaba : SqPack.T5.Geo12.Sce995e3d41c19fa3.fees.pass 25 5 (select hg1aabbaaababbbbaabaaba hw) (select vg1aabbaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaaba hg1aabbaaababbbbaabaaba vg1aabbaaababbbbaabaaba cents1aabbaaababbbbaabaaba
noncomputable def r1aabbaaababbbbaabaabb : Panel := {r1aabbaaababbbbaabaab with xl := r1aabbaaababbbbaabaab.xl.mid r1aabbaaababbbbaabaab.xr}
noncomputable def r1aabbaaababbbbaabaabba : Panel := {r1aabbaaababbbbaabaabb with xr := r1aabbaaababbbbaabaabb.xl.mid r1aabbaaababbbbaabaabb.xr}
noncomputable def hg1aabbaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabba : SqPack.T5.Geo12.Sb4e610d7a29d81f6.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e610d7a29d81f6.valid
theorem cents1aabbaaababbbbaabaabba : SqPack.T5.Geo12.Sb4e610d7a29d81f6.fees.pass 25 5 (select hg1aabbaaababbbbaabaabba hw) (select vg1aabbaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabba hg1aabbaaababbbbaabaabba vg1aabbaaababbbbaabaabba cents1aabbaaababbbbaabaabba
noncomputable def r1aabbaaababbbbaabaabbb : Panel := {r1aabbaaababbbbaabaabb with xl := r1aabbaaababbbbaabaabb.xl.mid r1aabbaaababbbbaabaabb.xr}
noncomputable def r1aabbaaababbbbaabaabbba : Panel := {r1aabbaaababbbbaabaabbb with xr := r1aabbaaababbbbaabaabbb.xl.mid r1aabbaaababbbbaabaabbb.xr}
noncomputable def hg1aabbaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbba : SqPack.T5.Geo12.S124c073d975abe47.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124c073d975abe47.valid
theorem cents1aabbaaababbbbaabaabbba : SqPack.T5.Geo12.S124c073d975abe47.fees.pass 25 5 (select hg1aabbaaababbbbaabaabbba hw) (select vg1aabbaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbba hg1aabbaaababbbbaabaabbba vg1aabbaaababbbbaabaabbba cents1aabbaaababbbbaabaabbba
noncomputable def r1aabbaaababbbbaabaabbbb : Panel := {r1aabbaaababbbbaabaabbb with xl := r1aabbaaababbbbaabaabbb.xl.mid r1aabbaaababbbbaabaabbb.xr}
noncomputable def hg1aabbaaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbbb : SqPack.T5.Geo12.Se4e1ccd410d6a1d8.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e1ccd410d6a1d8.valid
theorem cents1aabbaaababbbbaabaabbbb : SqPack.T5.Geo12.Se4e1ccd410d6a1d8.fees.pass 25 5 (select hg1aabbaaababbbbaabaabbbb hw) (select vg1aabbaaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbbb hg1aabbaaababbbbaabaabbbb vg1aabbaaababbbbaabaabbbb cents1aabbaaababbbbaabaabbbb
theorem g1aabbaaababbbbaabaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbb := cutX (region := r1aabbaaababbbbaabaabbb) g1aabbaaababbbbaabaabbba g1aabbaaababbbbaabaabbbb
theorem g1aabbaaababbbbaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabb := cutX (region := r1aabbaaababbbbaabaabb) g1aabbaaababbbbaabaabba g1aabbaaababbbbaabaabbb
theorem g1aabbaaababbbbaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaab := cutX (region := r1aabbaaababbbbaabaab) g1aabbaaababbbbaabaaba g1aabbaaababbbbaabaabb
theorem g1aabbaaababbbbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaa := cutY (region := r1aabbaaababbbbaabaa) g1aabbaaababbbbaabaaa g1aabbaaababbbbaabaab
noncomputable def r1aabbaaababbbbaabab : Panel := {r1aabbaaababbbbaaba with xl := r1aabbaaababbbbaaba.xl.mid r1aabbaaababbbbaaba.xr}
noncomputable def r1aabbaaababbbbaababa : Panel := {r1aabbaaababbbbaabab with yr := r1aabbaaababbbbaabab.yl.mid r1aabbaaababbbbaabab.yr}
noncomputable def r1aabbaaababbbbaababaa : Panel := {r1aabbaaababbbbaababa with xr := r1aabbaaababbbbaababa.xl.mid r1aabbaaababbbbaababa.xr}
noncomputable def r1aabbaaababbbbaababaaa : Panel := {r1aabbaaababbbbaababaa with xr := r1aabbaaababbbbaababaa.xl.mid r1aabbaaababbbbaababaa.xr}
noncomputable def r1aabbaaababbbbaababaaaa : Panel := {r1aabbaaababbbbaababaaa with xr := r1aabbaaababbbbaababaaa.xl.mid r1aabbaaababbbbaababaaa.xr}
noncomputable def hg1aabbaaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaaaa : SqPack.T5.Geo12.S1c0d4064497356f3.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0d4064497356f3.valid
theorem cents1aabbaaababbbbaababaaaa : SqPack.T5.Geo12.S1c0d4064497356f3.fees.pass 25 5 (select hg1aabbaaababbbbaababaaaa hw) (select vg1aabbaaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaaaa hg1aabbaaababbbbaababaaaa vg1aabbaaababbbbaababaaaa cents1aabbaaababbbbaababaaaa
noncomputable def r1aabbaaababbbbaababaaab : Panel := {r1aabbaaababbbbaababaaa with xl := r1aabbaaababbbbaababaaa.xl.mid r1aabbaaababbbbaababaaa.xr}
noncomputable def hg1aabbaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaaab : SqPack.T5.Geo12.S23325ca28aa232e0.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23325ca28aa232e0.valid
theorem cents1aabbaaababbbbaababaaab : SqPack.T5.Geo12.S23325ca28aa232e0.fees.pass 25 5 (select hg1aabbaaababbbbaababaaab hw) (select vg1aabbaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaaab hg1aabbaaababbbbaababaaab vg1aabbaaababbbbaababaaab cents1aabbaaababbbbaababaaab
theorem g1aabbaaababbbbaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaa := cutX (region := r1aabbaaababbbbaababaaa) g1aabbaaababbbbaababaaaa g1aabbaaababbbbaababaaab
noncomputable def r1aabbaaababbbbaababaab : Panel := {r1aabbaaababbbbaababaa with xl := r1aabbaaababbbbaababaa.xl.mid r1aabbaaababbbbaababaa.xr}
noncomputable def hg1aabbaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaab : SqPack.T5.Geo12.S4bbea8cccd0ae4c4.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bbea8cccd0ae4c4.valid
theorem cents1aabbaaababbbbaababaab : SqPack.T5.Geo12.S4bbea8cccd0ae4c4.fees.pass 25 5 (select hg1aabbaaababbbbaababaab hw) (select vg1aabbaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaab hg1aabbaaababbbbaababaab vg1aabbaaababbbbaababaab cents1aabbaaababbbbaababaab
theorem g1aabbaaababbbbaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaa := cutX (region := r1aabbaaababbbbaababaa) g1aabbaaababbbbaababaaa g1aabbaaababbbbaababaab
noncomputable def r1aabbaaababbbbaababab : Panel := {r1aabbaaababbbbaababa with xl := r1aabbaaababbbbaababa.xl.mid r1aabbaaababbbbaababa.xr}
noncomputable def hg1aabbaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababab : SqPack.T5.Geo12.S0e5ca92cfb757001.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5ca92cfb757001.valid
theorem cents1aabbaaababbbbaababab : SqPack.T5.Geo12.S0e5ca92cfb757001.fees.pass 25 5 (select hg1aabbaaababbbbaababab hw) (select vg1aabbaaababbbbaababab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababab hg1aabbaaababbbbaababab vg1aabbaaababbbbaababab cents1aabbaaababbbbaababab
theorem g1aabbaaababbbbaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababa := cutX (region := r1aabbaaababbbbaababa) g1aabbaaababbbbaababaa g1aabbaaababbbbaababab
noncomputable def r1aabbaaababbbbaababb : Panel := {r1aabbaaababbbbaabab with yl := r1aabbaaababbbbaabab.yl.mid r1aabbaaababbbbaabab.yr}
noncomputable def hg1aabbaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababb : SqPack.T5.Geo12.S69abe85f49bba1bb.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69abe85f49bba1bb.valid
theorem cents1aabbaaababbbbaababb : SqPack.T5.Geo12.S69abe85f49bba1bb.fees.pass 25 5 (select hg1aabbaaababbbbaababb hw) (select vg1aabbaaababbbbaababb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababb hg1aabbaaababbbbaababb vg1aabbaaababbbbaababb cents1aabbaaababbbbaababb
theorem g1aabbaaababbbbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabab := cutY (region := r1aabbaaababbbbaabab) g1aabbaaababbbbaababa g1aabbaaababbbbaababb
theorem g1aabbaaababbbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaaba := cutX (region := r1aabbaaababbbbaaba) g1aabbaaababbbbaabaa g1aabbaaababbbbaabab
noncomputable def r1aabbaaababbbbaabb : Panel := {r1aabbaaababbbbaab with yl := r1aabbaaababbbbaab.yl.mid r1aabbaaababbbbaab.yr}
noncomputable def r1aabbaaababbbbaabba : Panel := {r1aabbaaababbbbaabb with xr := r1aabbaaababbbbaabb.xl.mid r1aabbaaababbbbaabb.xr}
noncomputable def r1aabbaaababbbbaabbaa : Panel := {r1aabbaaababbbbaabba with xr := r1aabbaaababbbbaabba.xl.mid r1aabbaaababbbbaabba.xr}
noncomputable def hg1aabbaaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaa : SqPack.T5.Geo12.Sb832c7805b5b4bf7.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb832c7805b5b4bf7.valid
theorem cents1aabbaaababbbbaabbaa : SqPack.T5.Geo12.Sb832c7805b5b4bf7.fees.pass 25 5 (select hg1aabbaaababbbbaabbaa hw) (select vg1aabbaaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaa hg1aabbaaababbbbaabbaa vg1aabbaaababbbbaabbaa cents1aabbaaababbbbaabbaa
noncomputable def r1aabbaaababbbbaabbab : Panel := {r1aabbaaababbbbaabba with xl := r1aabbaaababbbbaabba.xl.mid r1aabbaaababbbbaabba.xr}
noncomputable def r1aabbaaababbbbaabbaba : Panel := {r1aabbaaababbbbaabbab with yr := r1aabbaaababbbbaabbab.yl.mid r1aabbaaababbbbaabbab.yr}
noncomputable def r1aabbaaababbbbaabbabaa : Panel := {r1aabbaaababbbbaabbaba with xr := r1aabbaaababbbbaabbaba.xl.mid r1aabbaaababbbbaabbaba.xr}
noncomputable def r1aabbaaababbbbaabbabaaa : Panel := {r1aabbaaababbbbaabbabaa with xr := r1aabbaaababbbbaabbabaa.xl.mid r1aabbaaababbbbaabbabaa.xr}
noncomputable def hg1aabbaaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbabaaa : SqPack.T5.Geo12.S5306922fc3d1f142.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5306922fc3d1f142.valid
theorem cents1aabbaaababbbbaabbabaaa : SqPack.T5.Geo12.S5306922fc3d1f142.fees.pass 25 5 (select hg1aabbaaababbbbaabbabaaa hw) (select vg1aabbaaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbabaaa hg1aabbaaababbbbaabbabaaa vg1aabbaaababbbbaabbabaaa cents1aabbaaababbbbaabbabaaa
noncomputable def r1aabbaaababbbbaabbabaab : Panel := {r1aabbaaababbbbaabbabaa with xl := r1aabbaaababbbbaabbabaa.xl.mid r1aabbaaababbbbaabbabaa.xr}
noncomputable def r1aabbaaababbbbaabbabaaba : Panel := {r1aabbaaababbbbaabbabaab with yr := r1aabbaaababbbbaabbabaab.yl.mid r1aabbaaababbbbaabbabaab.yr}
noncomputable def hg1aabbaaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbabaaba : SqPack.T5.Geo12.S2bb50425fe692443.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb50425fe692443.valid
theorem cents1aabbaaababbbbaabbabaaba : SqPack.T5.Geo12.S2bb50425fe692443.fees.pass 25 5 (select hg1aabbaaababbbbaabbabaaba hw) (select vg1aabbaaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbabaaba hg1aabbaaababbbbaabbabaaba vg1aabbaaababbbbaabbabaaba cents1aabbaaababbbbaabbabaaba
noncomputable def r1aabbaaababbbbaabbabaabb : Panel := {r1aabbaaababbbbaabbabaab with yl := r1aabbaaababbbbaabbabaab.yl.mid r1aabbaaababbbbaabbabaab.yr}
noncomputable def hg1aabbaaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbabaabb : SqPack.T5.Geo12.S78e4e7cd5f3934b6.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e4e7cd5f3934b6.valid
theorem cents1aabbaaababbbbaabbabaabb : SqPack.T5.Geo12.S78e4e7cd5f3934b6.fees.pass 25 5 (select hg1aabbaaababbbbaabbabaabb hw) (select vg1aabbaaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbabaabb hg1aabbaaababbbbaabbabaabb vg1aabbaaababbbbaabbabaabb cents1aabbaaababbbbaabbabaabb
theorem g1aabbaaababbbbaabbabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbabaab := cutY (region := r1aabbaaababbbbaabbabaab) g1aabbaaababbbbaabbabaaba g1aabbaaababbbbaabbabaabb
theorem g1aabbaaababbbbaabbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbabaa := cutX (region := r1aabbaaababbbbaabbabaa) g1aabbaaababbbbaabbabaaa g1aabbaaababbbbaabbabaab
noncomputable def r1aabbaaababbbbaabbabab : Panel := {r1aabbaaababbbbaabbaba with xl := r1aabbaaababbbbaabbaba.xl.mid r1aabbaaababbbbaabbaba.xr}
noncomputable def hg1aabbaaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbabab : SqPack.T5.Geo12.Se56d7f22fb3596e7.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56d7f22fb3596e7.valid
theorem cents1aabbaaababbbbaabbabab : SqPack.T5.Geo12.Se56d7f22fb3596e7.fees.pass 25 5 (select hg1aabbaaababbbbaabbabab hw) (select vg1aabbaaababbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbabab hg1aabbaaababbbbaabbabab vg1aabbaaababbbbaabbabab cents1aabbaaababbbbaabbabab
theorem g1aabbaaababbbbaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaba := cutX (region := r1aabbaaababbbbaabbaba) g1aabbaaababbbbaabbabaa g1aabbaaababbbbaabbabab
noncomputable def r1aabbaaababbbbaabbabb : Panel := {r1aabbaaababbbbaabbab with yl := r1aabbaaababbbbaabbab.yl.mid r1aabbaaababbbbaabbab.yr}
noncomputable def hg1aabbaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbabb : SqPack.T5.Geo12.S5854cfa6cfe0020c.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5854cfa6cfe0020c.valid
theorem cents1aabbaaababbbbaabbabb : SqPack.T5.Geo12.S5854cfa6cfe0020c.fees.pass 25 5 (select hg1aabbaaababbbbaabbabb hw) (select vg1aabbaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbabb hg1aabbaaababbbbaabbabb vg1aabbaaababbbbaabbabb cents1aabbaaababbbbaabbabb
theorem g1aabbaaababbbbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbab := cutY (region := r1aabbaaababbbbaabbab) g1aabbaaababbbbaabbaba g1aabbaaababbbbaabbabb
theorem g1aabbaaababbbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabba := cutX (region := r1aabbaaababbbbaabba) g1aabbaaababbbbaabbaa g1aabbaaababbbbaabbab
noncomputable def r1aabbaaababbbbaabbb : Panel := {r1aabbaaababbbbaabb with xl := r1aabbaaababbbbaabb.xl.mid r1aabbaaababbbbaabb.xr}
noncomputable def hg1aabbaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbb : SqPack.T5.Geo12.Sca20929e533f17cc.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca20929e533f17cc.valid
theorem cents1aabbaaababbbbaabbb : SqPack.T5.Geo12.Sca20929e533f17cc.fees.pass 25 5 (select hg1aabbaaababbbbaabbb hw) (select vg1aabbaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbb hg1aabbaaababbbbaabbb vg1aabbaaababbbbaabbb cents1aabbaaababbbbaabbb
theorem g1aabbaaababbbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabb := cutX (region := r1aabbaaababbbbaabb) g1aabbaaababbbbaabba g1aabbaaababbbbaabbb
theorem g1aabbaaababbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaab := cutY (region := r1aabbaaababbbbaab) g1aabbaaababbbbaaba g1aabbaaababbbbaabb
theorem g1aabbaaababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaa := cutX (region := r1aabbaaababbbbaa) g1aabbaaababbbbaaa g1aabbaaababbbbaab
noncomputable def r1aabbaaababbbbab : Panel := {r1aabbaaababbbba with yl := r1aabbaaababbbba.yl.mid r1aabbaaababbbba.yr}
noncomputable def r1aabbaaababbbbaba : Panel := {r1aabbaaababbbbab with xr := r1aabbaaababbbbab.xl.mid r1aabbaaababbbbab.xr}
noncomputable def r1aabbaaababbbbabaa : Panel := {r1aabbaaababbbbaba with yr := r1aabbaaababbbbaba.yl.mid r1aabbaaababbbbaba.yr}
noncomputable def hg1aabbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabaa : SqPack.T5.Geo12.Sd0525c2cb7eaefe4.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0525c2cb7eaefe4.valid
theorem cents1aabbaaababbbbabaa : SqPack.T5.Geo12.Sd0525c2cb7eaefe4.fees.pass 25 5 (select hg1aabbaaababbbbabaa hw) (select vg1aabbaaababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabaa hg1aabbaaababbbbabaa vg1aabbaaababbbbabaa cents1aabbaaababbbbabaa
noncomputable def r1aabbaaababbbbabab : Panel := {r1aabbaaababbbbaba with yl := r1aabbaaababbbbaba.yl.mid r1aabbaaababbbbaba.yr}
noncomputable def r1aabbaaababbbbababa : Panel := {r1aabbaaababbbbabab with xr := r1aabbaaababbbbabab.xl.mid r1aabbaaababbbbabab.xr}
noncomputable def hg1aabbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababa : SqPack.T5.Geo12.S07992c61199853e0.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07992c61199853e0.valid
theorem cents1aabbaaababbbbababa : SqPack.T5.Geo12.S07992c61199853e0.fees.pass 25 5 (select hg1aabbaaababbbbababa hw) (select vg1aabbaaababbbbababa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababa hg1aabbaaababbbbababa vg1aabbaaababbbbababa cents1aabbaaababbbbababa
noncomputable def r1aabbaaababbbbababb : Panel := {r1aabbaaababbbbabab with xl := r1aabbaaababbbbabab.xl.mid r1aabbaaababbbbabab.xr}
noncomputable def r1aabbaaababbbbababba : Panel := {r1aabbaaababbbbababb with xr := r1aabbaaababbbbababb.xl.mid r1aabbaaababbbbababb.xr}
noncomputable def hg1aabbaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababba : SqPack.T5.Geo12.S727cfba3fc28370e.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727cfba3fc28370e.valid
theorem cents1aabbaaababbbbababba : SqPack.T5.Geo12.S727cfba3fc28370e.fees.pass 25 5 (select hg1aabbaaababbbbababba hw) (select vg1aabbaaababbbbababba vw) = true := by decide +kernel
theorem g1aabbaaababbbbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababba hg1aabbaaababbbbababba vg1aabbaaababbbbababba cents1aabbaaababbbbababba
noncomputable def r1aabbaaababbbbababbb : Panel := {r1aabbaaababbbbababb with xl := r1aabbaaababbbbababb.xl.mid r1aabbaaababbbbababb.xr}
noncomputable def r1aabbaaababbbbababbba : Panel := {r1aabbaaababbbbababbb with xr := r1aabbaaababbbbababbb.xl.mid r1aabbaaababbbbababbb.xr}
noncomputable def r1aabbaaababbbbababbbaa : Panel := {r1aabbaaababbbbababbba with xr := r1aabbaaababbbbababbba.xl.mid r1aabbaaababbbbababbba.xr}
noncomputable def hg1aabbaaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbaa : SqPack.T5.Geo12.S5e82b20302d78358.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e82b20302d78358.valid
theorem cents1aabbaaababbbbababbbaa : SqPack.T5.Geo12.S5e82b20302d78358.fees.pass 25 5 (select hg1aabbaaababbbbababbbaa hw) (select vg1aabbaaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbaa hg1aabbaaababbbbababbbaa vg1aabbaaababbbbababbbaa cents1aabbaaababbbbababbbaa
noncomputable def r1aabbaaababbbbababbbab : Panel := {r1aabbaaababbbbababbba with xl := r1aabbaaababbbbababbba.xl.mid r1aabbaaababbbbababbba.xr}
noncomputable def r1aabbaaababbbbababbbaba : Panel := {r1aabbaaababbbbababbbab with yr := r1aabbaaababbbbababbbab.yl.mid r1aabbaaababbbbababbbab.yr}
noncomputable def hg1aabbaaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbaba : SqPack.T5.Geo12.S3548e37be8d6597b.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3548e37be8d6597b.valid
theorem cents1aabbaaababbbbababbbaba : SqPack.T5.Geo12.S3548e37be8d6597b.fees.pass 25 5 (select hg1aabbaaababbbbababbbaba hw) (select vg1aabbaaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbaba hg1aabbaaababbbbababbbaba vg1aabbaaababbbbababbbaba cents1aabbaaababbbbababbbaba
noncomputable def r1aabbaaababbbbababbbabb : Panel := {r1aabbaaababbbbababbbab with yl := r1aabbaaababbbbababbbab.yl.mid r1aabbaaababbbbababbbab.yr}
noncomputable def r1aabbaaababbbbababbbabba : Panel := {r1aabbaaababbbbababbbabb with yr := r1aabbaaababbbbababbbabb.yl.mid r1aabbaaababbbbababbbabb.yr}
noncomputable def hg1aabbaaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbabba : SqPack.T5.Geo12.Se2be47cabb2c24c1.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2be47cabb2c24c1.valid
theorem cents1aabbaaababbbbababbbabba : SqPack.T5.Geo12.Se2be47cabb2c24c1.fees.pass 25 5 (select hg1aabbaaababbbbababbbabba hw) (select vg1aabbaaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbabba hg1aabbaaababbbbababbbabba vg1aabbaaababbbbababbbabba cents1aabbaaababbbbababbbabba
noncomputable def r1aabbaaababbbbababbbabbb : Panel := {r1aabbaaababbbbababbbabb with yl := r1aabbaaababbbbababbbabb.yl.mid r1aabbaaababbbbababbbabb.yr}
noncomputable def hg1aabbaaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbabbb : SqPack.T5.Geo12.Sce2ded4f4e564cd8.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2ded4f4e564cd8.valid
theorem cents1aabbaaababbbbababbbabbb : SqPack.T5.Geo12.Sce2ded4f4e564cd8.fees.pass 25 5 (select hg1aabbaaababbbbababbbabbb hw) (select vg1aabbaaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbabbb hg1aabbaaababbbbababbbabbb vg1aabbaaababbbbababbbabbb cents1aabbaaababbbbababbbabbb
theorem g1aabbaaababbbbababbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbabb := cutY (region := r1aabbaaababbbbababbbabb) g1aabbaaababbbbababbbabba g1aabbaaababbbbababbbabbb
theorem g1aabbaaababbbbababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbab := cutY (region := r1aabbaaababbbbababbbab) g1aabbaaababbbbababbbaba g1aabbaaababbbbababbbabb
theorem g1aabbaaababbbbababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbba := cutX (region := r1aabbaaababbbbababbba) g1aabbaaababbbbababbbaa g1aabbaaababbbbababbbab
noncomputable def r1aabbaaababbbbababbbb : Panel := {r1aabbaaababbbbababbb with xl := r1aabbaaababbbbababbb.xl.mid r1aabbaaababbbbababbb.xr}
noncomputable def r1aabbaaababbbbababbbba : Panel := {r1aabbaaababbbbababbbb with yr := r1aabbaaababbbbababbbb.yl.mid r1aabbaaababbbbababbbb.yr}
noncomputable def r1aabbaaababbbbababbbbaa : Panel := {r1aabbaaababbbbababbbba with xr := r1aabbaaababbbbababbbba.xl.mid r1aabbaaababbbbababbbba.xr}
noncomputable def hg1aabbaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbaa : SqPack.T5.Geo12.S1520d1f4ddea437a.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1520d1f4ddea437a.valid
theorem cents1aabbaaababbbbababbbbaa : SqPack.T5.Geo12.S1520d1f4ddea437a.fees.pass 25 5 (select hg1aabbaaababbbbababbbbaa hw) (select vg1aabbaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbaa hg1aabbaaababbbbababbbbaa vg1aabbaaababbbbababbbbaa cents1aabbaaababbbbababbbbaa
noncomputable def r1aabbaaababbbbababbbbab : Panel := {r1aabbaaababbbbababbbba with xl := r1aabbaaababbbbababbbba.xl.mid r1aabbaaababbbbababbbba.xr}
noncomputable def hg1aabbaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbab : SqPack.T5.Geo12.Sf694bc2b6c415b35.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf694bc2b6c415b35.valid
theorem cents1aabbaaababbbbababbbbab : SqPack.T5.Geo12.Sf694bc2b6c415b35.fees.pass 25 5 (select hg1aabbaaababbbbababbbbab hw) (select vg1aabbaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbab hg1aabbaaababbbbababbbbab vg1aabbaaababbbbababbbbab cents1aabbaaababbbbababbbbab
theorem g1aabbaaababbbbababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbba := cutX (region := r1aabbaaababbbbababbbba) g1aabbaaababbbbababbbbaa g1aabbaaababbbbababbbbab
noncomputable def r1aabbaaababbbbababbbbb : Panel := {r1aabbaaababbbbababbbb with yl := r1aabbaaababbbbababbbb.yl.mid r1aabbaaababbbbababbbb.yr}
noncomputable def hg1aabbaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbb : SqPack.T5.Geo12.Sc41c310bbf9bda58.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41c310bbf9bda58.valid
theorem cents1aabbaaababbbbababbbbb : SqPack.T5.Geo12.Sc41c310bbf9bda58.fees.pass 25 5 (select hg1aabbaaababbbbababbbbb hw) (select vg1aabbaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbb hg1aabbaaababbbbababbbbb vg1aabbaaababbbbababbbbb cents1aabbaaababbbbababbbbb
theorem g1aabbaaababbbbababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbb := cutY (region := r1aabbaaababbbbababbbb) g1aabbaaababbbbababbbba g1aabbaaababbbbababbbbb
theorem g1aabbaaababbbbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbb := cutX (region := r1aabbaaababbbbababbb) g1aabbaaababbbbababbba g1aabbaaababbbbababbbb
theorem g1aabbaaababbbbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababb := cutX (region := r1aabbaaababbbbababb) g1aabbaaababbbbababba g1aabbaaababbbbababbb
theorem g1aabbaaababbbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabab := cutX (region := r1aabbaaababbbbabab) g1aabbaaababbbbababa g1aabbaaababbbbababb
theorem g1aabbaaababbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaba := cutY (region := r1aabbaaababbbbaba) g1aabbaaababbbbabaa g1aabbaaababbbbabab
noncomputable def r1aabbaaababbbbabb : Panel := {r1aabbaaababbbbab with xl := r1aabbaaababbbbab.xl.mid r1aabbaaababbbbab.xr}
noncomputable def r1aabbaaababbbbabba : Panel := {r1aabbaaababbbbabb with yr := r1aabbaaababbbbabb.yl.mid r1aabbaaababbbbabb.yr}
noncomputable def r1aabbaaababbbbabbaa : Panel := {r1aabbaaababbbbabba with xr := r1aabbaaababbbbabba.xl.mid r1aabbaaababbbbabba.xr}
noncomputable def r1aabbaaababbbbabbaaa : Panel := {r1aabbaaababbbbabbaa with xr := r1aabbaaababbbbabbaa.xl.mid r1aabbaaababbbbabbaa.xr}
noncomputable def r1aabbaaababbbbabbaaaa : Panel := {r1aabbaaababbbbabbaaa with xr := r1aabbaaababbbbabbaaa.xl.mid r1aabbaaababbbbabbaaa.xr}
noncomputable def r1aabbaaababbbbabbaaaaa : Panel := {r1aabbaaababbbbabbaaaa with yr := r1aabbaaababbbbabbaaaa.yl.mid r1aabbaaababbbbabbaaaa.yr}
noncomputable def hg1aabbaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaaa : SqPack.T5.Geo12.S49084fb9f25c85bb.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49084fb9f25c85bb.valid
theorem cents1aabbaaababbbbabbaaaaa : SqPack.T5.Geo12.S49084fb9f25c85bb.fees.pass 25 5 (select hg1aabbaaababbbbabbaaaaa hw) (select vg1aabbaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaaa hg1aabbaaababbbbabbaaaaa vg1aabbaaababbbbabbaaaaa cents1aabbaaababbbbabbaaaaa
noncomputable def r1aabbaaababbbbabbaaaab : Panel := {r1aabbaaababbbbabbaaaa with yl := r1aabbaaababbbbabbaaaa.yl.mid r1aabbaaababbbbabbaaaa.yr}
noncomputable def r1aabbaaababbbbabbaaaaba : Panel := {r1aabbaaababbbbabbaaaab with xr := r1aabbaaababbbbabbaaaab.xl.mid r1aabbaaababbbbabbaaaab.xr}
noncomputable def hg1aabbaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaaba : SqPack.T5.Geo12.Sccfaf7f1ed5dbe2b.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfaf7f1ed5dbe2b.valid
theorem cents1aabbaaababbbbabbaaaaba : SqPack.T5.Geo12.Sccfaf7f1ed5dbe2b.fees.pass 25 5 (select hg1aabbaaababbbbabbaaaaba hw) (select vg1aabbaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaaba hg1aabbaaababbbbabbaaaaba vg1aabbaaababbbbabbaaaaba cents1aabbaaababbbbabbaaaaba
noncomputable def r1aabbaaababbbbabbaaaabb : Panel := {r1aabbaaababbbbabbaaaab with xl := r1aabbaaababbbbabbaaaab.xl.mid r1aabbaaababbbbabbaaaab.xr}
noncomputable def hg1aabbaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaabb : SqPack.T5.Geo12.S3a08a7e6e473a7d7.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a08a7e6e473a7d7.valid
theorem cents1aabbaaababbbbabbaaaabb : SqPack.T5.Geo12.S3a08a7e6e473a7d7.fees.pass 25 5 (select hg1aabbaaababbbbabbaaaabb hw) (select vg1aabbaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaabb hg1aabbaaababbbbabbaaaabb vg1aabbaaababbbbabbaaaabb cents1aabbaaababbbbabbaaaabb
theorem g1aabbaaababbbbabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaab := cutX (region := r1aabbaaababbbbabbaaaab) g1aabbaaababbbbabbaaaaba g1aabbaaababbbbabbaaaabb
theorem g1aabbaaababbbbabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaa := cutY (region := r1aabbaaababbbbabbaaaa) g1aabbaaababbbbabbaaaaa g1aabbaaababbbbabbaaaab
noncomputable def r1aabbaaababbbbabbaaab : Panel := {r1aabbaaababbbbabbaaa with xl := r1aabbaaababbbbabbaaa.xl.mid r1aabbaaababbbbabbaaa.xr}
noncomputable def r1aabbaaababbbbabbaaaba : Panel := {r1aabbaaababbbbabbaaab with xr := r1aabbaaababbbbabbaaab.xl.mid r1aabbaaababbbbabbaaab.xr}
noncomputable def r1aabbaaababbbbabbaaabaa : Panel := {r1aabbaaababbbbabbaaaba with yr := r1aabbaaababbbbabbaaaba.yl.mid r1aabbaaababbbbabbaaaba.yr}
noncomputable def r1aabbaaababbbbabbaaabaaa : Panel := {r1aabbaaababbbbabbaaabaa with yr := r1aabbaaababbbbabbaaabaa.yl.mid r1aabbaaababbbbabbaaabaa.yr}
noncomputable def hg1aabbaaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaabaaa : SqPack.T5.Geo12.S3a0b345bedd6b53d.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0b345bedd6b53d.valid
theorem cents1aabbaaababbbbabbaaabaaa : SqPack.T5.Geo12.S3a0b345bedd6b53d.fees.pass 25 5 (select hg1aabbaaababbbbabbaaabaaa hw) (select vg1aabbaaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaabaaa hg1aabbaaababbbbabbaaabaaa vg1aabbaaababbbbabbaaabaaa cents1aabbaaababbbbabbaaabaaa
noncomputable def r1aabbaaababbbbabbaaabaab : Panel := {r1aabbaaababbbbabbaaabaa with yl := r1aabbaaababbbbabbaaabaa.yl.mid r1aabbaaababbbbabbaaabaa.yr}
noncomputable def hg1aabbaaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaabaab : SqPack.T5.Geo12.S505a801be1d08ad0.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505a801be1d08ad0.valid
theorem cents1aabbaaababbbbabbaaabaab : SqPack.T5.Geo12.S505a801be1d08ad0.fees.pass 25 5 (select hg1aabbaaababbbbabbaaabaab hw) (select vg1aabbaaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaabaab hg1aabbaaababbbbabbaaabaab vg1aabbaaababbbbabbaaabaab cents1aabbaaababbbbabbaaabaab
theorem g1aabbaaababbbbabbaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaabaa := cutY (region := r1aabbaaababbbbabbaaabaa) g1aabbaaababbbbabbaaabaaa g1aabbaaababbbbabbaaabaab
noncomputable def r1aabbaaababbbbabbaaabab : Panel := {r1aabbaaababbbbabbaaaba with yl := r1aabbaaababbbbabbaaaba.yl.mid r1aabbaaababbbbabbaaaba.yr}
noncomputable def hg1aabbaaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaabab : SqPack.T5.Geo12.Se08e1b36d5ac3016.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08e1b36d5ac3016.valid
theorem cents1aabbaaababbbbabbaaabab : SqPack.T5.Geo12.Se08e1b36d5ac3016.fees.pass 25 5 (select hg1aabbaaababbbbabbaaabab hw) (select vg1aabbaaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaabab hg1aabbaaababbbbabbaaabab vg1aabbaaababbbbabbaaabab cents1aabbaaababbbbabbaaabab
theorem g1aabbaaababbbbabbaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaba := cutY (region := r1aabbaaababbbbabbaaaba) g1aabbaaababbbbabbaaabaa g1aabbaaababbbbabbaaabab
noncomputable def r1aabbaaababbbbabbaaabb : Panel := {r1aabbaaababbbbabbaaab with xl := r1aabbaaababbbbabbaaab.xl.mid r1aabbaaababbbbabbaaab.xr}
noncomputable def hg1aabbaaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaabb : SqPack.T5.Geo12.S3637ab1829ac880c.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3637ab1829ac880c.valid
theorem cents1aabbaaababbbbabbaaabb : SqPack.T5.Geo12.S3637ab1829ac880c.fees.pass 25 5 (select hg1aabbaaababbbbabbaaabb hw) (select vg1aabbaaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaabb hg1aabbaaababbbbabbaaabb vg1aabbaaababbbbabbaaabb cents1aabbaaababbbbabbaaabb
theorem g1aabbaaababbbbabbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaab := cutX (region := r1aabbaaababbbbabbaaab) g1aabbaaababbbbabbaaaba g1aabbaaababbbbabbaaabb
theorem g1aabbaaababbbbabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaa := cutX (region := r1aabbaaababbbbabbaaa) g1aabbaaababbbbabbaaaa g1aabbaaababbbbabbaaab
noncomputable def r1aabbaaababbbbabbaab : Panel := {r1aabbaaababbbbabbaa with xl := r1aabbaaababbbbabbaa.xl.mid r1aabbaaababbbbabbaa.xr}
noncomputable def hg1aabbaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaab : SqPack.T5.Geo12.S8146f5beb2cbe7f7.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8146f5beb2cbe7f7.valid
theorem cents1aabbaaababbbbabbaab : SqPack.T5.Geo12.S8146f5beb2cbe7f7.fees.pass 25 5 (select hg1aabbaaababbbbabbaab hw) (select vg1aabbaaababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaab hg1aabbaaababbbbabbaab vg1aabbaaababbbbabbaab cents1aabbaaababbbbabbaab
theorem g1aabbaaababbbbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaa := cutX (region := r1aabbaaababbbbabbaa) g1aabbaaababbbbabbaaa g1aabbaaababbbbabbaab
noncomputable def r1aabbaaababbbbabbab : Panel := {r1aabbaaababbbbabba with xl := r1aabbaaababbbbabba.xl.mid r1aabbaaababbbbabba.xr}
noncomputable def hg1aabbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbab : SqPack.T5.Geo12.S9ae68d926d60e346.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae68d926d60e346.valid
theorem cents1aabbaaababbbbabbab : SqPack.T5.Geo12.S9ae68d926d60e346.fees.pass 25 5 (select hg1aabbaaababbbbabbab hw) (select vg1aabbaaababbbbabbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbab hg1aabbaaababbbbabbab vg1aabbaaababbbbabbab cents1aabbaaababbbbabbab
theorem g1aabbaaababbbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabba := cutX (region := r1aabbaaababbbbabba) g1aabbaaababbbbabbaa g1aabbaaababbbbabbab
noncomputable def r1aabbaaababbbbabbb : Panel := {r1aabbaaababbbbabb with yl := r1aabbaaababbbbabb.yl.mid r1aabbaaababbbbabb.yr}
noncomputable def hg1aabbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbb : SqPack.T5.Geo12.S42ed0983f54a9d11.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ed0983f54a9d11.valid
theorem cents1aabbaaababbbbabbb : SqPack.T5.Geo12.S42ed0983f54a9d11.fees.pass 25 5 (select hg1aabbaaababbbbabbb hw) (select vg1aabbaaababbbbabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbb hg1aabbaaababbbbabbb vg1aabbaaababbbbabbb cents1aabbaaababbbbabbb
theorem g1aabbaaababbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabb := cutY (region := r1aabbaaababbbbabb) g1aabbaaababbbbabba g1aabbaaababbbbabbb
theorem g1aabbaaababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbab := cutX (region := r1aabbaaababbbbab) g1aabbaaababbbbaba g1aabbaaababbbbabb
theorem g1aabbaaababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbba := cutY (region := r1aabbaaababbbba) g1aabbaaababbbbaa g1aabbaaababbbbab
noncomputable def r1aabbaaababbbbb : Panel := {r1aabbaaababbbb with xl := r1aabbaaababbbb.xl.mid r1aabbaaababbbb.xr}
noncomputable def hg1aabbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbb : SqPack.T5.Geo12.S7df94b68e836071f.fees.valid (3/65536) (25/524288) r1aabbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df94b68e836071f.valid
theorem cents1aabbaaababbbbb : SqPack.T5.Geo12.S7df94b68e836071f.fees.pass 25 5 (select hg1aabbaaababbbbb hw) (select vg1aabbaaababbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbb hg1aabbaaababbbbb vg1aabbaaababbbbb cents1aabbaaababbbbb
theorem g1aabbaaababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbb := cutX (region := r1aabbaaababbbb) g1aabbaaababbbba g1aabbaaababbbbb
#print axioms g1aabbaaababbbb
end SqPack.T5.Cell20.Alt25N5B0
