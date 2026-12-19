import SqPack.T5.Geo12.P02957
import SqPack.T5.Geo12.P02960
import SqPack.T5.Geo12.P02961
import SqPack.T5.Geo12.P02962
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabaabbabababb : Panel := {r1aaabaabbababab with yl := r1aaabaabbababab.yl.mid r1aaabaabbababab.yr}
noncomputable def r1aaabaabbabababba : Panel := {r1aaabaabbabababb with xr := r1aaabaabbabababb.xl.mid r1aaabaabbabababb.xr}
noncomputable def hg1aaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababba : SqPack.T5.Geo12.S6a7a9684b1999d86.fees.valid (9/524288) (5/262144) r1aaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7a9684b1999d86.valid
theorem cents1aaabaabbabababba : SqPack.T5.Geo12.S6a7a9684b1999d86.fees.pass 25 5 (select hg1aaabaabbabababba hw) (select vg1aaabaabbabababba vw) = true := by decide +kernel
theorem g1aaabaabbabababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababba hg1aaabaabbabababba vg1aaabaabbabababba cents1aaabaabbabababba
noncomputable def r1aaabaabbabababbb : Panel := {r1aaabaabbabababb with xl := r1aaabaabbabababb.xl.mid r1aaabaabbabababb.xr}
noncomputable def r1aaabaabbabababbba : Panel := {r1aaabaabbabababbb with yr := r1aaabaabbabababbb.yl.mid r1aaabaabbabababbb.yr}
noncomputable def r1aaabaabbabababbbaa : Panel := {r1aaabaabbabababbba with xr := r1aaabaabbabababbba.xl.mid r1aaabaabbabababbba.xr}
noncomputable def r1aaabaabbabababbbaaa : Panel := {r1aaabaabbabababbbaa with yr := r1aaabaabbabababbbaa.yl.mid r1aaabaabbabababbbaa.yr}
noncomputable def hg1aaabaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaaa : SqPack.T5.Geo12.S439cc4b1bb85e616.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439cc4b1bb85e616.valid
theorem cents1aaabaabbabababbbaaa : SqPack.T5.Geo12.S439cc4b1bb85e616.fees.pass 25 5 (select hg1aaabaabbabababbbaaa hw) (select vg1aaabaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaaa hg1aaabaabbabababbbaaa vg1aaabaabbabababbbaaa cents1aaabaabbabababbbaaa
noncomputable def r1aaabaabbabababbbaab : Panel := {r1aaabaabbabababbbaa with yl := r1aaabaabbabababbbaa.yl.mid r1aaabaabbabababbbaa.yr}
noncomputable def r1aaabaabbabababbbaaba : Panel := {r1aaabaabbabababbbaab with xr := r1aaabaabbabababbbaab.xl.mid r1aaabaabbabababbbaab.xr}
noncomputable def hg1aaabaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaaba : SqPack.T5.Geo12.Sa990e4db3eabb075.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa990e4db3eabb075.valid
theorem cents1aaabaabbabababbbaaba : SqPack.T5.Geo12.Sa990e4db3eabb075.fees.pass 25 5 (select hg1aaabaabbabababbbaaba hw) (select vg1aaabaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaaba hg1aaabaabbabababbbaaba vg1aaabaabbabababbbaaba cents1aaabaabbabababbbaaba
noncomputable def r1aaabaabbabababbbaabb : Panel := {r1aaabaabbabababbbaab with xl := r1aaabaabbabababbbaab.xl.mid r1aaabaabbabababbbaab.xr}
noncomputable def r1aaabaabbabababbbaabba : Panel := {r1aaabaabbabababbbaabb with xr := r1aaabaabbabababbbaabb.xl.mid r1aaabaabbabababbbaabb.xr}
noncomputable def hg1aaabaabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabba : SqPack.T5.Geo12.S1b6111a35c3a209f.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6111a35c3a209f.valid
theorem cents1aaabaabbabababbbaabba : SqPack.T5.Geo12.S1b6111a35c3a209f.fees.pass 25 5 (select hg1aaabaabbabababbbaabba hw) (select vg1aaabaabbabababbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabba hg1aaabaabbabababbbaabba vg1aaabaabbabababbbaabba cents1aaabaabbabababbbaabba
noncomputable def r1aaabaabbabababbbaabbb : Panel := {r1aaabaabbabababbbaabb with xl := r1aaabaabbabababbbaabb.xl.mid r1aaabaabbabababbbaabb.xr}
noncomputable def r1aaabaabbabababbbaabbba : Panel := {r1aaabaabbabababbbaabbb with xr := r1aaabaabbabababbbaabbb.xl.mid r1aaabaabbabababbbaabbb.xr}
noncomputable def hg1aaabaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbba : SqPack.T5.Geo12.S013b7b3b6ab3c281.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013b7b3b6ab3c281.valid
theorem cents1aaabaabbabababbbaabbba : SqPack.T5.Geo12.S013b7b3b6ab3c281.fees.pass 25 5 (select hg1aaabaabbabababbbaabbba hw) (select vg1aaabaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbba hg1aaabaabbabababbbaabbba vg1aaabaabbabababbbaabbba cents1aaabaabbabababbbaabbba
noncomputable def r1aaabaabbabababbbaabbbb : Panel := {r1aaabaabbabababbbaabbb with xl := r1aaabaabbabababbbaabbb.xl.mid r1aaabaabbabababbbaabbb.xr}
noncomputable def r1aaabaabbabababbbaabbbba : Panel := {r1aaabaabbabababbbaabbbb with yr := r1aaabaabbabababbbaabbbb.yl.mid r1aaabaabbabababbbaabbbb.yr}
noncomputable def r1aaabaabbabababbbaabbbbaa : Panel := {r1aaabaabbabababbbaabbbba with yr := r1aaabaabbabababbbaabbbba.yl.mid r1aaabaabbabababbbaabbbba.yr}
noncomputable def hg1aaabaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbaa : SqPack.T5.Geo12.Scb7b1bb0d06d9040.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7b1bb0d06d9040.valid
theorem cents1aaabaabbabababbbaabbbbaa : SqPack.T5.Geo12.Scb7b1bb0d06d9040.fees.pass 25 5 (select hg1aaabaabbabababbbaabbbbaa hw) (select vg1aaabaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbaa hg1aaabaabbabababbbaabbbbaa vg1aaabaabbabababbbaabbbbaa cents1aaabaabbabababbbaabbbbaa
noncomputable def r1aaabaabbabababbbaabbbbab : Panel := {r1aaabaabbabababbbaabbbba with yl := r1aaabaabbabababbbaabbbba.yl.mid r1aaabaabbabababbbaabbbba.yr}
noncomputable def hg1aaabaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbab : SqPack.T5.Geo12.Sa2e6623aef2af95e.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e6623aef2af95e.valid
theorem cents1aaabaabbabababbbaabbbbab : SqPack.T5.Geo12.Sa2e6623aef2af95e.fees.pass 25 5 (select hg1aaabaabbabababbbaabbbbab hw) (select vg1aaabaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbab hg1aaabaabbabababbbaabbbbab vg1aaabaabbabababbbaabbbbab cents1aaabaabbabababbbaabbbbab
theorem g1aaabaabbabababbbaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbba := cutY (region := r1aaabaabbabababbbaabbbba) g1aaabaabbabababbbaabbbbaa g1aaabaabbabababbbaabbbbab
noncomputable def r1aaabaabbabababbbaabbbbb : Panel := {r1aaabaabbabababbbaabbbb with yl := r1aaabaabbabababbbaabbbb.yl.mid r1aaabaabbabababbbaabbbb.yr}
noncomputable def hg1aaabaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbb : SqPack.T5.Geo12.S5376e029b6b1f0a4.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5376e029b6b1f0a4.valid
theorem cents1aaabaabbabababbbaabbbbb : SqPack.T5.Geo12.S5376e029b6b1f0a4.fees.pass 25 5 (select hg1aaabaabbabababbbaabbbbb hw) (select vg1aaabaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbb hg1aaabaabbabababbbaabbbbb vg1aaabaabbabababbbaabbbbb cents1aaabaabbabababbbaabbbbb
theorem g1aaabaabbabababbbaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbb := cutY (region := r1aaabaabbabababbbaabbbb) g1aaabaabbabababbbaabbbba g1aaabaabbabababbbaabbbbb
theorem g1aaabaabbabababbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbb := cutX (region := r1aaabaabbabababbbaabbb) g1aaabaabbabababbbaabbba g1aaabaabbabababbbaabbbb
theorem g1aaabaabbabababbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaabb := cutX (region := r1aaabaabbabababbbaabb) g1aaabaabbabababbbaabba g1aaabaabbabababbbaabbb
theorem g1aaabaabbabababbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaab := cutX (region := r1aaabaabbabababbbaab) g1aaabaabbabababbbaaba g1aaabaabbabababbbaabb
theorem g1aaabaabbabababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaa := cutY (region := r1aaabaabbabababbbaa) g1aaabaabbabababbbaaa g1aaabaabbabababbbaab
noncomputable def r1aaabaabbabababbbab : Panel := {r1aaabaabbabababbba with xl := r1aaabaabbabababbba.xl.mid r1aaabaabbabababbba.xr}
noncomputable def r1aaabaabbabababbbaba : Panel := {r1aaabaabbabababbbab with yr := r1aaabaabbabababbbab.yl.mid r1aaabaabbabababbbab.yr}
noncomputable def r1aaabaabbabababbbabaa : Panel := {r1aaabaabbabababbbaba with xr := r1aaabaabbabababbbaba.xl.mid r1aaabaabbabababbbaba.xr}
noncomputable def r1aaabaabbabababbbabaaa : Panel := {r1aaabaabbabababbbabaa with xr := r1aaabaabbabababbbabaa.xl.mid r1aaabaabbabababbbabaa.xr}
noncomputable def r1aaabaabbabababbbabaaaa : Panel := {r1aaabaabbabababbbabaaa with xr := r1aaabaabbabababbbabaaa.xl.mid r1aaabaabbabababbbabaaa.xr}
noncomputable def r1aaabaabbabababbbabaaaaa : Panel := {r1aaabaabbabababbbabaaaa with yr := r1aaabaabbabababbbabaaaa.yl.mid r1aaabaabbabababbbabaaaa.yr}
noncomputable def hg1aaabaabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaaa : SqPack.T5.Geo12.S7ea95907a909943d.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea95907a909943d.valid
theorem cents1aaabaabbabababbbabaaaaa : SqPack.T5.Geo12.S7ea95907a909943d.fees.pass 25 5 (select hg1aaabaabbabababbbabaaaaa hw) (select vg1aaabaabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaaa hg1aaabaabbabababbbabaaaaa vg1aaabaabbabababbbabaaaaa cents1aaabaabbabababbbabaaaaa
noncomputable def r1aaabaabbabababbbabaaaab : Panel := {r1aaabaabbabababbbabaaaa with yl := r1aaabaabbabababbbabaaaa.yl.mid r1aaabaabbabababbbabaaaa.yr}
noncomputable def r1aaabaabbabababbbabaaaaba : Panel := {r1aaabaabbabababbbabaaaab with xr := r1aaabaabbabababbbabaaaab.xl.mid r1aaabaabbabababbbabaaaab.xr}
noncomputable def hg1aaabaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaaba : SqPack.T5.Geo12.Sf01402e97eebbd2d.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01402e97eebbd2d.valid
theorem cents1aaabaabbabababbbabaaaaba : SqPack.T5.Geo12.Sf01402e97eebbd2d.fees.pass 25 5 (select hg1aaabaabbabababbbabaaaaba hw) (select vg1aaabaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaaba hg1aaabaabbabababbbabaaaaba vg1aaabaabbabababbbabaaaaba cents1aaabaabbabababbbabaaaaba
noncomputable def r1aaabaabbabababbbabaaaabb : Panel := {r1aaabaabbabababbbabaaaab with xl := r1aaabaabbabababbbabaaaab.xl.mid r1aaabaabbabababbbabaaaab.xr}
noncomputable def hg1aaabaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaabb : SqPack.T5.Geo12.S409bf2b777de5c6e.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409bf2b777de5c6e.valid
theorem cents1aaabaabbabababbbabaaaabb : SqPack.T5.Geo12.S409bf2b777de5c6e.fees.pass 25 5 (select hg1aaabaabbabababbbabaaaabb hw) (select vg1aaabaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaabb hg1aaabaabbabababbbabaaaabb vg1aaabaabbabababbbabaaaabb cents1aaabaabbabababbbabaaaabb
theorem g1aaabaabbabababbbabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaab := cutX (region := r1aaabaabbabababbbabaaaab) g1aaabaabbabababbbabaaaaba g1aaabaabbabababbbabaaaabb
theorem g1aaabaabbabababbbabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaa := cutY (region := r1aaabaabbabababbbabaaaa) g1aaabaabbabababbbabaaaaa g1aaabaabbabababbbabaaaab
noncomputable def r1aaabaabbabababbbabaaab : Panel := {r1aaabaabbabababbbabaaa with xl := r1aaabaabbabababbbabaaa.xl.mid r1aaabaabbabababbbabaaa.xr}
noncomputable def hg1aaabaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaab : SqPack.T5.Geo12.S9d7617bb82c65ff3.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7617bb82c65ff3.valid
theorem cents1aaabaabbabababbbabaaab : SqPack.T5.Geo12.S9d7617bb82c65ff3.fees.pass 25 5 (select hg1aaabaabbabababbbabaaab hw) (select vg1aaabaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaab hg1aaabaabbabababbbabaaab vg1aaabaabbabababbbabaaab cents1aaabaabbabababbbabaaab
theorem g1aaabaabbabababbbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaa := cutX (region := r1aaabaabbabababbbabaaa) g1aaabaabbabababbbabaaaa g1aaabaabbabababbbabaaab
noncomputable def r1aaabaabbabababbbabaab : Panel := {r1aaabaabbabababbbabaa with xl := r1aaabaabbabababbbabaa.xl.mid r1aaabaabbabababbbabaa.xr}
noncomputable def hg1aaabaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaab : SqPack.T5.Geo12.S7a0324b791ab8e07.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a0324b791ab8e07.valid
theorem cents1aaabaabbabababbbabaab : SqPack.T5.Geo12.S7a0324b791ab8e07.fees.pass 25 5 (select hg1aaabaabbabababbbabaab hw) (select vg1aaabaabbabababbbabaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaab hg1aaabaabbabababbbabaab vg1aaabaabbabababbbabaab cents1aaabaabbabababbbabaab
theorem g1aaabaabbabababbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbabaa := cutX (region := r1aaabaabbabababbbabaa) g1aaabaabbabababbbabaaa g1aaabaabbabababbbabaab
noncomputable def r1aaabaabbabababbbabab : Panel := {r1aaabaabbabababbbaba with xl := r1aaabaabbabababbbaba.xl.mid r1aaabaabbabababbbaba.xr}
noncomputable def hg1aaabaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabab : SqPack.T5.Geo12.S06971dc36ce77b46.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06971dc36ce77b46.valid
theorem cents1aaabaabbabababbbabab : SqPack.T5.Geo12.S06971dc36ce77b46.fees.pass 25 5 (select hg1aaabaabbabababbbabab hw) (select vg1aaabaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabab hg1aaabaabbabababbbabab vg1aaabaabbabababbbabab cents1aaabaabbabababbbabab
theorem g1aaabaabbabababbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbaba := cutX (region := r1aaabaabbabababbbaba) g1aaabaabbabababbbabaa g1aaabaabbabababbbabab
noncomputable def r1aaabaabbabababbbabb : Panel := {r1aaabaabbabababbbab with yl := r1aaabaabbabababbbab.yl.mid r1aaabaabbabababbbab.yr}
noncomputable def hg1aaabaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabb : SqPack.T5.Geo12.S4c929cfa6bb1dd40.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c929cfa6bb1dd40.valid
theorem cents1aaabaabbabababbbabb : SqPack.T5.Geo12.S4c929cfa6bb1dd40.fees.pass 25 5 (select hg1aaabaabbabababbbabb hw) (select vg1aaabaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabb hg1aaabaabbabababbbabb vg1aaabaabbabababbbabb cents1aaabaabbabababbbabb
theorem g1aaabaabbabababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbab := cutY (region := r1aaabaabbabababbbab) g1aaabaabbabababbbaba g1aaabaabbabababbbabb
theorem g1aaabaabbabababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbba := cutX (region := r1aaabaabbabababbba) g1aaabaabbabababbbaa g1aaabaabbabababbbab
noncomputable def r1aaabaabbabababbbb : Panel := {r1aaabaabbabababbb with yl := r1aaabaabbabababbb.yl.mid r1aaabaabbabababbb.yr}
noncomputable def r1aaabaabbabababbbba : Panel := {r1aaabaabbabababbbb with xr := r1aaabaabbabababbbb.xl.mid r1aaabaabbabababbbb.xr}
noncomputable def r1aaabaabbabababbbbaa : Panel := {r1aaabaabbabababbbba with xr := r1aaabaabbabababbbba.xl.mid r1aaabaabbabababbbba.xr}
noncomputable def r1aaabaabbabababbbbaaa : Panel := {r1aaabaabbabababbbbaa with yr := r1aaabaabbabababbbbaa.yl.mid r1aaabaabbabababbbbaa.yr}
noncomputable def hg1aaabaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaaa : SqPack.T5.Geo12.S87f93233794df0b8.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f93233794df0b8.valid
theorem cents1aaabaabbabababbbbaaa : SqPack.T5.Geo12.S87f93233794df0b8.fees.pass 25 5 (select hg1aaabaabbabababbbbaaa hw) (select vg1aaabaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaaa hg1aaabaabbabababbbbaaa vg1aaabaabbabababbbbaaa cents1aaabaabbabababbbbaaa
noncomputable def r1aaabaabbabababbbbaab : Panel := {r1aaabaabbabababbbbaa with yl := r1aaabaabbabababbbbaa.yl.mid r1aaabaabbabababbbbaa.yr}
noncomputable def r1aaabaabbabababbbbaaba : Panel := {r1aaabaabbabababbbbaab with yr := r1aaabaabbabababbbbaab.yl.mid r1aaabaabbabababbbbaab.yr}
noncomputable def hg1aaabaabbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaaba : SqPack.T5.Geo12.S770b74a6ca452cfd.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770b74a6ca452cfd.valid
theorem cents1aaabaabbabababbbbaaba : SqPack.T5.Geo12.S770b74a6ca452cfd.fees.pass 25 5 (select hg1aaabaabbabababbbbaaba hw) (select vg1aaabaabbabababbbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaaba hg1aaabaabbabababbbbaaba vg1aaabaabbabababbbbaaba cents1aaabaabbabababbbbaaba
noncomputable def r1aaabaabbabababbbbaabb : Panel := {r1aaabaabbabababbbbaab with yl := r1aaabaabbabababbbbaab.yl.mid r1aaabaabbabababbbbaab.yr}
noncomputable def r1aaabaabbabababbbbaabba : Panel := {r1aaabaabbabababbbbaabb with xr := r1aaabaabbabababbbbaabb.xl.mid r1aaabaabbabababbbbaabb.xr}
noncomputable def hg1aaabaabbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabba : SqPack.T5.Geo12.S448eda2bd5ffff7f.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448eda2bd5ffff7f.valid
theorem cents1aaabaabbabababbbbaabba : SqPack.T5.Geo12.S448eda2bd5ffff7f.fees.pass 25 5 (select hg1aaabaabbabababbbbaabba hw) (select vg1aaabaabbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabba hg1aaabaabbabababbbbaabba vg1aaabaabbabababbbbaabba cents1aaabaabbabababbbbaabba
noncomputable def r1aaabaabbabababbbbaabbb : Panel := {r1aaabaabbabababbbbaabb with xl := r1aaabaabbabababbbbaabb.xl.mid r1aaabaabbabababbbbaabb.xr}
noncomputable def r1aaabaabbabababbbbaabbba : Panel := {r1aaabaabbabababbbbaabbb with xr := r1aaabaabbabababbbbaabbb.xl.mid r1aaabaabbabababbbbaabbb.xr}
noncomputable def hg1aaabaabbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbba : SqPack.T5.Geo12.Sfeb8f83ca18e7748.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb8f83ca18e7748.valid
theorem cents1aaabaabbabababbbbaabbba : SqPack.T5.Geo12.Sfeb8f83ca18e7748.fees.pass 25 5 (select hg1aaabaabbabababbbbaabbba hw) (select vg1aaabaabbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbba hg1aaabaabbabababbbbaabbba vg1aaabaabbabababbbbaabbba cents1aaabaabbabababbbbaabbba
noncomputable def r1aaabaabbabababbbbaabbbb : Panel := {r1aaabaabbabababbbbaabbb with xl := r1aaabaabbabababbbbaabbb.xl.mid r1aaabaabbabababbbbaabbb.xr}
noncomputable def r1aaabaabbabababbbbaabbbba : Panel := {r1aaabaabbabababbbbaabbbb with xr := r1aaabaabbabababbbbaabbbb.xl.mid r1aaabaabbabababbbbaabbbb.xr}
noncomputable def hg1aaabaabbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbbba : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbbba : SqPack.T5.Geo12.S89325ec039d4f994.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89325ec039d4f994.valid
theorem cents1aaabaabbabababbbbaabbbba : SqPack.T5.Geo12.S89325ec039d4f994.fees.pass 25 5 (select hg1aaabaabbabababbbbaabbbba hw) (select vg1aaabaabbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbbba hg1aaabaabbabababbbbaabbbba vg1aaabaabbabababbbbaabbbba cents1aaabaabbabababbbbaabbbba
noncomputable def r1aaabaabbabababbbbaabbbbb : Panel := {r1aaabaabbabababbbbaabbbb with xl := r1aaabaabbabababbbbaabbbb.xl.mid r1aaabaabbabababbbbaabbbb.xr}
noncomputable def hg1aaabaabbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbbbb : SqPack.T5.Geo12.S2fc58ee409ba9032.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc58ee409ba9032.valid
theorem cents1aaabaabbabababbbbaabbbbb : SqPack.T5.Geo12.S2fc58ee409ba9032.fees.pass 25 5 (select hg1aaabaabbabababbbbaabbbbb hw) (select vg1aaabaabbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbbbb hg1aaabaabbabababbbbaabbbbb vg1aaabaabbabababbbbaabbbbb cents1aaabaabbabababbbbaabbbbb
theorem g1aaabaabbabababbbbaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbbb := cutX (region := r1aaabaabbabababbbbaabbbb) g1aaabaabbabababbbbaabbbba g1aaabaabbabababbbbaabbbbb
theorem g1aaabaabbabababbbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbb := cutX (region := r1aaabaabbabababbbbaabbb) g1aaabaabbabababbbbaabbba g1aaabaabbabababbbbaabbbb
theorem g1aaabaabbabababbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabb := cutX (region := r1aaabaabbabababbbbaabb) g1aaabaabbabababbbbaabba g1aaabaabbabababbbbaabbb
theorem g1aaabaabbabababbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbaab := cutY (region := r1aaabaabbabababbbbaab) g1aaabaabbabababbbbaaba g1aaabaabbabababbbbaabb
theorem g1aaabaabbabababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbaa := cutY (region := r1aaabaabbabababbbbaa) g1aaabaabbabababbbbaaa g1aaabaabbabababbbbaab
noncomputable def r1aaabaabbabababbbbab : Panel := {r1aaabaabbabababbbba with xl := r1aaabaabbabababbbba.xl.mid r1aaabaabbabababbbba.xr}
noncomputable def r1aaabaabbabababbbbaba : Panel := {r1aaabaabbabababbbbab with xr := r1aaabaabbabababbbbab.xl.mid r1aaabaabbabababbbbab.xr}
noncomputable def r1aaabaabbabababbbbabaa : Panel := {r1aaabaabbabababbbbaba with yr := r1aaabaabbabababbbbaba.yl.mid r1aaabaabbabababbbbaba.yr}
noncomputable def r1aaabaabbabababbbbabaaa : Panel := {r1aaabaabbabababbbbabaa with xr := r1aaabaabbabababbbbabaa.xl.mid r1aaabaabbabababbbbabaa.xr}
noncomputable def hg1aaabaabbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabaaa : SqPack.T5.Geo12.S5a08795c607c68c8.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a08795c607c68c8.valid
theorem cents1aaabaabbabababbbbabaaa : SqPack.T5.Geo12.S5a08795c607c68c8.fees.pass 25 5 (select hg1aaabaabbabababbbbabaaa hw) (select vg1aaabaabbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabaaa hg1aaabaabbabababbbbabaaa vg1aaabaabbabababbbbabaaa cents1aaabaabbabababbbbabaaa
noncomputable def r1aaabaabbabababbbbabaab : Panel := {r1aaabaabbabababbbbabaa with xl := r1aaabaabbabababbbbabaa.xl.mid r1aaabaabbabababbbbabaa.xr}
noncomputable def r1aaabaabbabababbbbabaaba : Panel := {r1aaabaabbabababbbbabaab with yr := r1aaabaabbabababbbbabaab.yl.mid r1aaabaabbabababbbbabaab.yr}
noncomputable def hg1aaabaabbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabaaba : SqPack.T5.Geo12.S989dc1db95973022.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989dc1db95973022.valid
theorem cents1aaabaabbabababbbbabaaba : SqPack.T5.Geo12.S989dc1db95973022.fees.pass 25 5 (select hg1aaabaabbabababbbbabaaba hw) (select vg1aaabaabbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabaaba hg1aaabaabbabababbbbabaaba vg1aaabaabbabababbbbabaaba cents1aaabaabbabababbbbabaaba
noncomputable def r1aaabaabbabababbbbabaabb : Panel := {r1aaabaabbabababbbbabaab with yl := r1aaabaabbabababbbbabaab.yl.mid r1aaabaabbabababbbbabaab.yr}
noncomputable def hg1aaabaabbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabaabb : SqPack.T5.Geo12.Sb600888bf21e801e.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb600888bf21e801e.valid
theorem cents1aaabaabbabababbbbabaabb : SqPack.T5.Geo12.Sb600888bf21e801e.fees.pass 25 5 (select hg1aaabaabbabababbbbabaabb hw) (select vg1aaabaabbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabaabb hg1aaabaabbabababbbbabaabb vg1aaabaabbabababbbbabaabb cents1aaabaabbabababbbbabaabb
theorem g1aaabaabbabababbbbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbabaab := cutY (region := r1aaabaabbabababbbbabaab) g1aaabaabbabababbbbabaaba g1aaabaabbabababbbbabaabb
theorem g1aaabaabbabababbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbabaa := cutX (region := r1aaabaabbabababbbbabaa) g1aaabaabbabababbbbabaaa g1aaabaabbabababbbbabaab
noncomputable def r1aaabaabbabababbbbabab : Panel := {r1aaabaabbabababbbbaba with yl := r1aaabaabbabababbbbaba.yl.mid r1aaabaabbabababbbbaba.yr}
noncomputable def r1aaabaabbabababbbbababa : Panel := {r1aaabaabbabababbbbabab with xr := r1aaabaabbabababbbbabab.xl.mid r1aaabaabbabababbbbabab.xr}
noncomputable def r1aaabaabbabababbbbababaa : Panel := {r1aaabaabbabababbbbababa with xr := r1aaabaabbabababbbbababa.xl.mid r1aaabaabbabababbbbababa.xr}
noncomputable def r1aaabaabbabababbbbababaaa : Panel := {r1aaabaabbabababbbbababaa with yr := r1aaabaabbabababbbbababaa.yl.mid r1aaabaabbabababbbbababaa.yr}
noncomputable def hg1aaabaabbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababaaa : SqPack.T5.Geo12.S1a5c8474b01869bb.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5c8474b01869bb.valid
theorem cents1aaabaabbabababbbbababaaa : SqPack.T5.Geo12.S1a5c8474b01869bb.fees.pass 25 5 (select hg1aaabaabbabababbbbababaaa hw) (select vg1aaabaabbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababaaa hg1aaabaabbabababbbbababaaa vg1aaabaabbabababbbbababaaa cents1aaabaabbabababbbbababaaa
noncomputable def r1aaabaabbabababbbbababaab : Panel := {r1aaabaabbabababbbbababaa with yl := r1aaabaabbabababbbbababaa.yl.mid r1aaabaabbabababbbbababaa.yr}
noncomputable def hg1aaabaabbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababaab : SqPack.T5.Geo12.Sc783eefd6853f453.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc783eefd6853f453.valid
theorem cents1aaabaabbabababbbbababaab : SqPack.T5.Geo12.Sc783eefd6853f453.fees.pass 25 5 (select hg1aaabaabbabababbbbababaab hw) (select vg1aaabaabbabababbbbababaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababaab hg1aaabaabbabababbbbababaab vg1aaabaabbabababbbbababaab cents1aaabaabbabababbbbababaab
theorem g1aaabaabbabababbbbababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbababaa := cutY (region := r1aaabaabbabababbbbababaa) g1aaabaabbabababbbbababaaa g1aaabaabbabababbbbababaab
noncomputable def r1aaabaabbabababbbbababab : Panel := {r1aaabaabbabababbbbababa with xl := r1aaabaabbabababbbbababa.xl.mid r1aaabaabbabababbbbababa.xr}
noncomputable def hg1aaabaabbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababab : SqPack.T5.Geo12.S5e8de2d252b7d361.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8de2d252b7d361.valid
theorem cents1aaabaabbabababbbbababab : SqPack.T5.Geo12.S5e8de2d252b7d361.fees.pass 25 5 (select hg1aaabaabbabababbbbababab hw) (select vg1aaabaabbabababbbbababab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababab hg1aaabaabbabababbbbababab vg1aaabaabbabababbbbababab cents1aaabaabbabababbbbababab
theorem g1aaabaabbabababbbbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbababa := cutX (region := r1aaabaabbabababbbbababa) g1aaabaabbabababbbbababaa g1aaabaabbabababbbbababab
noncomputable def r1aaabaabbabababbbbababb : Panel := {r1aaabaabbabababbbbabab with xl := r1aaabaabbabababbbbabab.xl.mid r1aaabaabbabababbbbabab.xr}
noncomputable def hg1aaabaabbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababb : SqPack.T5.Geo12.S49b2f4b4cf397d51.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b2f4b4cf397d51.valid
theorem cents1aaabaabbabababbbbababb : SqPack.T5.Geo12.S49b2f4b4cf397d51.fees.pass 25 5 (select hg1aaabaabbabababbbbababb hw) (select vg1aaabaabbabababbbbababb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababb hg1aaabaabbabababbbbababb vg1aaabaabbabababbbbababb cents1aaabaabbabababbbbababb
theorem g1aaabaabbabababbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbabab := cutX (region := r1aaabaabbabababbbbabab) g1aaabaabbabababbbbababa g1aaabaabbabababbbbababb
theorem g1aaabaabbabababbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbaba := cutY (region := r1aaabaabbabababbbbaba) g1aaabaabbabababbbbabaa g1aaabaabbabababbbbabab
noncomputable def r1aaabaabbabababbbbabb : Panel := {r1aaabaabbabababbbbab with xl := r1aaabaabbabababbbbab.xl.mid r1aaabaabbabababbbbab.xr}
noncomputable def hg1aaabaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabb : SqPack.T5.Geo12.S5c4265f9d3533a6f.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4265f9d3533a6f.valid
theorem cents1aaabaabbabababbbbabb : SqPack.T5.Geo12.S5c4265f9d3533a6f.fees.pass 25 5 (select hg1aaabaabbabababbbbabb hw) (select vg1aaabaabbabababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabb hg1aaabaabbabababbbbabb vg1aaabaabbabababbbbabb cents1aaabaabbabababbbbabb
theorem g1aaabaabbabababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbab := cutX (region := r1aaabaabbabababbbbab) g1aaabaabbabababbbbaba g1aaabaabbabababbbbabb
theorem g1aaabaabbabababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbba := cutX (region := r1aaabaabbabababbbba) g1aaabaabbabababbbbaa g1aaabaabbabababbbbab
noncomputable def r1aaabaabbabababbbbb : Panel := {r1aaabaabbabababbbb with xl := r1aaabaabbabababbbb.xl.mid r1aaabaabbabababbbb.xr}
noncomputable def hg1aaabaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbb : SqPack.T5.Geo12.Sccaad02f5b028c8b.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccaad02f5b028c8b.valid
theorem cents1aaabaabbabababbbbb : SqPack.T5.Geo12.Sccaad02f5b028c8b.fees.pass 25 5 (select hg1aaabaabbabababbbbb hw) (select vg1aaabaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbb hg1aaabaabbabababbbbb vg1aaabaabbabababbbbb cents1aaabaabbabababbbbb
theorem g1aaabaabbabababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbbb := cutX (region := r1aaabaabbabababbbb) g1aaabaabbabababbbba g1aaabaabbabababbbbb
theorem g1aaabaabbabababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababbb := cutY (region := r1aaabaabbabababbb) g1aaabaabbabababbba g1aaabaabbabababbbb
theorem g1aaabaabbabababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabababb := cutX (region := r1aaabaabbabababb) g1aaabaabbabababba g1aaabaabbabababbb
#print axioms g1aaabaabbabababb
end SqPack.T5.Cell20.Alt25N5B0
