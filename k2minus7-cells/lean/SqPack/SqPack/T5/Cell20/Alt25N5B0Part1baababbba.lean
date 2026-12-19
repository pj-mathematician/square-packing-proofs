import SqPack.T5.Geo12.P02656
import SqPack.T5.Geo12.P02657
import SqPack.T5.Geo12.P02658
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baababbba : Panel := {r1baababbb with xr := r1baababbb.xl.mid r1baababbb.xr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with yr := r1baababbba.yl.mid r1baababbba.yr}
noncomputable def r1baababbbaaa : Panel := {r1baababbbaa with xr := r1baababbbaa.xl.mid r1baababbbaa.xr}
noncomputable def hg1baababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaa : SqPack.T5.Geo12.S2345d78f44578215.fees.valid (13/32768) (7/16384) r1baababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2345d78f44578215.valid
theorem cents1baababbbaaa : SqPack.T5.Geo12.S2345d78f44578215.fees.pass 25 5 (select hg1baababbbaaa hw) (select vg1baababbbaaa vw) = true := by decide +kernel
theorem g1baababbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaa hg1baababbbaaa vg1baababbbaaa cents1baababbbaaa
noncomputable def r1baababbbaab : Panel := {r1baababbbaa with xl := r1baababbbaa.xl.mid r1baababbbaa.xr}
noncomputable def r1baababbbaaba : Panel := {r1baababbbaab with yr := r1baababbbaab.yl.mid r1baababbbaab.yr}
noncomputable def r1baababbbaabaa : Panel := {r1baababbbaaba with xr := r1baababbbaaba.xl.mid r1baababbbaaba.xr}
noncomputable def r1baababbbaabaaa : Panel := {r1baababbbaabaa with yr := r1baababbbaabaa.yl.mid r1baababbbaabaa.yr}
noncomputable def hg1baababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaaa : SqPack.T5.Geo12.S2fe13fdc6ae21f58.fees.valid (13/32768) (7/16384) r1baababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe13fdc6ae21f58.valid
theorem cents1baababbbaabaaa : SqPack.T5.Geo12.S2fe13fdc6ae21f58.fees.pass 25 5 (select hg1baababbbaabaaa hw) (select vg1baababbbaabaaa vw) = true := by decide +kernel
theorem g1baababbbaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaaa hg1baababbbaabaaa vg1baababbbaabaaa cents1baababbbaabaaa
noncomputable def r1baababbbaabaab : Panel := {r1baababbbaabaa with yl := r1baababbbaabaa.yl.mid r1baababbbaabaa.yr}
noncomputable def r1baababbbaabaaba : Panel := {r1baababbbaabaab with xr := r1baababbbaabaab.xl.mid r1baababbbaabaab.xr}
noncomputable def hg1baababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaaba : SqPack.T5.Geo12.Sd079a6e3aa3f1ece.fees.valid (13/32768) (7/16384) r1baababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd079a6e3aa3f1ece.valid
theorem cents1baababbbaabaaba : SqPack.T5.Geo12.Sd079a6e3aa3f1ece.fees.pass 25 5 (select hg1baababbbaabaaba hw) (select vg1baababbbaabaaba vw) = true := by decide +kernel
theorem g1baababbbaabaaba : At table 25 5 (13/32768) (7/16384) r1baababbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaaba hg1baababbbaabaaba vg1baababbbaabaaba cents1baababbbaabaaba
noncomputable def r1baababbbaabaabb : Panel := {r1baababbbaabaab with xl := r1baababbbaabaab.xl.mid r1baababbbaabaab.xr}
noncomputable def r1baababbbaabaabba : Panel := {r1baababbbaabaabb with yr := r1baababbbaabaabb.yl.mid r1baababbbaabaabb.yr}
noncomputable def hg1baababbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaabba : SqPack.T5.Geo12.S86333b280eb43c89.fees.valid (13/32768) (7/16384) r1baababbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86333b280eb43c89.valid
theorem cents1baababbbaabaabba : SqPack.T5.Geo12.S86333b280eb43c89.fees.pass 25 5 (select hg1baababbbaabaabba hw) (select vg1baababbbaabaabba vw) = true := by decide +kernel
theorem g1baababbbaabaabba : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaabba hg1baababbbaabaabba vg1baababbbaabaabba cents1baababbbaabaabba
noncomputable def r1baababbbaabaabbb : Panel := {r1baababbbaabaabb with yl := r1baababbbaabaabb.yl.mid r1baababbbaabaabb.yr}
noncomputable def r1baababbbaabaabbba : Panel := {r1baababbbaabaabbb with xr := r1baababbbaabaabbb.xl.mid r1baababbbaabaabbb.xr}
noncomputable def hg1baababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaabbba : SqPack.T5.Geo12.S1262db4bc3b7628b.fees.valid (13/32768) (7/16384) r1baababbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1262db4bc3b7628b.valid
theorem cents1baababbbaabaabbba : SqPack.T5.Geo12.S1262db4bc3b7628b.fees.pass 25 5 (select hg1baababbbaabaabbba hw) (select vg1baababbbaabaabbba vw) = true := by decide +kernel
theorem g1baababbbaabaabbba : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaabbba hg1baababbbaabaabbba vg1baababbbaabaabbba cents1baababbbaabaabbba
noncomputable def r1baababbbaabaabbbb : Panel := {r1baababbbaabaabbb with xl := r1baababbbaabaabbb.xl.mid r1baababbbaabaabbb.xr}
noncomputable def r1baababbbaabaabbbba : Panel := {r1baababbbaabaabbbb with xr := r1baababbbaabaabbbb.xl.mid r1baababbbaabaabbbb.xr}
noncomputable def hg1baababbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaabbbba : SqPack.T5.Geo12.S1312a1a63cf50a21.fees.valid (13/32768) (7/16384) r1baababbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1312a1a63cf50a21.valid
theorem cents1baababbbaabaabbbba : SqPack.T5.Geo12.S1312a1a63cf50a21.fees.pass 25 5 (select hg1baababbbaabaabbbba hw) (select vg1baababbbaabaabbbba vw) = true := by decide +kernel
theorem g1baababbbaabaabbbba : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaabbbba hg1baababbbaabaabbbba vg1baababbbaabaabbbba cents1baababbbaabaabbbba
noncomputable def r1baababbbaabaabbbbb : Panel := {r1baababbbaabaabbbb with xl := r1baababbbaabaabbbb.xl.mid r1baababbbaabaabbbb.xr}
noncomputable def hg1baababbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabaabbbbb : SqPack.T5.Geo12.Sf80394ecf84f34a7.fees.valid (13/32768) (7/16384) r1baababbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80394ecf84f34a7.valid
theorem cents1baababbbaabaabbbbb : SqPack.T5.Geo12.Sf80394ecf84f34a7.fees.pass 25 5 (select hg1baababbbaabaabbbbb hw) (select vg1baababbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baababbbaabaabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabaabbbbb hg1baababbbaabaabbbbb vg1baababbbaabaabbbbb cents1baababbbaabaabbbbb
theorem g1baababbbaabaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabbbb := cutX (region := r1baababbbaabaabbbb) g1baababbbaabaabbbba g1baababbbaabaabbbbb
theorem g1baababbbaabaabbb : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabbb := cutX (region := r1baababbbaabaabbb) g1baababbbaabaabbba g1baababbbaabaabbbb
theorem g1baababbbaabaabb : At table 25 5 (13/32768) (7/16384) r1baababbbaabaabb := cutY (region := r1baababbbaabaabb) g1baababbbaabaabba g1baababbbaabaabbb
theorem g1baababbbaabaab : At table 25 5 (13/32768) (7/16384) r1baababbbaabaab := cutX (region := r1baababbbaabaab) g1baababbbaabaaba g1baababbbaabaabb
theorem g1baababbbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbaabaa := cutY (region := r1baababbbaabaa) g1baababbbaabaaa g1baababbbaabaab
noncomputable def r1baababbbaabab : Panel := {r1baababbbaaba with xl := r1baababbbaaba.xl.mid r1baababbbaaba.xr}
noncomputable def r1baababbbaababa : Panel := {r1baababbbaabab with yr := r1baababbbaabab.yl.mid r1baababbbaabab.yr}
noncomputable def r1baababbbaababaa : Panel := {r1baababbbaababa with xr := r1baababbbaababa.xl.mid r1baababbbaababa.xr}
noncomputable def r1baababbbaababaaa : Panel := {r1baababbbaababaa with xr := r1baababbbaababaa.xl.mid r1baababbbaababaa.xr}
noncomputable def r1baababbbaababaaaa : Panel := {r1baababbbaababaaa with xr := r1baababbbaababaaa.xl.mid r1baababbbaababaaa.xr}
noncomputable def r1baababbbaababaaaaa : Panel := {r1baababbbaababaaaa with yr := r1baababbbaababaaaa.yl.mid r1baababbbaababaaaa.yr}
noncomputable def hg1baababbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababaaaaa : SqPack.T5.Geo12.Sf86291155dfb526e.fees.valid (13/32768) (7/16384) r1baababbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86291155dfb526e.valid
theorem cents1baababbbaababaaaaa : SqPack.T5.Geo12.Sf86291155dfb526e.fees.pass 25 5 (select hg1baababbbaababaaaaa hw) (select vg1baababbbaababaaaaa vw) = true := by decide +kernel
theorem g1baababbbaababaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababaaaaa hg1baababbbaababaaaaa vg1baababbbaababaaaaa cents1baababbbaababaaaaa
noncomputable def r1baababbbaababaaaab : Panel := {r1baababbbaababaaaa with yl := r1baababbbaababaaaa.yl.mid r1baababbbaababaaaa.yr}
noncomputable def r1baababbbaababaaaaba : Panel := {r1baababbbaababaaaab with yr := r1baababbbaababaaaab.yl.mid r1baababbbaababaaaab.yr}
noncomputable def hg1baababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababaaaaba : SqPack.T5.Geo12.Sf581434b5c8a7e4c.fees.valid (13/32768) (7/16384) r1baababbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf581434b5c8a7e4c.valid
theorem cents1baababbbaababaaaaba : SqPack.T5.Geo12.Sf581434b5c8a7e4c.fees.pass 25 5 (select hg1baababbbaababaaaaba hw) (select vg1baababbbaababaaaaba vw) = true := by decide +kernel
theorem g1baababbbaababaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababaaaaba hg1baababbbaababaaaaba vg1baababbbaababaaaaba cents1baababbbaababaaaaba
noncomputable def r1baababbbaababaaaabb : Panel := {r1baababbbaababaaaab with yl := r1baababbbaababaaaab.yl.mid r1baababbbaababaaaab.yr}
noncomputable def hg1baababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababaaaabb : SqPack.T5.Geo12.S7dc07527afec5eda.fees.valid (13/32768) (7/16384) r1baababbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc07527afec5eda.valid
theorem cents1baababbbaababaaaabb : SqPack.T5.Geo12.S7dc07527afec5eda.fees.pass 25 5 (select hg1baababbbaababaaaabb hw) (select vg1baababbbaababaaaabb vw) = true := by decide +kernel
theorem g1baababbbaababaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababaaaabb hg1baababbbaababaaaabb vg1baababbbaababaaaabb cents1baababbbaababaaaabb
theorem g1baababbbaababaaaab : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaaab := cutY (region := r1baababbbaababaaaab) g1baababbbaababaaaaba g1baababbbaababaaaabb
theorem g1baababbbaababaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaaa := cutY (region := r1baababbbaababaaaa) g1baababbbaababaaaaa g1baababbbaababaaaab
noncomputable def r1baababbbaababaaab : Panel := {r1baababbbaababaaa with xl := r1baababbbaababaaa.xl.mid r1baababbbaababaaa.xr}
noncomputable def hg1baababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababaaab : SqPack.T5.Geo12.S9f14fdc50e9b94f2.fees.valid (13/32768) (7/16384) r1baababbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f14fdc50e9b94f2.valid
theorem cents1baababbbaababaaab : SqPack.T5.Geo12.S9f14fdc50e9b94f2.fees.pass 25 5 (select hg1baababbbaababaaab hw) (select vg1baababbbaababaaab vw) = true := by decide +kernel
theorem g1baababbbaababaaab : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababaaab hg1baababbbaababaaab vg1baababbbaababaaab cents1baababbbaababaaab
theorem g1baababbbaababaaa : At table 25 5 (13/32768) (7/16384) r1baababbbaababaaa := cutX (region := r1baababbbaababaaa) g1baababbbaababaaaa g1baababbbaababaaab
noncomputable def r1baababbbaababaab : Panel := {r1baababbbaababaa with xl := r1baababbbaababaa.xl.mid r1baababbbaababaa.xr}
noncomputable def hg1baababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababaab : SqPack.T5.Geo12.Sb700ef4e8cbeb78d.fees.valid (13/32768) (7/16384) r1baababbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb700ef4e8cbeb78d.valid
theorem cents1baababbbaababaab : SqPack.T5.Geo12.Sb700ef4e8cbeb78d.fees.pass 25 5 (select hg1baababbbaababaab hw) (select vg1baababbbaababaab vw) = true := by decide +kernel
theorem g1baababbbaababaab : At table 25 5 (13/32768) (7/16384) r1baababbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababaab hg1baababbbaababaab vg1baababbbaababaab cents1baababbbaababaab
theorem g1baababbbaababaa : At table 25 5 (13/32768) (7/16384) r1baababbbaababaa := cutX (region := r1baababbbaababaa) g1baababbbaababaaa g1baababbbaababaab
noncomputable def r1baababbbaababab : Panel := {r1baababbbaababa with xl := r1baababbbaababa.xl.mid r1baababbbaababa.xr}
noncomputable def hg1baababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababab : SqPack.T5.Geo12.S0d98e7e4d10dd00c.fees.valid (13/32768) (7/16384) r1baababbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d98e7e4d10dd00c.valid
theorem cents1baababbbaababab : SqPack.T5.Geo12.S0d98e7e4d10dd00c.fees.pass 25 5 (select hg1baababbbaababab hw) (select vg1baababbbaababab vw) = true := by decide +kernel
theorem g1baababbbaababab : At table 25 5 (13/32768) (7/16384) r1baababbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababab hg1baababbbaababab vg1baababbbaababab cents1baababbbaababab
theorem g1baababbbaababa : At table 25 5 (13/32768) (7/16384) r1baababbbaababa := cutX (region := r1baababbbaababa) g1baababbbaababaa g1baababbbaababab
noncomputable def r1baababbbaababb : Panel := {r1baababbbaabab with yl := r1baababbbaabab.yl.mid r1baababbbaabab.yr}
noncomputable def hg1baababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaababb : SqPack.T5.Geo12.Sbaaba3dd8b913937.fees.valid (13/32768) (7/16384) r1baababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaaba3dd8b913937.valid
theorem cents1baababbbaababb : SqPack.T5.Geo12.Sbaaba3dd8b913937.fees.pass 25 5 (select hg1baababbbaababb hw) (select vg1baababbbaababb vw) = true := by decide +kernel
theorem g1baababbbaababb : At table 25 5 (13/32768) (7/16384) r1baababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaababb hg1baababbbaababb vg1baababbbaababb cents1baababbbaababb
theorem g1baababbbaabab : At table 25 5 (13/32768) (7/16384) r1baababbbaabab := cutY (region := r1baababbbaabab) g1baababbbaababa g1baababbbaababb
theorem g1baababbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbbaaba := cutX (region := r1baababbbaaba) g1baababbbaabaa g1baababbbaabab
noncomputable def r1baababbbaabb : Panel := {r1baababbbaab with yl := r1baababbbaab.yl.mid r1baababbbaab.yr}
noncomputable def r1baababbbaabba : Panel := {r1baababbbaabb with xr := r1baababbbaabb.xl.mid r1baababbbaabb.xr}
noncomputable def r1baababbbaabbaa : Panel := {r1baababbbaabba with xr := r1baababbbaabba.xl.mid r1baababbbaabba.xr}
noncomputable def hg1baababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbaa : SqPack.T5.Geo12.S1f5a93e955f83021.fees.valid (13/32768) (7/16384) r1baababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5a93e955f83021.valid
theorem cents1baababbbaabbaa : SqPack.T5.Geo12.S1f5a93e955f83021.fees.pass 25 5 (select hg1baababbbaabbaa hw) (select vg1baababbbaabbaa vw) = true := by decide +kernel
theorem g1baababbbaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbaa hg1baababbbaabbaa vg1baababbbaabbaa cents1baababbbaabbaa
noncomputable def r1baababbbaabbab : Panel := {r1baababbbaabba with xl := r1baababbbaabba.xl.mid r1baababbbaabba.xr}
noncomputable def r1baababbbaabbaba : Panel := {r1baababbbaabbab with xr := r1baababbbaabbab.xl.mid r1baababbbaabbab.xr}
noncomputable def r1baababbbaabbabaa : Panel := {r1baababbbaabbaba with yr := r1baababbbaabbaba.yl.mid r1baababbbaabbaba.yr}
noncomputable def r1baababbbaabbabaaa : Panel := {r1baababbbaabbabaa with yr := r1baababbbaabbabaa.yl.mid r1baababbbaabbabaa.yr}
noncomputable def hg1baababbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabaaa : SqPack.T5.Geo12.S033c3f357b1ba2fb.fees.valid (13/32768) (7/16384) r1baababbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033c3f357b1ba2fb.valid
theorem cents1baababbbaabbabaaa : SqPack.T5.Geo12.S033c3f357b1ba2fb.fees.pass 25 5 (select hg1baababbbaabbabaaa hw) (select vg1baababbbaabbabaaa vw) = true := by decide +kernel
theorem g1baababbbaabbabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabaaa hg1baababbbaabbabaaa vg1baababbbaabbabaaa cents1baababbbaabbabaaa
noncomputable def r1baababbbaabbabaab : Panel := {r1baababbbaabbabaa with yl := r1baababbbaabbabaa.yl.mid r1baababbbaabbabaa.yr}
noncomputable def r1baababbbaabbabaaba : Panel := {r1baababbbaabbabaab with xr := r1baababbbaabbabaab.xl.mid r1baababbbaabbabaab.xr}
noncomputable def hg1baababbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabaaba : SqPack.T5.Geo12.S1e44bea20c590619.fees.valid (13/32768) (7/16384) r1baababbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e44bea20c590619.valid
theorem cents1baababbbaabbabaaba : SqPack.T5.Geo12.S1e44bea20c590619.fees.pass 25 5 (select hg1baababbbaabbabaaba hw) (select vg1baababbbaabbabaaba vw) = true := by decide +kernel
theorem g1baababbbaabbabaaba : At table 25 5 (13/32768) (7/16384) r1baababbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabaaba hg1baababbbaabbabaaba vg1baababbbaabbabaaba cents1baababbbaabbabaaba
noncomputable def r1baababbbaabbabaabb : Panel := {r1baababbbaabbabaab with xl := r1baababbbaabbabaab.xl.mid r1baababbbaabbabaab.xr}
noncomputable def hg1baababbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabaabb : SqPack.T5.Geo12.Sac9400b22bf150d0.fees.valid (13/32768) (7/16384) r1baababbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac9400b22bf150d0.valid
theorem cents1baababbbaabbabaabb : SqPack.T5.Geo12.Sac9400b22bf150d0.fees.pass 25 5 (select hg1baababbbaabbabaabb hw) (select vg1baababbbaabbabaabb vw) = true := by decide +kernel
theorem g1baababbbaabbabaabb : At table 25 5 (13/32768) (7/16384) r1baababbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabaabb hg1baababbbaabbabaabb vg1baababbbaabbabaabb cents1baababbbaabbabaabb
theorem g1baababbbaabbabaab : At table 25 5 (13/32768) (7/16384) r1baababbbaabbabaab := cutX (region := r1baababbbaabbabaab) g1baababbbaabbabaaba g1baababbbaabbabaabb
theorem g1baababbbaabbabaa : At table 25 5 (13/32768) (7/16384) r1baababbbaabbabaa := cutY (region := r1baababbbaabbabaa) g1baababbbaabbabaaa g1baababbbaabbabaab
noncomputable def r1baababbbaabbabab : Panel := {r1baababbbaabbaba with yl := r1baababbbaabbaba.yl.mid r1baababbbaabbaba.yr}
noncomputable def hg1baababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabab : SqPack.T5.Geo12.Sd17e53133e873041.fees.valid (13/32768) (7/16384) r1baababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17e53133e873041.valid
theorem cents1baababbbaabbabab : SqPack.T5.Geo12.Sd17e53133e873041.fees.pass 25 5 (select hg1baababbbaabbabab hw) (select vg1baababbbaabbabab vw) = true := by decide +kernel
theorem g1baababbbaabbabab : At table 25 5 (13/32768) (7/16384) r1baababbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabab hg1baababbbaabbabab vg1baababbbaabbabab cents1baababbbaabbabab
theorem g1baababbbaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbbaabbaba := cutY (region := r1baababbbaabbaba) g1baababbbaabbabaa g1baababbbaabbabab
noncomputable def r1baababbbaabbabb : Panel := {r1baababbbaabbab with xl := r1baababbbaabbab.xl.mid r1baababbbaabbab.xr}
noncomputable def hg1baababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbabb : SqPack.T5.Geo12.Sf45df4ca4f9ab4a3.fees.valid (13/32768) (7/16384) r1baababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45df4ca4f9ab4a3.valid
theorem cents1baababbbaabbabb : SqPack.T5.Geo12.Sf45df4ca4f9ab4a3.fees.pass 25 5 (select hg1baababbbaabbabb hw) (select vg1baababbbaabbabb vw) = true := by decide +kernel
theorem g1baababbbaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbabb hg1baababbbaabbabb vg1baababbbaabbabb cents1baababbbaabbabb
theorem g1baababbbaabbab : At table 25 5 (13/32768) (7/16384) r1baababbbaabbab := cutX (region := r1baababbbaabbab) g1baababbbaabbaba g1baababbbaabbabb
theorem g1baababbbaabba : At table 25 5 (13/32768) (7/16384) r1baababbbaabba := cutX (region := r1baababbbaabba) g1baababbbaabbaa g1baababbbaabbab
noncomputable def r1baababbbaabbb : Panel := {r1baababbbaabb with xl := r1baababbbaabb.xl.mid r1baababbbaabb.xr}
noncomputable def hg1baababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbb : SqPack.T5.Geo12.Sc4b27f0ea965501f.fees.valid (13/32768) (7/16384) r1baababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b27f0ea965501f.valid
theorem cents1baababbbaabbb : SqPack.T5.Geo12.Sc4b27f0ea965501f.fees.pass 25 5 (select hg1baababbbaabbb hw) (select vg1baababbbaabbb vw) = true := by decide +kernel
theorem g1baababbbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbb hg1baababbbaabbb vg1baababbbaabbb cents1baababbbaabbb
theorem g1baababbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbbaabb := cutX (region := r1baababbbaabb) g1baababbbaabba g1baababbbaabbb
theorem g1baababbbaab : At table 25 5 (13/32768) (7/16384) r1baababbbaab := cutY (region := r1baababbbaab) g1baababbbaaba g1baababbbaabb
theorem g1baababbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbaa := cutX (region := r1baababbbaa) g1baababbbaaa g1baababbbaab
noncomputable def r1baababbbab : Panel := {r1baababbba with yl := r1baababbba.yl.mid r1baababbba.yr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with xr := r1baababbbab.xl.mid r1baababbbab.xr}
noncomputable def r1baababbbabaa : Panel := {r1baababbbaba with yr := r1baababbbaba.yl.mid r1baababbbaba.yr}
noncomputable def hg1baababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaa : SqPack.T5.Geo12.S3aecae9f66380d9e.fees.valid (13/32768) (7/16384) r1baababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aecae9f66380d9e.valid
theorem cents1baababbbabaa : SqPack.T5.Geo12.S3aecae9f66380d9e.fees.pass 25 5 (select hg1baababbbabaa hw) (select vg1baababbbabaa vw) = true := by decide +kernel
theorem g1baababbbabaa : At table 25 5 (13/32768) (7/16384) r1baababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaa hg1baababbbabaa vg1baababbbabaa cents1baababbbabaa
noncomputable def r1baababbbabab : Panel := {r1baababbbaba with yl := r1baababbbaba.yl.mid r1baababbbaba.yr}
noncomputable def r1baababbbababa : Panel := {r1baababbbabab with xr := r1baababbbabab.xl.mid r1baababbbabab.xr}
noncomputable def hg1baababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababa : SqPack.T5.Geo12.Sa30ad39b0c003fd3.fees.valid (13/32768) (7/16384) r1baababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30ad39b0c003fd3.valid
theorem cents1baababbbababa : SqPack.T5.Geo12.Sa30ad39b0c003fd3.fees.pass 25 5 (select hg1baababbbababa hw) (select vg1baababbbababa vw) = true := by decide +kernel
theorem g1baababbbababa : At table 25 5 (13/32768) (7/16384) r1baababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababa hg1baababbbababa vg1baababbbababa cents1baababbbababa
noncomputable def r1baababbbababb : Panel := {r1baababbbabab with xl := r1baababbbabab.xl.mid r1baababbbabab.xr}
noncomputable def r1baababbbababba : Panel := {r1baababbbababb with xr := r1baababbbababb.xl.mid r1baababbbababb.xr}
noncomputable def hg1baababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababba : SqPack.T5.Geo12.S45debd380798f2d6.fees.valid (13/32768) (7/16384) r1baababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45debd380798f2d6.valid
theorem cents1baababbbababba : SqPack.T5.Geo12.S45debd380798f2d6.fees.pass 25 5 (select hg1baababbbababba hw) (select vg1baababbbababba vw) = true := by decide +kernel
theorem g1baababbbababba : At table 25 5 (13/32768) (7/16384) r1baababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababba hg1baababbbababba vg1baababbbababba cents1baababbbababba
noncomputable def r1baababbbababbb : Panel := {r1baababbbababb with xl := r1baababbbababb.xl.mid r1baababbbababb.xr}
noncomputable def r1baababbbababbba : Panel := {r1baababbbababbb with xr := r1baababbbababbb.xl.mid r1baababbbababbb.xr}
noncomputable def r1baababbbababbbaa : Panel := {r1baababbbababbba with xr := r1baababbbababbba.xl.mid r1baababbbababbba.xr}
noncomputable def hg1baababbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbbaa : SqPack.T5.Geo12.Se900ac5ca9dfb193.fees.valid (13/32768) (7/16384) r1baababbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se900ac5ca9dfb193.valid
theorem cents1baababbbababbbaa : SqPack.T5.Geo12.Se900ac5ca9dfb193.fees.pass 25 5 (select hg1baababbbababbbaa hw) (select vg1baababbbababbbaa vw) = true := by decide +kernel
theorem g1baababbbababbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbbaa hg1baababbbababbbaa vg1baababbbababbbaa cents1baababbbababbbaa
noncomputable def r1baababbbababbbab : Panel := {r1baababbbababbba with xl := r1baababbbababbba.xl.mid r1baababbbababbba.xr}
noncomputable def r1baababbbababbbaba : Panel := {r1baababbbababbbab with xr := r1baababbbababbbab.xl.mid r1baababbbababbbab.xr}
noncomputable def hg1baababbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbbaba : SqPack.T5.Geo12.S57f25226d28dd0bb.fees.valid (13/32768) (7/16384) r1baababbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f25226d28dd0bb.valid
theorem cents1baababbbababbbaba : SqPack.T5.Geo12.S57f25226d28dd0bb.fees.pass 25 5 (select hg1baababbbababbbaba hw) (select vg1baababbbababbbaba vw) = true := by decide +kernel
theorem g1baababbbababbbaba : At table 25 5 (13/32768) (7/16384) r1baababbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbbaba hg1baababbbababbbaba vg1baababbbababbbaba cents1baababbbababbbaba
noncomputable def r1baababbbababbbabb : Panel := {r1baababbbababbbab with xl := r1baababbbababbbab.xl.mid r1baababbbababbbab.xr}
noncomputable def r1baababbbababbbabba : Panel := {r1baababbbababbbabb with yr := r1baababbbababbbabb.yl.mid r1baababbbababbbabb.yr}
noncomputable def hg1baababbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbbabba : SqPack.T5.Geo12.S658736ddafba81be.fees.valid (13/32768) (7/16384) r1baababbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658736ddafba81be.valid
theorem cents1baababbbababbbabba : SqPack.T5.Geo12.S658736ddafba81be.fees.pass 25 5 (select hg1baababbbababbbabba hw) (select vg1baababbbababbbabba vw) = true := by decide +kernel
theorem g1baababbbababbbabba : At table 25 5 (13/32768) (7/16384) r1baababbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbbabba hg1baababbbababbbabba vg1baababbbababbbabba cents1baababbbababbbabba
noncomputable def r1baababbbababbbabbb : Panel := {r1baababbbababbbabb with yl := r1baababbbababbbabb.yl.mid r1baababbbababbbabb.yr}
noncomputable def hg1baababbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbbabbb : SqPack.T5.Geo12.S99f741a4aa832527.fees.valid (13/32768) (7/16384) r1baababbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f741a4aa832527.valid
theorem cents1baababbbababbbabbb : SqPack.T5.Geo12.S99f741a4aa832527.fees.pass 25 5 (select hg1baababbbababbbabbb hw) (select vg1baababbbababbbabbb vw) = true := by decide +kernel
theorem g1baababbbababbbabbb : At table 25 5 (13/32768) (7/16384) r1baababbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbbabbb hg1baababbbababbbabbb vg1baababbbababbbabbb cents1baababbbababbbabbb
theorem g1baababbbababbbabb : At table 25 5 (13/32768) (7/16384) r1baababbbababbbabb := cutY (region := r1baababbbababbbabb) g1baababbbababbbabba g1baababbbababbbabbb
theorem g1baababbbababbbab : At table 25 5 (13/32768) (7/16384) r1baababbbababbbab := cutX (region := r1baababbbababbbab) g1baababbbababbbaba g1baababbbababbbabb
theorem g1baababbbababbba : At table 25 5 (13/32768) (7/16384) r1baababbbababbba := cutX (region := r1baababbbababbba) g1baababbbababbbaa g1baababbbababbbab
noncomputable def r1baababbbababbbb : Panel := {r1baababbbababbb with xl := r1baababbbababbb.xl.mid r1baababbbababbb.xr}
noncomputable def r1baababbbababbbba : Panel := {r1baababbbababbbb with yr := r1baababbbababbbb.yl.mid r1baababbbababbbb.yr}
noncomputable def r1baababbbababbbbaa : Panel := {r1baababbbababbbba with xr := r1baababbbababbbba.xl.mid r1baababbbababbbba.xr}
noncomputable def hg1baababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbbbaa : SqPack.T5.Geo12.S4201ab69eedd48f6.fees.valid (13/32768) (7/16384) r1baababbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4201ab69eedd48f6.valid
theorem cents1baababbbababbbbaa : SqPack.T5.Geo12.S4201ab69eedd48f6.fees.pass 25 5 (select hg1baababbbababbbbaa hw) (select vg1baababbbababbbbaa vw) = true := by decide +kernel
theorem g1baababbbababbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbbbaa hg1baababbbababbbbaa vg1baababbbababbbbaa cents1baababbbababbbbaa
noncomputable def r1baababbbababbbbab : Panel := {r1baababbbababbbba with xl := r1baababbbababbbba.xl.mid r1baababbbababbbba.xr}
noncomputable def r1baababbbababbbbaba : Panel := {r1baababbbababbbbab with yr := r1baababbbababbbbab.yl.mid r1baababbbababbbbab.yr}
noncomputable def hg1baababbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbbbaba : SqPack.T5.Geo12.Sb434d82fa44d6eb3.fees.valid (13/32768) (7/16384) r1baababbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb434d82fa44d6eb3.valid
theorem cents1baababbbababbbbaba : SqPack.T5.Geo12.Sb434d82fa44d6eb3.fees.pass 25 5 (select hg1baababbbababbbbaba hw) (select vg1baababbbababbbbaba vw) = true := by decide +kernel
theorem g1baababbbababbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbbbaba hg1baababbbababbbbaba vg1baababbbababbbbaba cents1baababbbababbbbaba
noncomputable def r1baababbbababbbbabb : Panel := {r1baababbbababbbbab with yl := r1baababbbababbbbab.yl.mid r1baababbbababbbbab.yr}
noncomputable def hg1baababbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbbbabb : SqPack.T5.Geo12.Sf0c2ecbdb0dde1e4.fees.valid (13/32768) (7/16384) r1baababbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c2ecbdb0dde1e4.valid
theorem cents1baababbbababbbbabb : SqPack.T5.Geo12.Sf0c2ecbdb0dde1e4.fees.pass 25 5 (select hg1baababbbababbbbabb hw) (select vg1baababbbababbbbabb vw) = true := by decide +kernel
theorem g1baababbbababbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbbbabb hg1baababbbababbbbabb vg1baababbbababbbbabb cents1baababbbababbbbabb
theorem g1baababbbababbbbab : At table 25 5 (13/32768) (7/16384) r1baababbbababbbbab := cutY (region := r1baababbbababbbbab) g1baababbbababbbbaba g1baababbbababbbbabb
theorem g1baababbbababbbba : At table 25 5 (13/32768) (7/16384) r1baababbbababbbba := cutX (region := r1baababbbababbbba) g1baababbbababbbbaa g1baababbbababbbbab
noncomputable def r1baababbbababbbbb : Panel := {r1baababbbababbbb with yl := r1baababbbababbbb.yl.mid r1baababbbababbbb.yr}
noncomputable def hg1baababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababbbbb : SqPack.T5.Geo12.S087a80049f0e0596.fees.valid (13/32768) (7/16384) r1baababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087a80049f0e0596.valid
theorem cents1baababbbababbbbb : SqPack.T5.Geo12.S087a80049f0e0596.fees.pass 25 5 (select hg1baababbbababbbbb hw) (select vg1baababbbababbbbb vw) = true := by decide +kernel
theorem g1baababbbababbbbb : At table 25 5 (13/32768) (7/16384) r1baababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababbbbb hg1baababbbababbbbb vg1baababbbababbbbb cents1baababbbababbbbb
theorem g1baababbbababbbb : At table 25 5 (13/32768) (7/16384) r1baababbbababbbb := cutY (region := r1baababbbababbbb) g1baababbbababbbba g1baababbbababbbbb
theorem g1baababbbababbb : At table 25 5 (13/32768) (7/16384) r1baababbbababbb := cutX (region := r1baababbbababbb) g1baababbbababbba g1baababbbababbbb
theorem g1baababbbababb : At table 25 5 (13/32768) (7/16384) r1baababbbababb := cutX (region := r1baababbbababb) g1baababbbababba g1baababbbababbb
theorem g1baababbbabab : At table 25 5 (13/32768) (7/16384) r1baababbbabab := cutX (region := r1baababbbabab) g1baababbbababa g1baababbbababb
theorem g1baababbbaba : At table 25 5 (13/32768) (7/16384) r1baababbbaba := cutY (region := r1baababbbaba) g1baababbbabaa g1baababbbabab
noncomputable def r1baababbbabb : Panel := {r1baababbbab with xl := r1baababbbab.xl.mid r1baababbbab.xr}
noncomputable def r1baababbbabba : Panel := {r1baababbbabb with yr := r1baababbbabb.yl.mid r1baababbbabb.yr}
noncomputable def r1baababbbabbaa : Panel := {r1baababbbabba with xr := r1baababbbabba.xl.mid r1baababbbabba.xr}
noncomputable def r1baababbbabbaaa : Panel := {r1baababbbabbaa with xr := r1baababbbabbaa.xl.mid r1baababbbabbaa.xr}
noncomputable def r1baababbbabbaaaa : Panel := {r1baababbbabbaaa with xr := r1baababbbabbaaa.xl.mid r1baababbbabbaaa.xr}
noncomputable def r1baababbbabbaaaaa : Panel := {r1baababbbabbaaaa with yr := r1baababbbabbaaaa.yl.mid r1baababbbabbaaaa.yr}
noncomputable def hg1baababbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaaaa : SqPack.T5.Geo12.S3da1df7035eb30cb.fees.valid (13/32768) (7/16384) r1baababbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da1df7035eb30cb.valid
theorem cents1baababbbabbaaaaa : SqPack.T5.Geo12.S3da1df7035eb30cb.fees.pass 25 5 (select hg1baababbbabbaaaaa hw) (select vg1baababbbabbaaaaa vw) = true := by decide +kernel
theorem g1baababbbabbaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaaaa hg1baababbbabbaaaaa vg1baababbbabbaaaaa cents1baababbbabbaaaaa
noncomputable def r1baababbbabbaaaab : Panel := {r1baababbbabbaaaa with yl := r1baababbbabbaaaa.yl.mid r1baababbbabbaaaa.yr}
noncomputable def r1baababbbabbaaaaba : Panel := {r1baababbbabbaaaab with xr := r1baababbbabbaaaab.xl.mid r1baababbbabbaaaab.xr}
noncomputable def hg1baababbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaaaba : SqPack.T5.Geo12.S5d19a0652177d14f.fees.valid (13/32768) (7/16384) r1baababbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d19a0652177d14f.valid
theorem cents1baababbbabbaaaaba : SqPack.T5.Geo12.S5d19a0652177d14f.fees.pass 25 5 (select hg1baababbbabbaaaaba hw) (select vg1baababbbabbaaaaba vw) = true := by decide +kernel
theorem g1baababbbabbaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaaaba hg1baababbbabbaaaaba vg1baababbbabbaaaaba cents1baababbbabbaaaaba
noncomputable def r1baababbbabbaaaabb : Panel := {r1baababbbabbaaaab with xl := r1baababbbabbaaaab.xl.mid r1baababbbabbaaaab.xr}
noncomputable def hg1baababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaaabb : SqPack.T5.Geo12.S5ba033ef079534c5.fees.valid (13/32768) (7/16384) r1baababbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba033ef079534c5.valid
theorem cents1baababbbabbaaaabb : SqPack.T5.Geo12.S5ba033ef079534c5.fees.pass 25 5 (select hg1baababbbabbaaaabb hw) (select vg1baababbbabbaaaabb vw) = true := by decide +kernel
theorem g1baababbbabbaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaaabb hg1baababbbabbaaaabb vg1baababbbabbaaaabb cents1baababbbabbaaaabb
theorem g1baababbbabbaaaab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaab := cutX (region := r1baababbbabbaaaab) g1baababbbabbaaaaba g1baababbbabbaaaabb
theorem g1baababbbabbaaaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaa := cutY (region := r1baababbbabbaaaa) g1baababbbabbaaaaa g1baababbbabbaaaab
noncomputable def r1baababbbabbaaab : Panel := {r1baababbbabbaaa with xl := r1baababbbabbaaa.xl.mid r1baababbbabbaaa.xr}
noncomputable def r1baababbbabbaaaba : Panel := {r1baababbbabbaaab with yr := r1baababbbabbaaab.yl.mid r1baababbbabbaaab.yr}
noncomputable def r1baababbbabbaaabaa : Panel := {r1baababbbabbaaaba with yr := r1baababbbabbaaaba.yl.mid r1baababbbabbaaaba.yr}
noncomputable def r1baababbbabbaaabaaa : Panel := {r1baababbbabbaaabaa with xr := r1baababbbabbaaabaa.xl.mid r1baababbbabbaaabaa.xr}
noncomputable def hg1baababbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaabaaa : SqPack.T5.Geo12.S08e281cd2b8c7915.fees.valid (13/32768) (7/16384) r1baababbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e281cd2b8c7915.valid
theorem cents1baababbbabbaaabaaa : SqPack.T5.Geo12.S08e281cd2b8c7915.fees.pass 25 5 (select hg1baababbbabbaaabaaa hw) (select vg1baababbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baababbbabbaaabaaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaabaaa hg1baababbbabbaaabaaa vg1baababbbabbaaabaaa cents1baababbbabbaaabaaa
noncomputable def r1baababbbabbaaabaab : Panel := {r1baababbbabbaaabaa with xl := r1baababbbabbaaabaa.xl.mid r1baababbbabbaaabaa.xr}
noncomputable def hg1baababbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaabaab : SqPack.T5.Geo12.Sd16cec6799017f97.fees.valid (13/32768) (7/16384) r1baababbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16cec6799017f97.valid
theorem cents1baababbbabbaaabaab : SqPack.T5.Geo12.Sd16cec6799017f97.fees.pass 25 5 (select hg1baababbbabbaaabaab hw) (select vg1baababbbabbaaabaab vw) = true := by decide +kernel
theorem g1baababbbabbaaabaab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaabaab hg1baababbbabbaaabaab vg1baababbbabbaaabaab cents1baababbbabbaaabaab
theorem g1baababbbabbaaabaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaabaa := cutX (region := r1baababbbabbaaabaa) g1baababbbabbaaabaaa g1baababbbabbaaabaab
noncomputable def r1baababbbabbaaabab : Panel := {r1baababbbabbaaaba with yl := r1baababbbabbaaaba.yl.mid r1baababbbabbaaaba.yr}
noncomputable def hg1baababbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaabab : SqPack.T5.Geo12.S9d97106795815e9f.fees.valid (13/32768) (7/16384) r1baababbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d97106795815e9f.valid
theorem cents1baababbbabbaaabab : SqPack.T5.Geo12.S9d97106795815e9f.fees.pass 25 5 (select hg1baababbbabbaaabab hw) (select vg1baababbbabbaaabab vw) = true := by decide +kernel
theorem g1baababbbabbaaabab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaabab hg1baababbbabbaaabab vg1baababbbabbaaabab cents1baababbbabbaaabab
theorem g1baababbbabbaaaba : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaaba := cutY (region := r1baababbbabbaaaba) g1baababbbabbaaabaa g1baababbbabbaaabab
noncomputable def r1baababbbabbaaabb : Panel := {r1baababbbabbaaab with yl := r1baababbbabbaaab.yl.mid r1baababbbabbaaab.yr}
noncomputable def hg1baababbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaaabb : SqPack.T5.Geo12.S67e4dba073bf0748.fees.valid (13/32768) (7/16384) r1baababbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e4dba073bf0748.valid
theorem cents1baababbbabbaaabb : SqPack.T5.Geo12.S67e4dba073bf0748.fees.pass 25 5 (select hg1baababbbabbaaabb hw) (select vg1baababbbabbaaabb vw) = true := by decide +kernel
theorem g1baababbbabbaaabb : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaaabb hg1baababbbabbaaabb vg1baababbbabbaaabb cents1baababbbabbaaabb
theorem g1baababbbabbaaab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaab := cutY (region := r1baababbbabbaaab) g1baababbbabbaaaba g1baababbbabbaaabb
theorem g1baababbbabbaaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaaa := cutX (region := r1baababbbabbaaa) g1baababbbabbaaaa g1baababbbabbaaab
noncomputable def r1baababbbabbaab : Panel := {r1baababbbabbaa with xl := r1baababbbabbaa.xl.mid r1baababbbabbaa.xr}
noncomputable def hg1baababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaab : SqPack.T5.Geo12.Sdac3802c4ad02066.fees.valid (13/32768) (7/16384) r1baababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac3802c4ad02066.valid
theorem cents1baababbbabbaab : SqPack.T5.Geo12.Sdac3802c4ad02066.fees.pass 25 5 (select hg1baababbbabbaab hw) (select vg1baababbbabbaab vw) = true := by decide +kernel
theorem g1baababbbabbaab : At table 25 5 (13/32768) (7/16384) r1baababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaab hg1baababbbabbaab vg1baababbbabbaab cents1baababbbabbaab
theorem g1baababbbabbaa : At table 25 5 (13/32768) (7/16384) r1baababbbabbaa := cutX (region := r1baababbbabbaa) g1baababbbabbaaa g1baababbbabbaab
noncomputable def r1baababbbabbab : Panel := {r1baababbbabba with xl := r1baababbbabba.xl.mid r1baababbbabba.xr}
noncomputable def hg1baababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbab : SqPack.T5.Geo12.Sf51fdd6a41e5cf69.fees.valid (13/32768) (7/16384) r1baababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51fdd6a41e5cf69.valid
theorem cents1baababbbabbab : SqPack.T5.Geo12.Sf51fdd6a41e5cf69.fees.pass 25 5 (select hg1baababbbabbab hw) (select vg1baababbbabbab vw) = true := by decide +kernel
theorem g1baababbbabbab : At table 25 5 (13/32768) (7/16384) r1baababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbab hg1baababbbabbab vg1baababbbabbab cents1baababbbabbab
theorem g1baababbbabba : At table 25 5 (13/32768) (7/16384) r1baababbbabba := cutX (region := r1baababbbabba) g1baababbbabbaa g1baababbbabbab
noncomputable def r1baababbbabbb : Panel := {r1baababbbabb with yl := r1baababbbabb.yl.mid r1baababbbabb.yr}
noncomputable def hg1baababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbb : SqPack.T5.Geo12.S7e55ac7d1b336c81.fees.valid (13/32768) (7/16384) r1baababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e55ac7d1b336c81.valid
theorem cents1baababbbabbb : SqPack.T5.Geo12.S7e55ac7d1b336c81.fees.pass 25 5 (select hg1baababbbabbb hw) (select vg1baababbbabbb vw) = true := by decide +kernel
theorem g1baababbbabbb : At table 25 5 (13/32768) (7/16384) r1baababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbb hg1baababbbabbb vg1baababbbabbb cents1baababbbabbb
theorem g1baababbbabb : At table 25 5 (13/32768) (7/16384) r1baababbbabb := cutY (region := r1baababbbabb) g1baababbbabba g1baababbbabbb
theorem g1baababbbab : At table 25 5 (13/32768) (7/16384) r1baababbbab := cutX (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 25 5 (13/32768) (7/16384) r1baababbba := cutY (region := r1baababbba) g1baababbbaa g1baababbbab
#print axioms g1baababbba
end SqPack.T5.Cell20.Alt25N5B0
