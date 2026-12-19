import SqPack.T5.Geo12.P00483
import SqPack.T5.Geo12.P00484
import SqPack.T5.Geo12.P00485
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbabbab : Panel := {r5abaabbabba with xl := r5abaabbabba.xl.mid r5abaabbabba.xr}
noncomputable def r5abaabbabbaba : Panel := {r5abaabbabbab with yr := r5abaabbabbab.yl.mid r5abaabbabbab.yr}
noncomputable def r5abaabbabbabaa : Panel := {r5abaabbabbaba with yr := r5abaabbabbaba.yl.mid r5abaabbabbaba.yr}
noncomputable def hg5abaabbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabaa : SqPack.T5.Geo12.Sfff43efb3c97f676.fees.valid (45/524288) (23/262144) r5abaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff43efb3c97f676.valid
theorem cents5abaabbabbabaa : SqPack.T5.Geo12.Sfff43efb3c97f676.fees.pass 5 14 (select hg5abaabbabbabaa hw) (select vg5abaabbabbabaa vw) = true := by decide +kernel
theorem g5abaabbabbabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabaa hg5abaabbabbabaa vg5abaabbabbabaa cents5abaabbabbabaa
noncomputable def r5abaabbabbabab : Panel := {r5abaabbabbaba with yl := r5abaabbabbaba.yl.mid r5abaabbabbaba.yr}
noncomputable def r5abaabbabbababa : Panel := {r5abaabbabbabab with yr := r5abaabbabbabab.yl.mid r5abaabbabbabab.yr}
noncomputable def hg5abaabbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbababa : SqPack.T5.Geo12.Sbd1444e131879672.fees.valid (45/524288) (23/262144) r5abaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1444e131879672.valid
theorem cents5abaabbabbababa : SqPack.T5.Geo12.Sbd1444e131879672.fees.pass 5 14 (select hg5abaabbabbababa hw) (select vg5abaabbabbababa vw) = true := by decide +kernel
theorem g5abaabbabbababa : At table 5 14 (45/524288) (23/262144) r5abaabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbababa hg5abaabbabbababa vg5abaabbabbababa cents5abaabbabbababa
noncomputable def r5abaabbabbababb : Panel := {r5abaabbabbabab with yl := r5abaabbabbabab.yl.mid r5abaabbabbabab.yr}
noncomputable def hg5abaabbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbababb : SqPack.T5.Geo12.Sa66c94428c332f34.fees.valid (45/524288) (23/262144) r5abaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66c94428c332f34.valid
theorem cents5abaabbabbababb : SqPack.T5.Geo12.Sa66c94428c332f34.fees.pass 5 14 (select hg5abaabbabbababb hw) (select vg5abaabbabbababb vw) = true := by decide +kernel
theorem g5abaabbabbababb : At table 5 14 (45/524288) (23/262144) r5abaabbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbababb hg5abaabbabbababb vg5abaabbabbababb cents5abaabbabbababb
theorem g5abaabbabbabab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabab := cutY (region := r5abaabbabbabab) g5abaabbabbababa g5abaabbabbababb
theorem g5abaabbabbaba : At table 5 14 (45/524288) (23/262144) r5abaabbabbaba := cutY (region := r5abaabbabbaba) g5abaabbabbabaa g5abaabbabbabab
noncomputable def r5abaabbabbabb : Panel := {r5abaabbabbab with yl := r5abaabbabbab.yl.mid r5abaabbabbab.yr}
noncomputable def r5abaabbabbabba : Panel := {r5abaabbabbabb with xr := r5abaabbabbabb.xl.mid r5abaabbabbabb.xr}
noncomputable def r5abaabbabbabbaa : Panel := {r5abaabbabbabba with yr := r5abaabbabbabba.yl.mid r5abaabbabbabba.yr}
noncomputable def r5abaabbabbabbaaa : Panel := {r5abaabbabbabbaa with xr := r5abaabbabbabbaa.xl.mid r5abaabbabbabbaa.xr}
noncomputable def r5abaabbabbabbaaaa : Panel := {r5abaabbabbabbaaa with yr := r5abaabbabbabbaaa.yl.mid r5abaabbabbabbaaa.yr}
noncomputable def hg5abaabbabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaaa : SqPack.T5.Geo12.S46c5c6b62d9cc3a4.fees.valid (45/524288) (23/262144) r5abaabbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c5c6b62d9cc3a4.valid
theorem cents5abaabbabbabbaaaa : SqPack.T5.Geo12.S46c5c6b62d9cc3a4.fees.pass 5 14 (select hg5abaabbabbabbaaaa hw) (select vg5abaabbabbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbabbabbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaaa hg5abaabbabbabbaaaa vg5abaabbabbabbaaaa cents5abaabbabbabbaaaa
noncomputable def r5abaabbabbabbaaab : Panel := {r5abaabbabbabbaaa with yl := r5abaabbabbabbaaa.yl.mid r5abaabbabbabbaaa.yr}
noncomputable def r5abaabbabbabbaaaba : Panel := {r5abaabbabbabbaaab with yr := r5abaabbabbabbaaab.yl.mid r5abaabbabbabbaaab.yr}
noncomputable def hg5abaabbabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaaba : SqPack.T5.Geo12.Sc3ac3842afe52c56.fees.valid (45/524288) (23/262144) r5abaabbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ac3842afe52c56.valid
theorem cents5abaabbabbabbaaaba : SqPack.T5.Geo12.Sc3ac3842afe52c56.fees.pass 5 14 (select hg5abaabbabbabbaaaba hw) (select vg5abaabbabbabbaaaba vw) = true := by decide +kernel
theorem g5abaabbabbabbaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaaba hg5abaabbabbabbaaaba vg5abaabbabbabbaaaba cents5abaabbabbabbaaaba
noncomputable def r5abaabbabbabbaaabb : Panel := {r5abaabbabbabbaaab with yl := r5abaabbabbabbaaab.yl.mid r5abaabbabbabbaaab.yr}
noncomputable def r5abaabbabbabbaaabba : Panel := {r5abaabbabbabbaaabb with yr := r5abaabbabbabbaaabb.yl.mid r5abaabbabbabbaaabb.yr}
noncomputable def r5abaabbabbabbaaabbaa : Panel := {r5abaabbabbabbaaabba with yr := r5abaabbabbabbaaabba.yl.mid r5abaabbabbabbaaabba.yr}
noncomputable def hg5abaabbabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaabbaa : SqPack.T5.Geo12.Sdf185580572450ca.fees.valid (45/524288) (23/262144) r5abaabbabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf185580572450ca.valid
theorem cents5abaabbabbabbaaabbaa : SqPack.T5.Geo12.Sdf185580572450ca.fees.pass 5 14 (select hg5abaabbabbabbaaabbaa hw) (select vg5abaabbabbabbaaabbaa vw) = true := by decide +kernel
theorem g5abaabbabbabbaaabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaabbaa hg5abaabbabbabbaaabbaa vg5abaabbabbabbaaabbaa cents5abaabbabbabbaaabbaa
noncomputable def r5abaabbabbabbaaabbab : Panel := {r5abaabbabbabbaaabba with yl := r5abaabbabbabbaaabba.yl.mid r5abaabbabbabbaaabba.yr}
noncomputable def r5abaabbabbabbaaabbaba : Panel := {r5abaabbabbabbaaabbab with xr := r5abaabbabbabbaaabbab.xl.mid r5abaabbabbabbaaabbab.xr}
noncomputable def r5abaabbabbabbaaabbabaa : Panel := {r5abaabbabbabbaaabbaba with yr := r5abaabbabbabbaaabbaba.yl.mid r5abaabbabbabbaaabbaba.yr}
noncomputable def r5abaabbabbabbaaabbabaaa : Panel := {r5abaabbabbabbaaabbabaa with xr := r5abaabbabbabbaaabbabaa.xl.mid r5abaabbabbabbaaabbabaa.xr}
noncomputable def hg5abaabbabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaabbabaaa : SqPack.T5.Geo12.Se8898fe92e07b400.fees.valid (45/524288) (23/262144) r5abaabbabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8898fe92e07b400.valid
theorem cents5abaabbabbabbaaabbabaaa : SqPack.T5.Geo12.Se8898fe92e07b400.fees.pass 5 14 (select hg5abaabbabbabbaaabbabaaa hw) (select vg5abaabbabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbabbabbaaabbabaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaabbabaaa hg5abaabbabbabbaaabbabaaa vg5abaabbabbabbaaabbabaaa cents5abaabbabbabbaaabbabaaa
noncomputable def r5abaabbabbabbaaabbabaab : Panel := {r5abaabbabbabbaaabbabaa with xl := r5abaabbabbabbaaabbabaa.xl.mid r5abaabbabbabbaaabbabaa.xr}
noncomputable def hg5abaabbabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaabbabaab : SqPack.T5.Geo12.Sc3c71c6db488760e.fees.valid (45/524288) (23/262144) r5abaabbabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c71c6db488760e.valid
theorem cents5abaabbabbabbaaabbabaab : SqPack.T5.Geo12.Sc3c71c6db488760e.fees.pass 5 14 (select hg5abaabbabbabbaaabbabaab hw) (select vg5abaabbabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabbabbabbaaabbabaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaabbabaab hg5abaabbabbabbaaabbabaab vg5abaabbabbabbaaabbabaab cents5abaabbabbabbaaabbabaab
theorem g5abaabbabbabbaaabbabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbabaa := cutX (region := r5abaabbabbabbaaabbabaa) g5abaabbabbabbaaabbabaaa g5abaabbabbabbaaabbabaab
noncomputable def r5abaabbabbabbaaabbabab : Panel := {r5abaabbabbabbaaabbaba with yl := r5abaabbabbabbaaabbaba.yl.mid r5abaabbabbabbaaabbaba.yr}
noncomputable def hg5abaabbabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaabbabab : SqPack.T5.Geo12.S7abcab5a5a63fe93.fees.valid (45/524288) (23/262144) r5abaabbabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abcab5a5a63fe93.valid
theorem cents5abaabbabbabbaaabbabab : SqPack.T5.Geo12.S7abcab5a5a63fe93.fees.pass 5 14 (select hg5abaabbabbabbaaabbabab hw) (select vg5abaabbabbabbaaabbabab vw) = true := by decide +kernel
theorem g5abaabbabbabbaaabbabab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaabbabab hg5abaabbabbabbaaabbabab vg5abaabbabbabbaaabbabab cents5abaabbabbabbaaabbabab
theorem g5abaabbabbabbaaabbaba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbaba := cutY (region := r5abaabbabbabbaaabbaba) g5abaabbabbabbaaabbabaa g5abaabbabbabbaaabbabab
noncomputable def r5abaabbabbabbaaabbabb : Panel := {r5abaabbabbabbaaabbab with xl := r5abaabbabbabbaaabbab.xl.mid r5abaabbabbabbaaabbab.xr}
noncomputable def r5abaabbabbabbaaabbabba : Panel := {r5abaabbabbabbaaabbabb with yr := r5abaabbabbabbaaabbabb.yl.mid r5abaabbabbabbaaabbabb.yr}
noncomputable def hg5abaabbabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaabbabba : SqPack.T5.Geo12.S6edb0c092b059045.fees.valid (45/524288) (23/262144) r5abaabbabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edb0c092b059045.valid
theorem cents5abaabbabbabbaaabbabba : SqPack.T5.Geo12.S6edb0c092b059045.fees.pass 5 14 (select hg5abaabbabbabbaaabbabba hw) (select vg5abaabbabbabbaaabbabba vw) = true := by decide +kernel
theorem g5abaabbabbabbaaabbabba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaabbabba hg5abaabbabbabbaaabbabba vg5abaabbabbabbaaabbabba cents5abaabbabbabbaaabbabba
noncomputable def r5abaabbabbabbaaabbabbb : Panel := {r5abaabbabbabbaaabbabb with yl := r5abaabbabbabbaaabbabb.yl.mid r5abaabbabbabbaaabbabb.yr}
noncomputable def r5abaabbabbabbaaabbabbba : Panel := {r5abaabbabbabbaaabbabbb with xr := r5abaabbabbabbaaabbabbb.xl.mid r5abaabbabbabbaaabbabbb.xr}
noncomputable def r5abaabbabbabbaaabbabbbaa : Panel := {r5abaabbabbabbaaabbabbba with xr := r5abaabbabbabbaaabbabbba.xl.mid r5abaabbabbabbaaabbabbba.xr}
noncomputable def hg5abaabbabbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaabbabbbaa : SqPack.T5.Geo12.S25626cb07a6d9739.fees.valid (45/524288) (23/262144) r5abaabbabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25626cb07a6d9739.valid
theorem cents5abaabbabbabbaaabbabbbaa : SqPack.T5.Geo12.S25626cb07a6d9739.fees.pass 5 14 (select hg5abaabbabbabbaaabbabbbaa hw) (select vg5abaabbabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbabbabbaaabbabbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaabbabbbaa hg5abaabbabbabbaaabbabbbaa vg5abaabbabbabbaaabbabbbaa cents5abaabbabbabbaaabbabbbaa
noncomputable def r5abaabbabbabbaaabbabbbab : Panel := {r5abaabbabbabbaaabbabbba with xl := r5abaabbabbabbaaabbabbba.xl.mid r5abaabbabbabbaaabbabbba.xr}
noncomputable def hg5abaabbabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaabbabbbab : SqPack.T5.Geo12.Sf67db0682a45100b.fees.valid (45/524288) (23/262144) r5abaabbabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67db0682a45100b.valid
theorem cents5abaabbabbabbaaabbabbbab : SqPack.T5.Geo12.Sf67db0682a45100b.fees.pass 5 14 (select hg5abaabbabbabbaaabbabbbab hw) (select vg5abaabbabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbabbabbaaabbabbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaabbabbbab hg5abaabbabbabbaaabbabbbab vg5abaabbabbabbaaabbabbbab cents5abaabbabbabbaaabbabbbab
theorem g5abaabbabbabbaaabbabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbabbba := cutX (region := r5abaabbabbabbaaabbabbba) g5abaabbabbabbaaabbabbbaa g5abaabbabbabbaaabbabbbab
noncomputable def r5abaabbabbabbaaabbabbbb : Panel := {r5abaabbabbabbaaabbabbb with xl := r5abaabbabbabbaaabbabbb.xl.mid r5abaabbabbabbaaabbabbb.xr}
noncomputable def hg5abaabbabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaabbabbbb : SqPack.T5.Geo12.Sf95b080aa0229b00.fees.valid (45/524288) (23/262144) r5abaabbabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf95b080aa0229b00.valid
theorem cents5abaabbabbabbaaabbabbbb : SqPack.T5.Geo12.Sf95b080aa0229b00.fees.pass 5 14 (select hg5abaabbabbabbaaabbabbbb hw) (select vg5abaabbabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbabbabbaaabbabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaabbabbbb hg5abaabbabbabbaaabbabbbb vg5abaabbabbabbaaabbabbbb cents5abaabbabbabbaaabbabbbb
theorem g5abaabbabbabbaaabbabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbabbb := cutX (region := r5abaabbabbabbaaabbabbb) g5abaabbabbabbaaabbabbba g5abaabbabbabbaaabbabbbb
theorem g5abaabbabbabbaaabbabb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbabb := cutY (region := r5abaabbabbabbaaabbabb) g5abaabbabbabbaaabbabba g5abaabbabbabbaaabbabbb
theorem g5abaabbabbabbaaabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbab := cutX (region := r5abaabbabbabbaaabbab) g5abaabbabbabbaaabbaba g5abaabbabbabbaaabbabb
theorem g5abaabbabbabbaaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabba := cutY (region := r5abaabbabbabbaaabba) g5abaabbabbabbaaabbaa g5abaabbabbabbaaabbab
noncomputable def r5abaabbabbabbaaabbb : Panel := {r5abaabbabbabbaaabb with yl := r5abaabbabbabbaaabb.yl.mid r5abaabbabbabbaaabb.yr}
noncomputable def hg5abaabbabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaabbb : SqPack.T5.Geo12.S0e1d096b3473874a.fees.valid (45/524288) (23/262144) r5abaabbabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1d096b3473874a.valid
theorem cents5abaabbabbabbaaabbb : SqPack.T5.Geo12.S0e1d096b3473874a.fees.pass 5 14 (select hg5abaabbabbabbaaabbb hw) (select vg5abaabbabbabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbabbabbaaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaabbb hg5abaabbabbabbaaabbb vg5abaabbabbabbaaabbb cents5abaabbabbabbaaabbb
theorem g5abaabbabbabbaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaabb := cutY (region := r5abaabbabbabbaaabb) g5abaabbabbabbaaabba g5abaabbabbabbaaabbb
theorem g5abaabbabbabbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaab := cutY (region := r5abaabbabbabbaaab) g5abaabbabbabbaaaba g5abaabbabbabbaaabb
theorem g5abaabbabbabbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaa := cutY (region := r5abaabbabbabbaaa) g5abaabbabbabbaaaa g5abaabbabbabbaaab
noncomputable def r5abaabbabbabbaab : Panel := {r5abaabbabbabbaa with xl := r5abaabbabbabbaa.xl.mid r5abaabbabbabbaa.xr}
noncomputable def r5abaabbabbabbaaba : Panel := {r5abaabbabbabbaab with yr := r5abaabbabbabbaab.yl.mid r5abaabbabbabbaab.yr}
noncomputable def hg5abaabbabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaaba : SqPack.T5.Geo12.S46441a0d08122fcb.fees.valid (45/524288) (23/262144) r5abaabbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46441a0d08122fcb.valid
theorem cents5abaabbabbabbaaba : SqPack.T5.Geo12.S46441a0d08122fcb.fees.pass 5 14 (select hg5abaabbabbabbaaba hw) (select vg5abaabbabbabbaaba vw) = true := by decide +kernel
theorem g5abaabbabbabbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaaba hg5abaabbabbabbaaba vg5abaabbabbabbaaba cents5abaabbabbabbaaba
noncomputable def r5abaabbabbabbaabb : Panel := {r5abaabbabbabbaab with yl := r5abaabbabbabbaab.yl.mid r5abaabbabbabbaab.yr}
noncomputable def r5abaabbabbabbaabba : Panel := {r5abaabbabbabbaabb with yr := r5abaabbabbabbaabb.yl.mid r5abaabbabbabbaabb.yr}
noncomputable def hg5abaabbabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaabba : SqPack.T5.Geo12.S573164cb324e5de6.fees.valid (45/524288) (23/262144) r5abaabbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573164cb324e5de6.valid
theorem cents5abaabbabbabbaabba : SqPack.T5.Geo12.S573164cb324e5de6.fees.pass 5 14 (select hg5abaabbabbabbaabba hw) (select vg5abaabbabbabbaabba vw) = true := by decide +kernel
theorem g5abaabbabbabbaabba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaabba hg5abaabbabbabbaabba vg5abaabbabbabbaabba cents5abaabbabbabbaabba
noncomputable def r5abaabbabbabbaabbb : Panel := {r5abaabbabbabbaabb with yl := r5abaabbabbabbaabb.yl.mid r5abaabbabbabbaabb.yr}
noncomputable def r5abaabbabbabbaabbba : Panel := {r5abaabbabbabbaabbb with yr := r5abaabbabbabbaabbb.yl.mid r5abaabbabbabbaabbb.yr}
noncomputable def hg5abaabbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaabbba : SqPack.T5.Geo12.Sf13435e1bc2f1182.fees.valid (45/524288) (23/262144) r5abaabbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13435e1bc2f1182.valid
theorem cents5abaabbabbabbaabbba : SqPack.T5.Geo12.Sf13435e1bc2f1182.fees.pass 5 14 (select hg5abaabbabbabbaabbba hw) (select vg5abaabbabbabbaabbba vw) = true := by decide +kernel
theorem g5abaabbabbabbaabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaabbba hg5abaabbabbabbaabbba vg5abaabbabbabbaabbba cents5abaabbabbabbaabbba
noncomputable def r5abaabbabbabbaabbbb : Panel := {r5abaabbabbabbaabbb with yl := r5abaabbabbabbaabbb.yl.mid r5abaabbabbabbaabbb.yr}
noncomputable def r5abaabbabbabbaabbbba : Panel := {r5abaabbabbabbaabbbb with yr := r5abaabbabbabbaabbbb.yl.mid r5abaabbabbabbaabbbb.yr}
noncomputable def r5abaabbabbabbaabbbbaa : Panel := {r5abaabbabbabbaabbbba with xr := r5abaabbabbabbaabbbba.xl.mid r5abaabbabbabbaabbbba.xr}
noncomputable def r5abaabbabbabbaabbbbaaa : Panel := {r5abaabbabbabbaabbbbaa with yr := r5abaabbabbabbaabbbbaa.yl.mid r5abaabbabbabbaabbbbaa.yr}
noncomputable def hg5abaabbabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaabbbbaaa : SqPack.T5.Geo12.S9d2acbebc0510e44.fees.valid (45/524288) (23/262144) r5abaabbabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2acbebc0510e44.valid
theorem cents5abaabbabbabbaabbbbaaa : SqPack.T5.Geo12.S9d2acbebc0510e44.fees.pass 5 14 (select hg5abaabbabbabbaabbbbaaa hw) (select vg5abaabbabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbabbabbaabbbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaabbbbaaa hg5abaabbabbabbaabbbbaaa vg5abaabbabbabbaabbbbaaa cents5abaabbabbabbaabbbbaaa
noncomputable def r5abaabbabbabbaabbbbaab : Panel := {r5abaabbabbabbaabbbbaa with yl := r5abaabbabbabbaabbbbaa.yl.mid r5abaabbabbabbaabbbbaa.yr}
noncomputable def r5abaabbabbabbaabbbbaaba : Panel := {r5abaabbabbabbaabbbbaab with xr := r5abaabbabbabbaabbbbaab.xl.mid r5abaabbabbabbaabbbbaab.xr}
noncomputable def hg5abaabbabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaabbbbaaba : SqPack.T5.Geo12.S853f716b86b0c979.fees.valid (45/524288) (23/262144) r5abaabbabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853f716b86b0c979.valid
theorem cents5abaabbabbabbaabbbbaaba : SqPack.T5.Geo12.S853f716b86b0c979.fees.pass 5 14 (select hg5abaabbabbabbaabbbbaaba hw) (select vg5abaabbabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaabbabbabbaabbbbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaabbbbaaba hg5abaabbabbabbaabbbbaaba vg5abaabbabbabbaabbbbaaba cents5abaabbabbabbaabbbbaaba
noncomputable def r5abaabbabbabbaabbbbaabb : Panel := {r5abaabbabbabbaabbbbaab with xl := r5abaabbabbabbaabbbbaab.xl.mid r5abaabbabbabbaabbbbaab.xr}
noncomputable def hg5abaabbabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaabbbbaabb : SqPack.T5.Geo12.Sdefdfffb134cc4f2.fees.valid (45/524288) (23/262144) r5abaabbabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefdfffb134cc4f2.valid
theorem cents5abaabbabbabbaabbbbaabb : SqPack.T5.Geo12.Sdefdfffb134cc4f2.fees.pass 5 14 (select hg5abaabbabbabbaabbbbaabb hw) (select vg5abaabbabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbabbabbaabbbbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaabbbbaabb hg5abaabbabbabbaabbbbaabb vg5abaabbabbabbaabbbbaabb cents5abaabbabbabbaabbbbaabb
theorem g5abaabbabbabbaabbbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbaab := cutX (region := r5abaabbabbabbaabbbbaab) g5abaabbabbabbaabbbbaaba g5abaabbabbabbaabbbbaabb
theorem g5abaabbabbabbaabbbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbaa := cutY (region := r5abaabbabbabbaabbbbaa) g5abaabbabbabbaabbbbaaa g5abaabbabbabbaabbbbaab
noncomputable def r5abaabbabbabbaabbbbab : Panel := {r5abaabbabbabbaabbbba with xl := r5abaabbabbabbaabbbba.xl.mid r5abaabbabbabbaabbbba.xr}
noncomputable def hg5abaabbabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaabbbbab : SqPack.T5.Geo12.Sf7175c2267e0aff2.fees.valid (45/524288) (23/262144) r5abaabbabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7175c2267e0aff2.valid
theorem cents5abaabbabbabbaabbbbab : SqPack.T5.Geo12.Sf7175c2267e0aff2.fees.pass 5 14 (select hg5abaabbabbabbaabbbbab hw) (select vg5abaabbabbabbaabbbbab vw) = true := by decide +kernel
theorem g5abaabbabbabbaabbbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaabbbbab hg5abaabbabbabbaabbbbab vg5abaabbabbabbaabbbbab cents5abaabbabbabbaabbbbab
theorem g5abaabbabbabbaabbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbba := cutX (region := r5abaabbabbabbaabbbba) g5abaabbabbabbaabbbbaa g5abaabbabbabbaabbbbab
noncomputable def r5abaabbabbabbaabbbbb : Panel := {r5abaabbabbabbaabbbb with yl := r5abaabbabbabbaabbbb.yl.mid r5abaabbabbabbaabbbb.yr}
noncomputable def r5abaabbabbabbaabbbbba : Panel := {r5abaabbabbabbaabbbbb with xr := r5abaabbabbabbaabbbbb.xl.mid r5abaabbabbabbaabbbbb.xr}
noncomputable def hg5abaabbabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaabbbbba : SqPack.T5.Geo12.Sec47ad36f464f18e.fees.valid (45/524288) (23/262144) r5abaabbabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec47ad36f464f18e.valid
theorem cents5abaabbabbabbaabbbbba : SqPack.T5.Geo12.Sec47ad36f464f18e.fees.pass 5 14 (select hg5abaabbabbabbaabbbbba hw) (select vg5abaabbabbabbaabbbbba vw) = true := by decide +kernel
theorem g5abaabbabbabbaabbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaabbbbba hg5abaabbabbabbaabbbbba vg5abaabbabbabbaabbbbba cents5abaabbabbabbaabbbbba
noncomputable def r5abaabbabbabbaabbbbbb : Panel := {r5abaabbabbabbaabbbbb with xl := r5abaabbabbabbaabbbbb.xl.mid r5abaabbabbabbaabbbbb.xr}
noncomputable def r5abaabbabbabbaabbbbbba : Panel := {r5abaabbabbabbaabbbbbb with yr := r5abaabbabbabbaabbbbbb.yl.mid r5abaabbabbabbaabbbbbb.yr}
noncomputable def hg5abaabbabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaabbbbbba : SqPack.T5.Geo12.Sadd299251fd5714e.fees.valid (45/524288) (23/262144) r5abaabbabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd299251fd5714e.valid
theorem cents5abaabbabbabbaabbbbbba : SqPack.T5.Geo12.Sadd299251fd5714e.fees.pass 5 14 (select hg5abaabbabbabbaabbbbbba hw) (select vg5abaabbabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbabbabbaabbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaabbbbbba hg5abaabbabbabbaabbbbbba vg5abaabbabbabbaabbbbbba cents5abaabbabbabbaabbbbbba
noncomputable def r5abaabbabbabbaabbbbbbb : Panel := {r5abaabbabbabbaabbbbbb with yl := r5abaabbabbabbaabbbbbb.yl.mid r5abaabbabbabbaabbbbbb.yr}
noncomputable def r5abaabbabbabbaabbbbbbba : Panel := {r5abaabbabbabbaabbbbbbb with xr := r5abaabbabbabbaabbbbbbb.xl.mid r5abaabbabbabbaabbbbbbb.xr}
noncomputable def hg5abaabbabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaabbbbbbba : SqPack.T5.Geo12.S4b40ea100b4e6298.fees.valid (45/524288) (23/262144) r5abaabbabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b40ea100b4e6298.valid
theorem cents5abaabbabbabbaabbbbbbba : SqPack.T5.Geo12.S4b40ea100b4e6298.fees.pass 5 14 (select hg5abaabbabbabbaabbbbbbba hw) (select vg5abaabbabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbabbabbaabbbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaabbbbbbba hg5abaabbabbabbaabbbbbbba vg5abaabbabbabbaabbbbbbba cents5abaabbabbabbaabbbbbbba
noncomputable def r5abaabbabbabbaabbbbbbbb : Panel := {r5abaabbabbabbaabbbbbbb with xl := r5abaabbabbabbaabbbbbbb.xl.mid r5abaabbabbabbaabbbbbbb.xr}
noncomputable def r5abaabbabbabbaabbbbbbbba : Panel := {r5abaabbabbabbaabbbbbbbb with yr := r5abaabbabbabbaabbbbbbbb.yl.mid r5abaabbabbabbaabbbbbbbb.yr}
noncomputable def hg5abaabbabbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaabbbbbbbba : SqPack.T5.Geo12.S3db41c752c2a92db.fees.valid (45/524288) (23/262144) r5abaabbabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db41c752c2a92db.valid
theorem cents5abaabbabbabbaabbbbbbbba : SqPack.T5.Geo12.S3db41c752c2a92db.fees.pass 5 14 (select hg5abaabbabbabbaabbbbbbbba hw) (select vg5abaabbabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbabbabbaabbbbbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaabbbbbbbba hg5abaabbabbabbaabbbbbbbba vg5abaabbabbabbaabbbbbbbba cents5abaabbabbabbaabbbbbbbba
noncomputable def r5abaabbabbabbaabbbbbbbbb : Panel := {r5abaabbabbabbaabbbbbbbb with yl := r5abaabbabbabbaabbbbbbbb.yl.mid r5abaabbabbabbaabbbbbbbb.yr}
noncomputable def hg5abaabbabbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbaabbbbbbbbb : SqPack.T5.Geo12.S9f6fd041f924b59f.fees.valid (45/524288) (23/262144) r5abaabbabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6fd041f924b59f.valid
theorem cents5abaabbabbabbaabbbbbbbbb : SqPack.T5.Geo12.S9f6fd041f924b59f.fees.pass 5 14 (select hg5abaabbabbabbaabbbbbbbbb hw) (select vg5abaabbabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbabbabbaabbbbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbaabbbbbbbbb hg5abaabbabbabbaabbbbbbbbb vg5abaabbabbabbaabbbbbbbbb cents5abaabbabbabbaabbbbbbbbb
theorem g5abaabbabbabbaabbbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbbbbb := cutY (region := r5abaabbabbabbaabbbbbbbb) g5abaabbabbabbaabbbbbbbba g5abaabbabbabbaabbbbbbbbb
theorem g5abaabbabbabbaabbbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbbbb := cutX (region := r5abaabbabbabbaabbbbbbb) g5abaabbabbabbaabbbbbbba g5abaabbabbabbaabbbbbbbb
theorem g5abaabbabbabbaabbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbbb := cutY (region := r5abaabbabbabbaabbbbbb) g5abaabbabbabbaabbbbbba g5abaabbabbabbaabbbbbbb
theorem g5abaabbabbabbaabbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbbb := cutX (region := r5abaabbabbabbaabbbbb) g5abaabbabbabbaabbbbba g5abaabbabbabbaabbbbbb
theorem g5abaabbabbabbaabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbbb := cutY (region := r5abaabbabbabbaabbbb) g5abaabbabbabbaabbbba g5abaabbabbabbaabbbbb
theorem g5abaabbabbabbaabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabbb := cutY (region := r5abaabbabbabbaabbb) g5abaabbabbabbaabbba g5abaabbabbabbaabbbb
theorem g5abaabbabbabbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaabb := cutY (region := r5abaabbabbabbaabb) g5abaabbabbabbaabba g5abaabbabbabbaabbb
theorem g5abaabbabbabbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaab := cutY (region := r5abaabbabbabbaab) g5abaabbabbabbaaba g5abaabbabbabbaabb
theorem g5abaabbabbabbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbaa := cutX (region := r5abaabbabbabbaa) g5abaabbabbabbaaa g5abaabbabbabbaab
noncomputable def r5abaabbabbabbab : Panel := {r5abaabbabbabba with yl := r5abaabbabbabba.yl.mid r5abaabbabbabba.yr}
noncomputable def hg5abaabbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbab : SqPack.T5.Geo12.Sd431bf47c5d5f562.fees.valid (45/524288) (23/262144) r5abaabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd431bf47c5d5f562.valid
theorem cents5abaabbabbabbab : SqPack.T5.Geo12.Sd431bf47c5d5f562.fees.pass 5 14 (select hg5abaabbabbabbab hw) (select vg5abaabbabbabbab vw) = true := by decide +kernel
theorem g5abaabbabbabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbab hg5abaabbabbabbab vg5abaabbabbabbab cents5abaabbabbabbab
theorem g5abaabbabbabba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabba := cutY (region := r5abaabbabbabba) g5abaabbabbabbaa g5abaabbabbabbab
noncomputable def r5abaabbabbabbb : Panel := {r5abaabbabbabb with xl := r5abaabbabbabb.xl.mid r5abaabbabbabb.xr}
noncomputable def r5abaabbabbabbba : Panel := {r5abaabbabbabbb with yr := r5abaabbabbabbb.yl.mid r5abaabbabbabbb.yr}
noncomputable def hg5abaabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbba : SqPack.T5.Geo12.Sae05cb2ef9fe5090.fees.valid (45/524288) (23/262144) r5abaabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae05cb2ef9fe5090.valid
theorem cents5abaabbabbabbba : SqPack.T5.Geo12.Sae05cb2ef9fe5090.fees.pass 5 14 (select hg5abaabbabbabbba hw) (select vg5abaabbabbabbba vw) = true := by decide +kernel
theorem g5abaabbabbabbba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbba hg5abaabbabbabbba vg5abaabbabbabbba cents5abaabbabbabbba
noncomputable def r5abaabbabbabbbb : Panel := {r5abaabbabbabbb with yl := r5abaabbabbabbb.yl.mid r5abaabbabbabbb.yr}
noncomputable def r5abaabbabbabbbba : Panel := {r5abaabbabbabbbb with xr := r5abaabbabbabbbb.xl.mid r5abaabbabbabbbb.xr}
noncomputable def r5abaabbabbabbbbaa : Panel := {r5abaabbabbabbbba with yr := r5abaabbabbabbbba.yl.mid r5abaabbabbabbbba.yr}
noncomputable def r5abaabbabbabbbbaaa : Panel := {r5abaabbabbabbbbaa with yr := r5abaabbabbabbbbaa.yl.mid r5abaabbabbabbbbaa.yr}
noncomputable def r5abaabbabbabbbbaaaa : Panel := {r5abaabbabbabbbbaaa with yr := r5abaabbabbabbbbaaa.yl.mid r5abaabbabbabbbbaaa.yr}
noncomputable def r5abaabbabbabbbbaaaaa : Panel := {r5abaabbabbabbbbaaaa with yr := r5abaabbabbabbbbaaaa.yl.mid r5abaabbabbabbbbaaaa.yr}
noncomputable def r5abaabbabbabbbbaaaaaa : Panel := {r5abaabbabbabbbbaaaaa with xr := r5abaabbabbabbbbaaaaa.xl.mid r5abaabbabbabbbbaaaaa.xr}
noncomputable def r5abaabbabbabbbbaaaaaaa : Panel := {r5abaabbabbabbbbaaaaaa with yr := r5abaabbabbabbbbaaaaaa.yl.mid r5abaabbabbabbbbaaaaaa.yr}
noncomputable def r5abaabbabbabbbbaaaaaaaa : Panel := {r5abaabbabbabbbbaaaaaaa with xr := r5abaabbabbabbbbaaaaaaa.xl.mid r5abaabbabbabbbbaaaaaaa.xr}
noncomputable def hg5abaabbabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S6731d8d1302c3fa8.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6731d8d1302c3fa8.valid
theorem cents5abaabbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S6731d8d1302c3fa8.fees.pass 5 14 (select hg5abaabbabbabbbbaaaaaaaa hw) (select vg5abaabbabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbabbabbbbaaaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbaaaaaaaa hg5abaabbabbabbbbaaaaaaaa vg5abaabbabbabbbbaaaaaaaa cents5abaabbabbabbbbaaaaaaaa
noncomputable def r5abaabbabbabbbbaaaaaaab : Panel := {r5abaabbabbabbbbaaaaaaa with xl := r5abaabbabbabbbbaaaaaaa.xl.mid r5abaabbabbabbbbaaaaaaa.xr}
noncomputable def hg5abaabbabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbaaaaaaab : SqPack.T5.Geo12.S31c74c0e12340bb7.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c74c0e12340bb7.valid
theorem cents5abaabbabbabbbbaaaaaaab : SqPack.T5.Geo12.S31c74c0e12340bb7.fees.pass 5 14 (select hg5abaabbabbabbbbaaaaaaab hw) (select vg5abaabbabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbabbabbbbaaaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbaaaaaaab hg5abaabbabbabbbbaaaaaaab vg5abaabbabbabbbbaaaaaaab cents5abaabbabbabbbbaaaaaaab
theorem g5abaabbabbabbbbaaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaaaaa := cutX (region := r5abaabbabbabbbbaaaaaaa) g5abaabbabbabbbbaaaaaaaa g5abaabbabbabbbbaaaaaaab
noncomputable def r5abaabbabbabbbbaaaaaab : Panel := {r5abaabbabbabbbbaaaaaa with yl := r5abaabbabbabbbbaaaaaa.yl.mid r5abaabbabbabbbbaaaaaa.yr}
noncomputable def hg5abaabbabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbaaaaaab : SqPack.T5.Geo12.S8cbe1dfccdec9e7e.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbe1dfccdec9e7e.valid
theorem cents5abaabbabbabbbbaaaaaab : SqPack.T5.Geo12.S8cbe1dfccdec9e7e.fees.pass 5 14 (select hg5abaabbabbabbbbaaaaaab hw) (select vg5abaabbabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbabbabbbbaaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbaaaaaab hg5abaabbabbabbbbaaaaaab vg5abaabbabbabbbbaaaaaab cents5abaabbabbabbbbaaaaaab
theorem g5abaabbabbabbbbaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaaaa := cutY (region := r5abaabbabbabbbbaaaaaa) g5abaabbabbabbbbaaaaaaa g5abaabbabbabbbbaaaaaab
noncomputable def r5abaabbabbabbbbaaaaab : Panel := {r5abaabbabbabbbbaaaaa with xl := r5abaabbabbabbbbaaaaa.xl.mid r5abaabbabbabbbbaaaaa.xr}
noncomputable def hg5abaabbabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbaaaaab : SqPack.T5.Geo12.S19587817109f07fa.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19587817109f07fa.valid
theorem cents5abaabbabbabbbbaaaaab : SqPack.T5.Geo12.S19587817109f07fa.fees.pass 5 14 (select hg5abaabbabbabbbbaaaaab hw) (select vg5abaabbabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabbabbabbbbaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbaaaaab hg5abaabbabbabbbbaaaaab vg5abaabbabbabbbbaaaaab cents5abaabbabbabbbbaaaaab
theorem g5abaabbabbabbbbaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaaa := cutX (region := r5abaabbabbabbbbaaaaa) g5abaabbabbabbbbaaaaaa g5abaabbabbabbbbaaaaab
noncomputable def r5abaabbabbabbbbaaaab : Panel := {r5abaabbabbabbbbaaaa with yl := r5abaabbabbabbbbaaaa.yl.mid r5abaabbabbabbbbaaaa.yr}
noncomputable def r5abaabbabbabbbbaaaaba : Panel := {r5abaabbabbabbbbaaaab with yr := r5abaabbabbabbbbaaaab.yl.mid r5abaabbabbabbbbaaaab.yr}
noncomputable def r5abaabbabbabbbbaaaabaa : Panel := {r5abaabbabbabbbbaaaaba with xr := r5abaabbabbabbbbaaaaba.xl.mid r5abaabbabbabbbbaaaaba.xr}
noncomputable def hg5abaabbabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbaaaabaa : SqPack.T5.Geo12.S09f0e0c57aaf4ce1.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f0e0c57aaf4ce1.valid
theorem cents5abaabbabbabbbbaaaabaa : SqPack.T5.Geo12.S09f0e0c57aaf4ce1.fees.pass 5 14 (select hg5abaabbabbabbbbaaaabaa hw) (select vg5abaabbabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbabbabbbbaaaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbaaaabaa hg5abaabbabbabbbbaaaabaa vg5abaabbabbabbbbaaaabaa cents5abaabbabbabbbbaaaabaa
noncomputable def r5abaabbabbabbbbaaaabab : Panel := {r5abaabbabbabbbbaaaaba with xl := r5abaabbabbabbbbaaaaba.xl.mid r5abaabbabbabbbbaaaaba.xr}
noncomputable def r5abaabbabbabbbbaaaababa : Panel := {r5abaabbabbabbbbaaaabab with xr := r5abaabbabbabbbbaaaabab.xl.mid r5abaabbabbabbbbaaaabab.xr}
noncomputable def hg5abaabbabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbaaaababa : SqPack.T5.Geo12.S4f905259b28f5ec1.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f905259b28f5ec1.valid
theorem cents5abaabbabbabbbbaaaababa : SqPack.T5.Geo12.S4f905259b28f5ec1.fees.pass 5 14 (select hg5abaabbabbabbbbaaaababa hw) (select vg5abaabbabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabbabbabbbbaaaababa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbaaaababa hg5abaabbabbabbbbaaaababa vg5abaabbabbabbbbaaaababa cents5abaabbabbabbbbaaaababa
noncomputable def r5abaabbabbabbbbaaaababb : Panel := {r5abaabbabbabbbbaaaabab with xl := r5abaabbabbabbbbaaaabab.xl.mid r5abaabbabbabbbbaaaabab.xr}
noncomputable def hg5abaabbabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbaaaababb : SqPack.T5.Geo12.S900b6879f17f7737.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900b6879f17f7737.valid
theorem cents5abaabbabbabbbbaaaababb : SqPack.T5.Geo12.S900b6879f17f7737.fees.pass 5 14 (select hg5abaabbabbabbbbaaaababb hw) (select vg5abaabbabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabbabbabbbbaaaababb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbaaaababb hg5abaabbabbabbbbaaaababb vg5abaabbabbabbbbaaaababb cents5abaabbabbabbbbaaaababb
theorem g5abaabbabbabbbbaaaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaabab := cutX (region := r5abaabbabbabbbbaaaabab) g5abaabbabbabbbbaaaababa g5abaabbabbabbbbaaaababb
theorem g5abaabbabbabbbbaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaaba := cutX (region := r5abaabbabbabbbbaaaaba) g5abaabbabbabbbbaaaabaa g5abaabbabbabbbbaaaabab
noncomputable def r5abaabbabbabbbbaaaabb : Panel := {r5abaabbabbabbbbaaaab with yl := r5abaabbabbabbbbaaaab.yl.mid r5abaabbabbabbbbaaaab.yr}
noncomputable def hg5abaabbabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbaaaabb : SqPack.T5.Geo12.S12aa63eb5a1853d5.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12aa63eb5a1853d5.valid
theorem cents5abaabbabbabbbbaaaabb : SqPack.T5.Geo12.S12aa63eb5a1853d5.fees.pass 5 14 (select hg5abaabbabbabbbbaaaabb hw) (select vg5abaabbabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabbabbabbbbaaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbaaaabb hg5abaabbabbabbbbaaaabb vg5abaabbabbabbbbaaaabb cents5abaabbabbabbbbaaaabb
theorem g5abaabbabbabbbbaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaab := cutY (region := r5abaabbabbabbbbaaaab) g5abaabbabbabbbbaaaaba g5abaabbabbabbbbaaaabb
theorem g5abaabbabbabbbbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaaa := cutY (region := r5abaabbabbabbbbaaaa) g5abaabbabbabbbbaaaaa g5abaabbabbabbbbaaaab
noncomputable def r5abaabbabbabbbbaaab : Panel := {r5abaabbabbabbbbaaa with yl := r5abaabbabbabbbbaaa.yl.mid r5abaabbabbabbbbaaa.yr}
noncomputable def hg5abaabbabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbaaab : SqPack.T5.Geo12.S9561128a33872ad7.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9561128a33872ad7.valid
theorem cents5abaabbabbabbbbaaab : SqPack.T5.Geo12.S9561128a33872ad7.fees.pass 5 14 (select hg5abaabbabbabbbbaaab hw) (select vg5abaabbabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaabbabbabbbbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbaaab hg5abaabbabbabbbbaaab vg5abaabbabbabbbbaaab cents5abaabbabbabbbbaaab
theorem g5abaabbabbabbbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaaa := cutY (region := r5abaabbabbabbbbaaa) g5abaabbabbabbbbaaaa g5abaabbabbabbbbaaab
noncomputable def r5abaabbabbabbbbaab : Panel := {r5abaabbabbabbbbaa with yl := r5abaabbabbabbbbaa.yl.mid r5abaabbabbabbbbaa.yr}
noncomputable def hg5abaabbabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbaab : SqPack.T5.Geo12.S93dc93d6c4e9c7c7.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93dc93d6c4e9c7c7.valid
theorem cents5abaabbabbabbbbaab : SqPack.T5.Geo12.S93dc93d6c4e9c7c7.fees.pass 5 14 (select hg5abaabbabbabbbbaab hw) (select vg5abaabbabbabbbbaab vw) = true := by decide +kernel
theorem g5abaabbabbabbbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbaab hg5abaabbabbabbbbaab vg5abaabbabbabbbbaab cents5abaabbabbabbbbaab
theorem g5abaabbabbabbbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbaa := cutY (region := r5abaabbabbabbbbaa) g5abaabbabbabbbbaaa g5abaabbabbabbbbaab
noncomputable def r5abaabbabbabbbbab : Panel := {r5abaabbabbabbbba with yl := r5abaabbabbabbbba.yl.mid r5abaabbabbabbbba.yr}
noncomputable def hg5abaabbabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbab : SqPack.T5.Geo12.S5345f85a76ca8da5.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5345f85a76ca8da5.valid
theorem cents5abaabbabbabbbbab : SqPack.T5.Geo12.S5345f85a76ca8da5.fees.pass 5 14 (select hg5abaabbabbabbbbab hw) (select vg5abaabbabbabbbbab vw) = true := by decide +kernel
theorem g5abaabbabbabbbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbab hg5abaabbabbabbbbab vg5abaabbabbabbbbab cents5abaabbabbabbbbab
theorem g5abaabbabbabbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbba := cutY (region := r5abaabbabbabbbba) g5abaabbabbabbbbaa g5abaabbabbabbbbab
noncomputable def r5abaabbabbabbbbb : Panel := {r5abaabbabbabbbb with xl := r5abaabbabbabbbb.xl.mid r5abaabbabbabbbb.xr}
noncomputable def r5abaabbabbabbbbba : Panel := {r5abaabbabbabbbbb with yr := r5abaabbabbabbbbb.yl.mid r5abaabbabbabbbbb.yr}
noncomputable def r5abaabbabbabbbbbaa : Panel := {r5abaabbabbabbbbba with yr := r5abaabbabbabbbbba.yl.mid r5abaabbabbabbbbba.yr}
noncomputable def r5abaabbabbabbbbbaaa : Panel := {r5abaabbabbabbbbbaa with yr := r5abaabbabbabbbbbaa.yl.mid r5abaabbabbabbbbbaa.yr}
noncomputable def r5abaabbabbabbbbbaaaa : Panel := {r5abaabbabbabbbbbaaa with xr := r5abaabbabbabbbbbaaa.xl.mid r5abaabbabbabbbbbaaa.xr}
noncomputable def r5abaabbabbabbbbbaaaaa : Panel := {r5abaabbabbabbbbbaaaa with xr := r5abaabbabbabbbbbaaaa.xl.mid r5abaabbabbabbbbbaaaa.xr}
noncomputable def r5abaabbabbabbbbbaaaaaa : Panel := {r5abaabbabbabbbbbaaaaa with yr := r5abaabbabbabbbbbaaaaa.yl.mid r5abaabbabbabbbbbaaaaa.yr}
noncomputable def hg5abaabbabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbbaaaaaa : SqPack.T5.Geo12.S1031507966d59049.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1031507966d59049.valid
theorem cents5abaabbabbabbbbbaaaaaa : SqPack.T5.Geo12.S1031507966d59049.fees.pass 5 14 (select hg5abaabbabbabbbbbaaaaaa hw) (select vg5abaabbabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbabbabbbbbaaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbbaaaaaa hg5abaabbabbabbbbbaaaaaa vg5abaabbabbabbbbbaaaaaa cents5abaabbabbabbbbbaaaaaa
noncomputable def r5abaabbabbabbbbbaaaaab : Panel := {r5abaabbabbabbbbbaaaaa with yl := r5abaabbabbabbbbbaaaaa.yl.mid r5abaabbabbabbbbbaaaaa.yr}
noncomputable def r5abaabbabbabbbbbaaaaaba : Panel := {r5abaabbabbabbbbbaaaaab with yr := r5abaabbabbabbbbbaaaaab.yl.mid r5abaabbabbabbbbbaaaaab.yr}
noncomputable def hg5abaabbabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbbaaaaaba : SqPack.T5.Geo12.S84352538c65191ba.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84352538c65191ba.valid
theorem cents5abaabbabbabbbbbaaaaaba : SqPack.T5.Geo12.S84352538c65191ba.fees.pass 5 14 (select hg5abaabbabbabbbbbaaaaaba hw) (select vg5abaabbabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbabbabbbbbaaaaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbbaaaaaba hg5abaabbabbabbbbbaaaaaba vg5abaabbabbabbbbbaaaaaba cents5abaabbabbabbbbbaaaaaba
noncomputable def r5abaabbabbabbbbbaaaaabb : Panel := {r5abaabbabbabbbbbaaaaab with yl := r5abaabbabbabbbbbaaaaab.yl.mid r5abaabbabbabbbbbaaaaab.yr}
noncomputable def hg5abaabbabbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbbaaaaabb : SqPack.T5.Geo12.Sc0c613cb9e072262.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c613cb9e072262.valid
theorem cents5abaabbabbabbbbbaaaaabb : SqPack.T5.Geo12.Sc0c613cb9e072262.fees.pass 5 14 (select hg5abaabbabbabbbbbaaaaabb hw) (select vg5abaabbabbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abaabbabbabbbbbaaaaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbbaaaaabb hg5abaabbabbabbbbbaaaaabb vg5abaabbabbabbbbbaaaaabb cents5abaabbabbabbbbbaaaaabb
theorem g5abaabbabbabbbbbaaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaaaaab := cutY (region := r5abaabbabbabbbbbaaaaab) g5abaabbabbabbbbbaaaaaba g5abaabbabbabbbbbaaaaabb
theorem g5abaabbabbabbbbbaaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaaaaa := cutY (region := r5abaabbabbabbbbbaaaaa) g5abaabbabbabbbbbaaaaaa g5abaabbabbabbbbbaaaaab
noncomputable def r5abaabbabbabbbbbaaaab : Panel := {r5abaabbabbabbbbbaaaa with xl := r5abaabbabbabbbbbaaaa.xl.mid r5abaabbabbabbbbbaaaa.xr}
noncomputable def hg5abaabbabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbbaaaab : SqPack.T5.Geo12.Sba22bb53a7ae0ef7.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba22bb53a7ae0ef7.valid
theorem cents5abaabbabbabbbbbaaaab : SqPack.T5.Geo12.Sba22bb53a7ae0ef7.fees.pass 5 14 (select hg5abaabbabbabbbbbaaaab hw) (select vg5abaabbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbabbabbbbbaaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbbaaaab hg5abaabbabbabbbbbaaaab vg5abaabbabbabbbbbaaaab cents5abaabbabbabbbbbaaaab
theorem g5abaabbabbabbbbbaaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaaaa := cutX (region := r5abaabbabbabbbbbaaaa) g5abaabbabbabbbbbaaaaa g5abaabbabbabbbbbaaaab
noncomputable def r5abaabbabbabbbbbaaab : Panel := {r5abaabbabbabbbbbaaa with xl := r5abaabbabbabbbbbaaa.xl.mid r5abaabbabbabbbbbaaa.xr}
noncomputable def hg5abaabbabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbbaaab : SqPack.T5.Geo12.S696f7fcbeac34e96.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696f7fcbeac34e96.valid
theorem cents5abaabbabbabbbbbaaab : SqPack.T5.Geo12.S696f7fcbeac34e96.fees.pass 5 14 (select hg5abaabbabbabbbbbaaab hw) (select vg5abaabbabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbabbabbbbbaaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbbaaab hg5abaabbabbabbbbbaaab vg5abaabbabbabbbbbaaab cents5abaabbabbabbbbbaaab
theorem g5abaabbabbabbbbbaaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaaa := cutX (region := r5abaabbabbabbbbbaaa) g5abaabbabbabbbbbaaaa g5abaabbabbabbbbbaaab
noncomputable def r5abaabbabbabbbbbaab : Panel := {r5abaabbabbabbbbbaa with yl := r5abaabbabbabbbbbaa.yl.mid r5abaabbabbabbbbbaa.yr}
noncomputable def r5abaabbabbabbbbbaaba : Panel := {r5abaabbabbabbbbbaab with yr := r5abaabbabbabbbbbaab.yl.mid r5abaabbabbabbbbbaab.yr}
noncomputable def r5abaabbabbabbbbbaabaa : Panel := {r5abaabbabbabbbbbaaba with xr := r5abaabbabbabbbbbaaba.xl.mid r5abaabbabbabbbbbaaba.xr}
noncomputable def hg5abaabbabbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbbaabaa : SqPack.T5.Geo12.S778d7eed0375f383.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778d7eed0375f383.valid
theorem cents5abaabbabbabbbbbaabaa : SqPack.T5.Geo12.S778d7eed0375f383.fees.pass 5 14 (select hg5abaabbabbabbbbbaabaa hw) (select vg5abaabbabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbabbabbbbbaabaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbbaabaa hg5abaabbabbabbbbbaabaa vg5abaabbabbabbbbbaabaa cents5abaabbabbabbbbbaabaa
noncomputable def r5abaabbabbabbbbbaabab : Panel := {r5abaabbabbabbbbbaaba with xl := r5abaabbabbabbbbbaaba.xl.mid r5abaabbabbabbbbbaaba.xr}
noncomputable def r5abaabbabbabbbbbaababa : Panel := {r5abaabbabbabbbbbaabab with yr := r5abaabbabbabbbbbaabab.yl.mid r5abaabbabbabbbbbaabab.yr}
noncomputable def hg5abaabbabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbbaababa : SqPack.T5.Geo12.S652ebf719ad375e1.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652ebf719ad375e1.valid
theorem cents5abaabbabbabbbbbaababa : SqPack.T5.Geo12.S652ebf719ad375e1.fees.pass 5 14 (select hg5abaabbabbabbbbbaababa hw) (select vg5abaabbabbabbbbbaababa vw) = true := by decide +kernel
theorem g5abaabbabbabbbbbaababa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbbaababa hg5abaabbabbabbbbbaababa vg5abaabbabbabbbbbaababa cents5abaabbabbabbbbbaababa
noncomputable def r5abaabbabbabbbbbaababb : Panel := {r5abaabbabbabbbbbaabab with yl := r5abaabbabbabbbbbaabab.yl.mid r5abaabbabbabbbbbaabab.yr}
noncomputable def r5abaabbabbabbbbbaababba : Panel := {r5abaabbabbabbbbbaababb with xr := r5abaabbabbabbbbbaababb.xl.mid r5abaabbabbabbbbbaababb.xr}
noncomputable def hg5abaabbabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbbaababba : SqPack.T5.Geo12.S3d0a3a76f618ac24.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0a3a76f618ac24.valid
theorem cents5abaabbabbabbbbbaababba : SqPack.T5.Geo12.S3d0a3a76f618ac24.fees.pass 5 14 (select hg5abaabbabbabbbbbaababba hw) (select vg5abaabbabbabbbbbaababba vw) = true := by decide +kernel
theorem g5abaabbabbabbbbbaababba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbbaababba hg5abaabbabbabbbbbaababba vg5abaabbabbabbbbbaababba cents5abaabbabbabbbbbaababba
noncomputable def r5abaabbabbabbbbbaababbb : Panel := {r5abaabbabbabbbbbaababb with xl := r5abaabbabbabbbbbaababb.xl.mid r5abaabbabbabbbbbaababb.xr}
noncomputable def hg5abaabbabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbbaababbb : SqPack.T5.Geo12.Sfb4261b977eb2313.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4261b977eb2313.valid
theorem cents5abaabbabbabbbbbaababbb : SqPack.T5.Geo12.Sfb4261b977eb2313.fees.pass 5 14 (select hg5abaabbabbabbbbbaababbb hw) (select vg5abaabbabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabbabbabbbbbaababbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbbaababbb hg5abaabbabbabbbbbaababbb vg5abaabbabbabbbbbaababbb cents5abaabbabbabbbbbaababbb
theorem g5abaabbabbabbbbbaababb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaababb := cutX (region := r5abaabbabbabbbbbaababb) g5abaabbabbabbbbbaababba g5abaabbabbabbbbbaababbb
theorem g5abaabbabbabbbbbaabab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaabab := cutY (region := r5abaabbabbabbbbbaabab) g5abaabbabbabbbbbaababa g5abaabbabbabbbbbaababb
theorem g5abaabbabbabbbbbaaba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaaba := cutX (region := r5abaabbabbabbbbbaaba) g5abaabbabbabbbbbaabaa g5abaabbabbabbbbbaabab
noncomputable def r5abaabbabbabbbbbaabb : Panel := {r5abaabbabbabbbbbaab with yl := r5abaabbabbabbbbbaab.yl.mid r5abaabbabbabbbbbaab.yr}
noncomputable def hg5abaabbabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbbaabb : SqPack.T5.Geo12.S20294c2ca354b7cb.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20294c2ca354b7cb.valid
theorem cents5abaabbabbabbbbbaabb : SqPack.T5.Geo12.S20294c2ca354b7cb.fees.pass 5 14 (select hg5abaabbabbabbbbbaabb hw) (select vg5abaabbabbabbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbabbabbbbbaabb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbbaabb hg5abaabbabbabbbbbaabb vg5abaabbabbabbbbbaabb cents5abaabbabbabbbbbaabb
theorem g5abaabbabbabbbbbaab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaab := cutY (region := r5abaabbabbabbbbbaab) g5abaabbabbabbbbbaaba g5abaabbabbabbbbbaabb
theorem g5abaabbabbabbbbbaa : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbaa := cutY (region := r5abaabbabbabbbbbaa) g5abaabbabbabbbbbaaa g5abaabbabbabbbbbaab
noncomputable def r5abaabbabbabbbbbab : Panel := {r5abaabbabbabbbbba with yl := r5abaabbabbabbbbba.yl.mid r5abaabbabbabbbbba.yr}
noncomputable def hg5abaabbabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbbab : SqPack.T5.Geo12.S0cee759fed3e4dbf.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cee759fed3e4dbf.valid
theorem cents5abaabbabbabbbbbab : SqPack.T5.Geo12.S0cee759fed3e4dbf.fees.pass 5 14 (select hg5abaabbabbabbbbbab hw) (select vg5abaabbabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbabbabbbbbab : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbbab hg5abaabbabbabbbbbab vg5abaabbabbabbbbbab cents5abaabbabbabbbbbab
theorem g5abaabbabbabbbbba : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbba := cutY (region := r5abaabbabbabbbbba) g5abaabbabbabbbbbaa g5abaabbabbabbbbbab
noncomputable def r5abaabbabbabbbbbb : Panel := {r5abaabbabbabbbbb with yl := r5abaabbabbabbbbb.yl.mid r5abaabbabbabbbbb.yr}
noncomputable def hg5abaabbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbabbbbbb : SqPack.T5.Geo12.S57f4ecbf9f43d1d0.fees.valid (45/524288) (23/262144) r5abaabbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f4ecbf9f43d1d0.valid
theorem cents5abaabbabbabbbbbb : SqPack.T5.Geo12.S57f4ecbf9f43d1d0.fees.pass 5 14 (select hg5abaabbabbabbbbbb hw) (select vg5abaabbabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbabbabbbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbabbbbbb hg5abaabbabbabbbbbb vg5abaabbabbabbbbbb cents5abaabbabbabbbbbb
theorem g5abaabbabbabbbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbbb := cutY (region := r5abaabbabbabbbbb) g5abaabbabbabbbbba g5abaabbabbabbbbbb
theorem g5abaabbabbabbbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbbb := cutX (region := r5abaabbabbabbbb) g5abaabbabbabbbba g5abaabbabbabbbbb
theorem g5abaabbabbabbb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabbb := cutY (region := r5abaabbabbabbb) g5abaabbabbabbba g5abaabbabbabbbb
theorem g5abaabbabbabb : At table 5 14 (45/524288) (23/262144) r5abaabbabbabb := cutX (region := r5abaabbabbabb) g5abaabbabbabba g5abaabbabbabbb
theorem g5abaabbabbab : At table 5 14 (45/524288) (23/262144) r5abaabbabbab := cutY (region := r5abaabbabbab) g5abaabbabbaba g5abaabbabbabb
#print axioms g5abaabbabbab
end SqPack.T5.Cell20.Alt5N14B0
