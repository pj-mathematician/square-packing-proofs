import SqPack.T5.Geo12.P02573
import SqPack.T5.Geo12.P02574
import SqPack.T5.Geo12.P02575
import SqPack.T5.Geo12.P02576
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaaaababbbb : Panel := {r1baaaaababbb with yl := r1baaaaababbb.yl.mid r1baaaaababbb.yr}
noncomputable def r1baaaaababbbba : Panel := {r1baaaaababbbb with xr := r1baaaaababbbb.xl.mid r1baaaaababbbb.xr}
noncomputable def r1baaaaababbbbaa : Panel := {r1baaaaababbbba with yr := r1baaaaababbbba.yl.mid r1baaaaababbbba.yr}
noncomputable def r1baaaaababbbbaaa : Panel := {r1baaaaababbbbaa with xr := r1baaaaababbbbaa.xl.mid r1baaaaababbbbaa.xr}
noncomputable def hg1baaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaaa : SqPack.T5.Geo12.S9107e24dcc13922b.fees.valid (1/4096) (9/32768) r1baaaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9107e24dcc13922b.valid
theorem cents1baaaaababbbbaaa : SqPack.T5.Geo12.S9107e24dcc13922b.fees.pass 25 5 (select hg1baaaaababbbbaaa hw) (select vg1baaaaababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaaa hg1baaaaababbbbaaa vg1baaaaababbbbaaa cents1baaaaababbbbaaa
noncomputable def r1baaaaababbbbaab : Panel := {r1baaaaababbbbaa with xl := r1baaaaababbbbaa.xl.mid r1baaaaababbbbaa.xr}
noncomputable def r1baaaaababbbbaaba : Panel := {r1baaaaababbbbaab with yr := r1baaaaababbbbaab.yl.mid r1baaaaababbbbaab.yr}
noncomputable def r1baaaaababbbbaabaa : Panel := {r1baaaaababbbbaaba with xr := r1baaaaababbbbaaba.xl.mid r1baaaaababbbbaaba.xr}
noncomputable def r1baaaaababbbbaabaaa : Panel := {r1baaaaababbbbaabaa with yr := r1baaaaababbbbaabaa.yl.mid r1baaaaababbbbaabaa.yr}
noncomputable def hg1baaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaaa : SqPack.T5.Geo12.S228f2eafc2cf167e.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228f2eafc2cf167e.valid
theorem cents1baaaaababbbbaabaaa : SqPack.T5.Geo12.S228f2eafc2cf167e.fees.pass 25 5 (select hg1baaaaababbbbaabaaa hw) (select vg1baaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaaa hg1baaaaababbbbaabaaa vg1baaaaababbbbaabaaa cents1baaaaababbbbaabaaa
noncomputable def r1baaaaababbbbaabaab : Panel := {r1baaaaababbbbaabaa with yl := r1baaaaababbbbaabaa.yl.mid r1baaaaababbbbaabaa.yr}
noncomputable def r1baaaaababbbbaabaaba : Panel := {r1baaaaababbbbaabaab with xr := r1baaaaababbbbaabaab.xl.mid r1baaaaababbbbaabaab.xr}
noncomputable def hg1baaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaaba : SqPack.T5.Geo12.Sf62fe6087fa5c263.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62fe6087fa5c263.valid
theorem cents1baaaaababbbbaabaaba : SqPack.T5.Geo12.Sf62fe6087fa5c263.fees.pass 25 5 (select hg1baaaaababbbbaabaaba hw) (select vg1baaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaaba hg1baaaaababbbbaabaaba vg1baaaaababbbbaabaaba cents1baaaaababbbbaabaaba
noncomputable def r1baaaaababbbbaabaabb : Panel := {r1baaaaababbbbaabaab with xl := r1baaaaababbbbaabaab.xl.mid r1baaaaababbbbaabaab.xr}
noncomputable def r1baaaaababbbbaabaabba : Panel := {r1baaaaababbbbaabaabb with yr := r1baaaaababbbbaabaabb.yl.mid r1baaaaababbbbaabaabb.yr}
noncomputable def hg1baaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaabba : SqPack.T5.Geo12.Se73ecf1a02527017.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73ecf1a02527017.valid
theorem cents1baaaaababbbbaabaabba : SqPack.T5.Geo12.Se73ecf1a02527017.fees.pass 25 5 (select hg1baaaaababbbbaabaabba hw) (select vg1baaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaabba hg1baaaaababbbbaabaabba vg1baaaaababbbbaabaabba cents1baaaaababbbbaabaabba
noncomputable def r1baaaaababbbbaabaabbb : Panel := {r1baaaaababbbbaabaabb with yl := r1baaaaababbbbaabaabb.yl.mid r1baaaaababbbbaabaabb.yr}
noncomputable def r1baaaaababbbbaabaabbba : Panel := {r1baaaaababbbbaabaabbb with xr := r1baaaaababbbbaabaabbb.xl.mid r1baaaaababbbbaabaabbb.xr}
noncomputable def hg1baaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaabbba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaabbba : SqPack.T5.Geo12.Sb5a6e0d0da37c6cf.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a6e0d0da37c6cf.valid
theorem cents1baaaaababbbbaabaabbba : SqPack.T5.Geo12.Sb5a6e0d0da37c6cf.fees.pass 25 5 (select hg1baaaaababbbbaabaabbba hw) (select vg1baaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaabbba hg1baaaaababbbbaabaabbba vg1baaaaababbbbaabaabbba cents1baaaaababbbbaabaabbba
noncomputable def r1baaaaababbbbaabaabbbb : Panel := {r1baaaaababbbbaabaabbb with xl := r1baaaaababbbbaabaabbb.xl.mid r1baaaaababbbbaabaabbb.xr}
noncomputable def hg1baaaaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaabbbb : SqPack.T5.Geo12.S46600ac587b5bb63.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46600ac587b5bb63.valid
theorem cents1baaaaababbbbaabaabbbb : SqPack.T5.Geo12.S46600ac587b5bb63.fees.pass 25 5 (select hg1baaaaababbbbaabaabbbb hw) (select vg1baaaaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaabbbb hg1baaaaababbbbaabaabbbb vg1baaaaababbbbaabaabbbb cents1baaaaababbbbaabaabbbb
theorem g1baaaaababbbbaabaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabaabbb := cutX (region := r1baaaaababbbbaabaabbb) g1baaaaababbbbaabaabbba g1baaaaababbbbaabaabbbb
theorem g1baaaaababbbbaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabaabb := cutY (region := r1baaaaababbbbaabaabb) g1baaaaababbbbaabaabba g1baaaaababbbbaabaabbb
theorem g1baaaaababbbbaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabaab := cutX (region := r1baaaaababbbbaabaab) g1baaaaababbbbaabaaba g1baaaaababbbbaabaabb
theorem g1baaaaababbbbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabaa := cutY (region := r1baaaaababbbbaabaa) g1baaaaababbbbaabaaa g1baaaaababbbbaabaab
noncomputable def r1baaaaababbbbaabab : Panel := {r1baaaaababbbbaaba with xl := r1baaaaababbbbaaba.xl.mid r1baaaaababbbbaaba.xr}
noncomputable def r1baaaaababbbbaababa : Panel := {r1baaaaababbbbaabab with yr := r1baaaaababbbbaabab.yl.mid r1baaaaababbbbaabab.yr}
noncomputable def r1baaaaababbbbaababaa : Panel := {r1baaaaababbbbaababa with xr := r1baaaaababbbbaababa.xl.mid r1baaaaababbbbaababa.xr}
noncomputable def r1baaaaababbbbaababaaa : Panel := {r1baaaaababbbbaababaa with xr := r1baaaaababbbbaababaa.xl.mid r1baaaaababbbbaababaa.xr}
noncomputable def r1baaaaababbbbaababaaaa : Panel := {r1baaaaababbbbaababaaa with xr := r1baaaaababbbbaababaaa.xl.mid r1baaaaababbbbaababaaa.xr}
noncomputable def hg1baaaaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababaaaa : SqPack.T5.Geo12.S46ff326db7bf2adf.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ff326db7bf2adf.valid
theorem cents1baaaaababbbbaababaaaa : SqPack.T5.Geo12.S46ff326db7bf2adf.fees.pass 25 5 (select hg1baaaaababbbbaababaaaa hw) (select vg1baaaaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaababaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababaaaa hg1baaaaababbbbaababaaaa vg1baaaaababbbbaababaaaa cents1baaaaababbbbaababaaaa
noncomputable def r1baaaaababbbbaababaaab : Panel := {r1baaaaababbbbaababaaa with xl := r1baaaaababbbbaababaaa.xl.mid r1baaaaababbbbaababaaa.xr}
noncomputable def hg1baaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababaaab : SqPack.T5.Geo12.Scf6f8a599316c139.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6f8a599316c139.valid
theorem cents1baaaaababbbbaababaaab : SqPack.T5.Geo12.Scf6f8a599316c139.fees.pass 25 5 (select hg1baaaaababbbbaababaaab hw) (select vg1baaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaaababbbbaababaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababaaab hg1baaaaababbbbaababaaab vg1baaaaababbbbaababaaab cents1baaaaababbbbaababaaab
theorem g1baaaaababbbbaababaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababaaa := cutX (region := r1baaaaababbbbaababaaa) g1baaaaababbbbaababaaaa g1baaaaababbbbaababaaab
noncomputable def r1baaaaababbbbaababaab : Panel := {r1baaaaababbbbaababaa with xl := r1baaaaababbbbaababaa.xl.mid r1baaaaababbbbaababaa.xr}
noncomputable def hg1baaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababaab : SqPack.T5.Geo12.Sdb1b53c61251a9fc.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1b53c61251a9fc.valid
theorem cents1baaaaababbbbaababaab : SqPack.T5.Geo12.Sdb1b53c61251a9fc.fees.pass 25 5 (select hg1baaaaababbbbaababaab hw) (select vg1baaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1baaaaababbbbaababaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababaab hg1baaaaababbbbaababaab vg1baaaaababbbbaababaab cents1baaaaababbbbaababaab
theorem g1baaaaababbbbaababaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababaa := cutX (region := r1baaaaababbbbaababaa) g1baaaaababbbbaababaaa g1baaaaababbbbaababaab
noncomputable def r1baaaaababbbbaababab : Panel := {r1baaaaababbbbaababa with xl := r1baaaaababbbbaababa.xl.mid r1baaaaababbbbaababa.xr}
noncomputable def hg1baaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababab : SqPack.T5.Geo12.S1e3f7c7099ca175d.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3f7c7099ca175d.valid
theorem cents1baaaaababbbbaababab : SqPack.T5.Geo12.S1e3f7c7099ca175d.fees.pass 25 5 (select hg1baaaaababbbbaababab hw) (select vg1baaaaababbbbaababab vw) = true := by decide +kernel
theorem g1baaaaababbbbaababab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababab hg1baaaaababbbbaababab vg1baaaaababbbbaababab cents1baaaaababbbbaababab
theorem g1baaaaababbbbaababa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababa := cutX (region := r1baaaaababbbbaababa) g1baaaaababbbbaababaa g1baaaaababbbbaababab
noncomputable def r1baaaaababbbbaababb : Panel := {r1baaaaababbbbaabab with yl := r1baaaaababbbbaabab.yl.mid r1baaaaababbbbaabab.yr}
noncomputable def hg1baaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababb : SqPack.T5.Geo12.S71f3842dde7efd64.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f3842dde7efd64.valid
theorem cents1baaaaababbbbaababb : SqPack.T5.Geo12.S71f3842dde7efd64.fees.pass 25 5 (select hg1baaaaababbbbaababb hw) (select vg1baaaaababbbbaababb vw) = true := by decide +kernel
theorem g1baaaaababbbbaababb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababb hg1baaaaababbbbaababb vg1baaaaababbbbaababb cents1baaaaababbbbaababb
theorem g1baaaaababbbbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabab := cutY (region := r1baaaaababbbbaabab) g1baaaaababbbbaababa g1baaaaababbbbaababb
theorem g1baaaaababbbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaaba := cutX (region := r1baaaaababbbbaaba) g1baaaaababbbbaabaa g1baaaaababbbbaabab
noncomputable def r1baaaaababbbbaabb : Panel := {r1baaaaababbbbaab with yl := r1baaaaababbbbaab.yl.mid r1baaaaababbbbaab.yr}
noncomputable def r1baaaaababbbbaabba : Panel := {r1baaaaababbbbaabb with xr := r1baaaaababbbbaabb.xl.mid r1baaaaababbbbaabb.xr}
noncomputable def r1baaaaababbbbaabbaa : Panel := {r1baaaaababbbbaabba with xr := r1baaaaababbbbaabba.xl.mid r1baaaaababbbbaabba.xr}
noncomputable def hg1baaaaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaa : SqPack.T5.Geo12.S2ea0de35227b1048.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea0de35227b1048.valid
theorem cents1baaaaababbbbaabbaa : SqPack.T5.Geo12.S2ea0de35227b1048.fees.pass 25 5 (select hg1baaaaababbbbaabbaa hw) (select vg1baaaaababbbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaa hg1baaaaababbbbaabbaa vg1baaaaababbbbaabbaa cents1baaaaababbbbaabbaa
noncomputable def r1baaaaababbbbaabbab : Panel := {r1baaaaababbbbaabba with xl := r1baaaaababbbbaabba.xl.mid r1baaaaababbbbaabba.xr}
noncomputable def r1baaaaababbbbaabbaba : Panel := {r1baaaaababbbbaabbab with yr := r1baaaaababbbbaabbab.yl.mid r1baaaaababbbbaabbab.yr}
noncomputable def r1baaaaababbbbaabbabaa : Panel := {r1baaaaababbbbaabbaba with xr := r1baaaaababbbbaabbaba.xl.mid r1baaaaababbbbaabbaba.xr}
noncomputable def r1baaaaababbbbaabbabaaa : Panel := {r1baaaaababbbbaabbabaa with xr := r1baaaaababbbbaabbabaa.xl.mid r1baaaaababbbbaabbabaa.xr}
noncomputable def hg1baaaaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbabaaa : SqPack.T5.Geo12.S86e862d644345650.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e862d644345650.valid
theorem cents1baaaaababbbbaabbabaaa : SqPack.T5.Geo12.S86e862d644345650.fees.pass 25 5 (select hg1baaaaababbbbaabbabaaa hw) (select vg1baaaaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbabaaa hg1baaaaababbbbaabbabaaa vg1baaaaababbbbaabbabaaa cents1baaaaababbbbaabbabaaa
noncomputable def r1baaaaababbbbaabbabaab : Panel := {r1baaaaababbbbaabbabaa with xl := r1baaaaababbbbaabbabaa.xl.mid r1baaaaababbbbaabbabaa.xr}
noncomputable def r1baaaaababbbbaabbabaaba : Panel := {r1baaaaababbbbaabbabaab with xr := r1baaaaababbbbaabbabaab.xl.mid r1baaaaababbbbaabbabaab.xr}
noncomputable def hg1baaaaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbabaaba : SqPack.T5.Geo12.S4a294627bd6739de.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a294627bd6739de.valid
theorem cents1baaaaababbbbaabbabaaba : SqPack.T5.Geo12.S4a294627bd6739de.fees.pass 25 5 (select hg1baaaaababbbbaabbabaaba hw) (select vg1baaaaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbabaaba hg1baaaaababbbbaabbabaaba vg1baaaaababbbbaabbabaaba cents1baaaaababbbbaabbabaaba
noncomputable def r1baaaaababbbbaabbabaabb : Panel := {r1baaaaababbbbaabbabaab with xl := r1baaaaababbbbaabbabaab.xl.mid r1baaaaababbbbaabbabaab.xr}
noncomputable def hg1baaaaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbabaabb : SqPack.T5.Geo12.S7b9a1fd07890d0c7.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9a1fd07890d0c7.valid
theorem cents1baaaaababbbbaabbabaabb : SqPack.T5.Geo12.S7b9a1fd07890d0c7.fees.pass 25 5 (select hg1baaaaababbbbaabbabaabb hw) (select vg1baaaaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbabaabb hg1baaaaababbbbaabbabaabb vg1baaaaababbbbaabbabaabb cents1baaaaababbbbaabbabaabb
theorem g1baaaaababbbbaabbabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbabaab := cutX (region := r1baaaaababbbbaabbabaab) g1baaaaababbbbaabbabaaba g1baaaaababbbbaabbabaabb
theorem g1baaaaababbbbaabbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbabaa := cutX (region := r1baaaaababbbbaabbabaa) g1baaaaababbbbaabbabaaa g1baaaaababbbbaabbabaab
noncomputable def r1baaaaababbbbaabbabab : Panel := {r1baaaaababbbbaabbaba with xl := r1baaaaababbbbaabbaba.xl.mid r1baaaaababbbbaabbaba.xr}
noncomputable def hg1baaaaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbabab : SqPack.T5.Geo12.S1f1395397f90587e.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1395397f90587e.valid
theorem cents1baaaaababbbbaabbabab : SqPack.T5.Geo12.S1f1395397f90587e.fees.pass 25 5 (select hg1baaaaababbbbaabbabab hw) (select vg1baaaaababbbbaabbabab vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbabab hg1baaaaababbbbaabbabab vg1baaaaababbbbaabbabab cents1baaaaababbbbaabbabab
theorem g1baaaaababbbbaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbaba := cutX (region := r1baaaaababbbbaabbaba) g1baaaaababbbbaabbabaa g1baaaaababbbbaabbabab
noncomputable def r1baaaaababbbbaabbabb : Panel := {r1baaaaababbbbaabbab with yl := r1baaaaababbbbaabbab.yl.mid r1baaaaababbbbaabbab.yr}
noncomputable def hg1baaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbabb : SqPack.T5.Geo12.S638aeb9b6568511a.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638aeb9b6568511a.valid
theorem cents1baaaaababbbbaabbabb : SqPack.T5.Geo12.S638aeb9b6568511a.fees.pass 25 5 (select hg1baaaaababbbbaabbabb hw) (select vg1baaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbabb hg1baaaaababbbbaabbabb vg1baaaaababbbbaabbabb cents1baaaaababbbbaabbabb
theorem g1baaaaababbbbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbab := cutY (region := r1baaaaababbbbaabbab) g1baaaaababbbbaabbaba g1baaaaababbbbaabbabb
theorem g1baaaaababbbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabba := cutX (region := r1baaaaababbbbaabba) g1baaaaababbbbaabbaa g1baaaaababbbbaabbab
noncomputable def r1baaaaababbbbaabbb : Panel := {r1baaaaababbbbaabb with xl := r1baaaaababbbbaabb.xl.mid r1baaaaababbbbaabb.xr}
noncomputable def hg1baaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbb : SqPack.T5.Geo12.S7ad24ce2e6c56cb2.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad24ce2e6c56cb2.valid
theorem cents1baaaaababbbbaabbb : SqPack.T5.Geo12.S7ad24ce2e6c56cb2.fees.pass 25 5 (select hg1baaaaababbbbaabbb hw) (select vg1baaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbb hg1baaaaababbbbaabbb vg1baaaaababbbbaabbb cents1baaaaababbbbaabbb
theorem g1baaaaababbbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabb := cutX (region := r1baaaaababbbbaabb) g1baaaaababbbbaabba g1baaaaababbbbaabbb
theorem g1baaaaababbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaab := cutY (region := r1baaaaababbbbaab) g1baaaaababbbbaaba g1baaaaababbbbaabb
theorem g1baaaaababbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaa := cutX (region := r1baaaaababbbbaa) g1baaaaababbbbaaa g1baaaaababbbbaab
noncomputable def r1baaaaababbbbab : Panel := {r1baaaaababbbba with yl := r1baaaaababbbba.yl.mid r1baaaaababbbba.yr}
noncomputable def r1baaaaababbbbaba : Panel := {r1baaaaababbbbab with xr := r1baaaaababbbbab.xl.mid r1baaaaababbbbab.xr}
noncomputable def r1baaaaababbbbabaa : Panel := {r1baaaaababbbbaba with yr := r1baaaaababbbbaba.yl.mid r1baaaaababbbbaba.yr}
noncomputable def hg1baaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabaa : SqPack.T5.Geo12.S9f6bd9c91ae0a301.fees.valid (1/4096) (9/32768) r1baaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6bd9c91ae0a301.valid
theorem cents1baaaaababbbbabaa : SqPack.T5.Geo12.S9f6bd9c91ae0a301.fees.pass 25 5 (select hg1baaaaababbbbabaa hw) (select vg1baaaaababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaababbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabaa hg1baaaaababbbbabaa vg1baaaaababbbbabaa cents1baaaaababbbbabaa
noncomputable def r1baaaaababbbbabab : Panel := {r1baaaaababbbbaba with yl := r1baaaaababbbbaba.yl.mid r1baaaaababbbbaba.yr}
noncomputable def r1baaaaababbbbababa : Panel := {r1baaaaababbbbabab with xr := r1baaaaababbbbabab.xl.mid r1baaaaababbbbabab.xr}
noncomputable def hg1baaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababa : SqPack.T5.Geo12.Se77d72f57fff5266.fees.valid (1/4096) (9/32768) r1baaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77d72f57fff5266.valid
theorem cents1baaaaababbbbababa : SqPack.T5.Geo12.Se77d72f57fff5266.fees.pass 25 5 (select hg1baaaaababbbbababa hw) (select vg1baaaaababbbbababa vw) = true := by decide +kernel
theorem g1baaaaababbbbababa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababa hg1baaaaababbbbababa vg1baaaaababbbbababa cents1baaaaababbbbababa
noncomputable def r1baaaaababbbbababb : Panel := {r1baaaaababbbbabab with xl := r1baaaaababbbbabab.xl.mid r1baaaaababbbbabab.xr}
noncomputable def r1baaaaababbbbababba : Panel := {r1baaaaababbbbababb with xr := r1baaaaababbbbababb.xl.mid r1baaaaababbbbababb.xr}
noncomputable def hg1baaaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababba : SqPack.T5.Geo12.Sd20f777add9b2b14.fees.valid (1/4096) (9/32768) r1baaaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20f777add9b2b14.valid
theorem cents1baaaaababbbbababba : SqPack.T5.Geo12.Sd20f777add9b2b14.fees.pass 25 5 (select hg1baaaaababbbbababba hw) (select vg1baaaaababbbbababba vw) = true := by decide +kernel
theorem g1baaaaababbbbababba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababba hg1baaaaababbbbababba vg1baaaaababbbbababba cents1baaaaababbbbababba
noncomputable def r1baaaaababbbbababbb : Panel := {r1baaaaababbbbababb with xl := r1baaaaababbbbababb.xl.mid r1baaaaababbbbababb.xr}
noncomputable def r1baaaaababbbbababbba : Panel := {r1baaaaababbbbababbb with xr := r1baaaaababbbbababbb.xl.mid r1baaaaababbbbababbb.xr}
noncomputable def hg1baaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbba : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbba : SqPack.T5.Geo12.S1a80ce3eda271e40.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a80ce3eda271e40.valid
theorem cents1baaaaababbbbababbba : SqPack.T5.Geo12.S1a80ce3eda271e40.fees.pass 25 5 (select hg1baaaaababbbbababbba hw) (select vg1baaaaababbbbababbba vw) = true := by decide +kernel
theorem g1baaaaababbbbababbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbba hg1baaaaababbbbababbba vg1baaaaababbbbababbba cents1baaaaababbbbababbba
noncomputable def r1baaaaababbbbababbbb : Panel := {r1baaaaababbbbababbb with xl := r1baaaaababbbbababbb.xl.mid r1baaaaababbbbababbb.xr}
noncomputable def r1baaaaababbbbababbbba : Panel := {r1baaaaababbbbababbbb with yr := r1baaaaababbbbababbbb.yl.mid r1baaaaababbbbababbbb.yr}
noncomputable def r1baaaaababbbbababbbbaa : Panel := {r1baaaaababbbbababbbba with xr := r1baaaaababbbbababbbba.xl.mid r1baaaaababbbbababbbba.xr}
noncomputable def hg1baaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbbbaa : SqPack.T5.Geo12.Se290f2db435f8505.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se290f2db435f8505.valid
theorem cents1baaaaababbbbababbbbaa : SqPack.T5.Geo12.Se290f2db435f8505.fees.pass 25 5 (select hg1baaaaababbbbababbbbaa hw) (select vg1baaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbbababbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbbbaa hg1baaaaababbbbababbbbaa vg1baaaaababbbbababbbbaa cents1baaaaababbbbababbbbaa
noncomputable def r1baaaaababbbbababbbbab : Panel := {r1baaaaababbbbababbbba with xl := r1baaaaababbbbababbbba.xl.mid r1baaaaababbbbababbbba.xr}
noncomputable def hg1baaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbbbab : SqPack.T5.Geo12.Sdc505959db1a6e96.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc505959db1a6e96.valid
theorem cents1baaaaababbbbababbbbab : SqPack.T5.Geo12.Sdc505959db1a6e96.fees.pass 25 5 (select hg1baaaaababbbbababbbbab hw) (select vg1baaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaababbbbababbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbbbab hg1baaaaababbbbababbbbab vg1baaaaababbbbababbbbab cents1baaaaababbbbababbbbab
theorem g1baaaaababbbbababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbbba := cutX (region := r1baaaaababbbbababbbba) g1baaaaababbbbababbbbaa g1baaaaababbbbababbbbab
noncomputable def r1baaaaababbbbababbbbb : Panel := {r1baaaaababbbbababbbb with yl := r1baaaaababbbbababbbb.yl.mid r1baaaaababbbbababbbb.yr}
noncomputable def hg1baaaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbbbb : SqPack.T5.Geo12.Sb81f661d768e87d5.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81f661d768e87d5.valid
theorem cents1baaaaababbbbababbbbb : SqPack.T5.Geo12.Sb81f661d768e87d5.fees.pass 25 5 (select hg1baaaaababbbbababbbbb hw) (select vg1baaaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbbababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbbbb hg1baaaaababbbbababbbbb vg1baaaaababbbbababbbbb cents1baaaaababbbbababbbbb
theorem g1baaaaababbbbababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbbb := cutY (region := r1baaaaababbbbababbbb) g1baaaaababbbbababbbba g1baaaaababbbbababbbbb
theorem g1baaaaababbbbababbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbb := cutX (region := r1baaaaababbbbababbb) g1baaaaababbbbababbba g1baaaaababbbbababbbb
theorem g1baaaaababbbbababb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababb := cutX (region := r1baaaaababbbbababb) g1baaaaababbbbababba g1baaaaababbbbababbb
theorem g1baaaaababbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabab := cutX (region := r1baaaaababbbbabab) g1baaaaababbbbababa g1baaaaababbbbababb
theorem g1baaaaababbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaba := cutY (region := r1baaaaababbbbaba) g1baaaaababbbbabaa g1baaaaababbbbabab
noncomputable def r1baaaaababbbbabb : Panel := {r1baaaaababbbbab with xl := r1baaaaababbbbab.xl.mid r1baaaaababbbbab.xr}
noncomputable def r1baaaaababbbbabba : Panel := {r1baaaaababbbbabb with yr := r1baaaaababbbbabb.yl.mid r1baaaaababbbbabb.yr}
noncomputable def r1baaaaababbbbabbaa : Panel := {r1baaaaababbbbabba with xr := r1baaaaababbbbabba.xl.mid r1baaaaababbbbabba.xr}
noncomputable def r1baaaaababbbbabbaaa : Panel := {r1baaaaababbbbabbaa with xr := r1baaaaababbbbabbaa.xl.mid r1baaaaababbbbabbaa.xr}
noncomputable def r1baaaaababbbbabbaaaa : Panel := {r1baaaaababbbbabbaaa with xr := r1baaaaababbbbabbaaa.xl.mid r1baaaaababbbbabbaaa.xr}
noncomputable def r1baaaaababbbbabbaaaaa : Panel := {r1baaaaababbbbabbaaaa with yr := r1baaaaababbbbabbaaaa.yl.mid r1baaaaababbbbabbaaaa.yr}
noncomputable def hg1baaaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaaaa : SqPack.T5.Geo12.S0901497cf5d9c632.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0901497cf5d9c632.valid
theorem cents1baaaaababbbbabbaaaaa : SqPack.T5.Geo12.S0901497cf5d9c632.fees.pass 25 5 (select hg1baaaaababbbbabbaaaaa hw) (select vg1baaaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaaaa hg1baaaaababbbbabbaaaaa vg1baaaaababbbbabbaaaaa cents1baaaaababbbbabbaaaaa
noncomputable def r1baaaaababbbbabbaaaab : Panel := {r1baaaaababbbbabbaaaa with yl := r1baaaaababbbbabbaaaa.yl.mid r1baaaaababbbbabbaaaa.yr}
noncomputable def r1baaaaababbbbabbaaaaba : Panel := {r1baaaaababbbbabbaaaab with yr := r1baaaaababbbbabbaaaab.yl.mid r1baaaaababbbbabbaaaab.yr}
noncomputable def hg1baaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaaaba : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaaaba : SqPack.T5.Geo12.S457f503c19a12451.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457f503c19a12451.valid
theorem cents1baaaaababbbbabbaaaaba : SqPack.T5.Geo12.S457f503c19a12451.fees.pass 25 5 (select hg1baaaaababbbbabbaaaaba hw) (select vg1baaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaaaba hg1baaaaababbbbabbaaaaba vg1baaaaababbbbabbaaaaba cents1baaaaababbbbabbaaaaba
noncomputable def r1baaaaababbbbabbaaaabb : Panel := {r1baaaaababbbbabbaaaab with yl := r1baaaaababbbbabbaaaab.yl.mid r1baaaaababbbbabbaaaab.yr}
noncomputable def hg1baaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaaabb : SqPack.T5.Geo12.S5507b22d41492787.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5507b22d41492787.valid
theorem cents1baaaaababbbbabbaaaabb : SqPack.T5.Geo12.S5507b22d41492787.fees.pass 25 5 (select hg1baaaaababbbbabbaaaabb hw) (select vg1baaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaaabb hg1baaaaababbbbabbaaaabb vg1baaaaababbbbabbaaaabb cents1baaaaababbbbabbaaaabb
theorem g1baaaaababbbbabbaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaab := cutY (region := r1baaaaababbbbabbaaaab) g1baaaaababbbbabbaaaaba g1baaaaababbbbabbaaaabb
theorem g1baaaaababbbbabbaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaa := cutY (region := r1baaaaababbbbabbaaaa) g1baaaaababbbbabbaaaaa g1baaaaababbbbabbaaaab
noncomputable def r1baaaaababbbbabbaaab : Panel := {r1baaaaababbbbabbaaa with xl := r1baaaaababbbbabbaaa.xl.mid r1baaaaababbbbabbaaa.xr}
noncomputable def hg1baaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaab : SqPack.T5.Geo12.S61c1f610a1620a7b.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c1f610a1620a7b.valid
theorem cents1baaaaababbbbabbaaab : SqPack.T5.Geo12.S61c1f610a1620a7b.fees.pass 25 5 (select hg1baaaaababbbbabbaaab hw) (select vg1baaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaab hg1baaaaababbbbabbaaab vg1baaaaababbbbabbaaab cents1baaaaababbbbabbaaab
theorem g1baaaaababbbbabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaa := cutX (region := r1baaaaababbbbabbaaa) g1baaaaababbbbabbaaaa g1baaaaababbbbabbaaab
noncomputable def r1baaaaababbbbabbaab : Panel := {r1baaaaababbbbabbaa with xl := r1baaaaababbbbabbaa.xl.mid r1baaaaababbbbabbaa.xr}
noncomputable def hg1baaaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaab : SqPack.T5.Geo12.S245a88ccb43f64e5.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245a88ccb43f64e5.valid
theorem cents1baaaaababbbbabbaab : SqPack.T5.Geo12.S245a88ccb43f64e5.fees.pass 25 5 (select hg1baaaaababbbbabbaab hw) (select vg1baaaaababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaab hg1baaaaababbbbabbaab vg1baaaaababbbbabbaab cents1baaaaababbbbabbaab
theorem g1baaaaababbbbabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaa := cutX (region := r1baaaaababbbbabbaa) g1baaaaababbbbabbaaa g1baaaaababbbbabbaab
noncomputable def r1baaaaababbbbabbab : Panel := {r1baaaaababbbbabba with xl := r1baaaaababbbbabba.xl.mid r1baaaaababbbbabba.xr}
noncomputable def hg1baaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbab : SqPack.T5.Geo12.S5967ae4463a04f40.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5967ae4463a04f40.valid
theorem cents1baaaaababbbbabbab : SqPack.T5.Geo12.S5967ae4463a04f40.fees.pass 25 5 (select hg1baaaaababbbbabbab hw) (select vg1baaaaababbbbabbab vw) = true := by decide +kernel
theorem g1baaaaababbbbabbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbab hg1baaaaababbbbabbab vg1baaaaababbbbabbab cents1baaaaababbbbabbab
theorem g1baaaaababbbbabba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabba := cutX (region := r1baaaaababbbbabba) g1baaaaababbbbabbaa g1baaaaababbbbabbab
noncomputable def r1baaaaababbbbabbb : Panel := {r1baaaaababbbbabb with yl := r1baaaaababbbbabb.yl.mid r1baaaaababbbbabb.yr}
noncomputable def hg1baaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbb : SqPack.T5.Geo12.Sefd3688c01597dd2.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd3688c01597dd2.valid
theorem cents1baaaaababbbbabbb : SqPack.T5.Geo12.Sefd3688c01597dd2.fees.pass 25 5 (select hg1baaaaababbbbabbb hw) (select vg1baaaaababbbbabbb vw) = true := by decide +kernel
theorem g1baaaaababbbbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbb hg1baaaaababbbbabbb vg1baaaaababbbbabbb cents1baaaaababbbbabbb
theorem g1baaaaababbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabb := cutY (region := r1baaaaababbbbabb) g1baaaaababbbbabba g1baaaaababbbbabbb
theorem g1baaaaababbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbab := cutX (region := r1baaaaababbbbab) g1baaaaababbbbaba g1baaaaababbbbabb
theorem g1baaaaababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbba := cutY (region := r1baaaaababbbba) g1baaaaababbbbaa g1baaaaababbbbab
noncomputable def r1baaaaababbbbb : Panel := {r1baaaaababbbb with xl := r1baaaaababbbb.xl.mid r1baaaaababbbb.xr}
noncomputable def hg1baaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbb : SqPack.T5.Geo12.S780e7c7ab2be0fbe.fees.valid (1/4096) (9/32768) r1baaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780e7c7ab2be0fbe.valid
theorem cents1baaaaababbbbb : SqPack.T5.Geo12.S780e7c7ab2be0fbe.fees.pass 25 5 (select hg1baaaaababbbbb hw) (select vg1baaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbb hg1baaaaababbbbb vg1baaaaababbbbb cents1baaaaababbbbb
theorem g1baaaaababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbb := cutX (region := r1baaaaababbbb) g1baaaaababbbba g1baaaaababbbbb
#print axioms g1baaaaababbbb
end SqPack.T5.Cell20.Alt25N5B0
