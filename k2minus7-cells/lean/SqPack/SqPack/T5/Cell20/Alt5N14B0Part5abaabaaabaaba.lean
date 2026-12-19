import SqPack.T5.Geo12.P00384
import SqPack.T5.Geo12.P00385
import SqPack.T5.Geo12.P00386
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaaabaaba : Panel := {r5abaabaaabaab with xr := r5abaabaaabaab.xl.mid r5abaabaaabaab.xr}
noncomputable def r5abaabaaabaabaa : Panel := {r5abaabaaabaaba with yr := r5abaabaaabaaba.yl.mid r5abaabaaabaaba.yr}
noncomputable def r5abaabaaabaabaaa : Panel := {r5abaabaaabaabaa with xr := r5abaabaaabaabaa.xl.mid r5abaabaaabaabaa.xr}
noncomputable def r5abaabaaabaabaaaa : Panel := {r5abaabaaabaabaaa with yr := r5abaabaaabaabaaa.yl.mid r5abaabaaabaabaaa.yr}
noncomputable def r5abaabaaabaabaaaaa : Panel := {r5abaabaaabaabaaaa with xr := r5abaabaaabaabaaaa.xl.mid r5abaabaaabaabaaaa.xr}
noncomputable def r5abaabaaabaabaaaaaa : Panel := {r5abaabaaabaabaaaaa with yr := r5abaabaaabaabaaaaa.yl.mid r5abaabaaabaabaaaaa.yr}
noncomputable def hg5abaabaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaaaa : SqPack.T5.Geo12.S00011202420e9218.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00011202420e9218.valid
theorem cents5abaabaaabaabaaaaaa : SqPack.T5.Geo12.S00011202420e9218.fees.pass 5 14 (select hg5abaabaaabaabaaaaaa hw) (select vg5abaabaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaaaa hg5abaabaaabaabaaaaaa vg5abaabaaabaabaaaaaa cents5abaabaaabaabaaaaaa
noncomputable def r5abaabaaabaabaaaaab : Panel := {r5abaabaaabaabaaaaa with yl := r5abaabaaabaabaaaaa.yl.mid r5abaabaaabaabaaaaa.yr}
noncomputable def r5abaabaaabaabaaaaaba : Panel := {r5abaabaaabaabaaaaab with yr := r5abaabaaabaabaaaaab.yl.mid r5abaabaaabaabaaaaab.yr}
noncomputable def hg5abaabaaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaaaba : SqPack.T5.Geo12.S8d613c130129e9de.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d613c130129e9de.valid
theorem cents5abaabaaabaabaaaaaba : SqPack.T5.Geo12.S8d613c130129e9de.fees.pass 5 14 (select hg5abaabaaabaabaaaaaba hw) (select vg5abaabaaabaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaaaba hg5abaabaaabaabaaaaaba vg5abaabaaabaabaaaaaba cents5abaabaaabaabaaaaaba
noncomputable def r5abaabaaabaabaaaaabb : Panel := {r5abaabaaabaabaaaaab with yl := r5abaabaaabaabaaaaab.yl.mid r5abaabaaabaabaaaaab.yr}
noncomputable def r5abaabaaabaabaaaaabba : Panel := {r5abaabaaabaabaaaaabb with yr := r5abaabaaabaabaaaaabb.yl.mid r5abaabaaabaabaaaaabb.yr}
noncomputable def r5abaabaaabaabaaaaabbaa : Panel := {r5abaabaaabaabaaaaabba with yr := r5abaabaaabaabaaaaabba.yl.mid r5abaabaaabaabaaaaabba.yr}
noncomputable def hg5abaabaaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaaabbaa : SqPack.T5.Geo12.S62666a49beb96066.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62666a49beb96066.valid
theorem cents5abaabaaabaabaaaaabbaa : SqPack.T5.Geo12.S62666a49beb96066.fees.pass 5 14 (select hg5abaabaaabaabaaaaabbaa hw) (select vg5abaabaaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaaabbaa hg5abaabaaabaabaaaaabbaa vg5abaabaaabaabaaaaabbaa cents5abaabaaabaabaaaaabbaa
noncomputable def r5abaabaaabaabaaaaabbab : Panel := {r5abaabaaabaabaaaaabba with yl := r5abaabaaabaabaaaaabba.yl.mid r5abaabaaabaabaaaaabba.yr}
noncomputable def r5abaabaaabaabaaaaabbaba : Panel := {r5abaabaaabaabaaaaabbab with xr := r5abaabaaabaabaaaaabbab.xl.mid r5abaabaaabaabaaaaabbab.xr}
noncomputable def r5abaabaaabaabaaaaabbabaa : Panel := {r5abaabaaabaabaaaaabbaba with yr := r5abaabaaabaabaaaaabbaba.yl.mid r5abaabaaabaabaaaaabbaba.yr}
noncomputable def r5abaabaaabaabaaaaabbabaaa : Panel := {r5abaabaaabaabaaaaabbabaa with xr := r5abaabaaabaabaaaaabbabaa.xl.mid r5abaabaaabaabaaaaabbabaa.xr}
noncomputable def hg5abaabaaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaaabbabaaa : SqPack.T5.Geo12.S9cac749edc7ca2e9.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cac749edc7ca2e9.valid
theorem cents5abaabaaabaabaaaaabbabaaa : SqPack.T5.Geo12.S9cac749edc7ca2e9.fees.pass 5 14 (select hg5abaabaaabaabaaaaabbabaaa hw) (select vg5abaabaaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaaabbabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaaabbabaaa hg5abaabaaabaabaaaaabbabaaa vg5abaabaaabaabaaaaabbabaaa cents5abaabaaabaabaaaaabbabaaa
noncomputable def r5abaabaaabaabaaaaabbabaab : Panel := {r5abaabaaabaabaaaaabbabaa with xl := r5abaabaaabaabaaaaabbabaa.xl.mid r5abaabaaabaabaaaaabbabaa.xr}
noncomputable def hg5abaabaaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaaabbabaab : SqPack.T5.Geo12.S2bb2e4d53d5a14bd.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb2e4d53d5a14bd.valid
theorem cents5abaabaaabaabaaaaabbabaab : SqPack.T5.Geo12.S2bb2e4d53d5a14bd.fees.pass 5 14 (select hg5abaabaaabaabaaaaabbabaab hw) (select vg5abaabaaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaaabbabaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaaabbabaab hg5abaabaaabaabaaaaabbabaab vg5abaabaaabaabaaaaabbabaab cents5abaabaaabaabaaaaabbabaab
theorem g5abaabaaabaabaaaaabbabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaabbabaa := cutX (region := r5abaabaaabaabaaaaabbabaa) g5abaabaaabaabaaaaabbabaaa g5abaabaaabaabaaaaabbabaab
noncomputable def r5abaabaaabaabaaaaabbabab : Panel := {r5abaabaaabaabaaaaabbaba with yl := r5abaabaaabaabaaaaabbaba.yl.mid r5abaabaaabaabaaaaabbaba.yr}
noncomputable def hg5abaabaaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaaabbabab : SqPack.T5.Geo12.S4b08db55bdfaa184.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b08db55bdfaa184.valid
theorem cents5abaabaaabaabaaaaabbabab : SqPack.T5.Geo12.S4b08db55bdfaa184.fees.pass 5 14 (select hg5abaabaaabaabaaaaabbabab hw) (select vg5abaabaaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaaabbabab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaaabbabab hg5abaabaaabaabaaaaabbabab vg5abaabaaabaabaaaaabbabab cents5abaabaaabaabaaaaabbabab
theorem g5abaabaaabaabaaaaabbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaabbaba := cutY (region := r5abaabaaabaabaaaaabbaba) g5abaabaaabaabaaaaabbabaa g5abaabaaabaabaaaaabbabab
noncomputable def r5abaabaaabaabaaaaabbabb : Panel := {r5abaabaaabaabaaaaabbab with xl := r5abaabaaabaabaaaaabbab.xl.mid r5abaabaaabaabaaaaabbab.xr}
noncomputable def hg5abaabaaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaaabbabb : SqPack.T5.Geo12.Sbdc9c408bc9f30f6.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc9c408bc9f30f6.valid
theorem cents5abaabaaabaabaaaaabbabb : SqPack.T5.Geo12.Sbdc9c408bc9f30f6.fees.pass 5 14 (select hg5abaabaaabaabaaaaabbabb hw) (select vg5abaabaaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaaabbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaaabbabb hg5abaabaaabaabaaaaabbabb vg5abaabaaabaabaaaaabbabb cents5abaabaaabaabaaaaabbabb
theorem g5abaabaaabaabaaaaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaabbab := cutX (region := r5abaabaaabaabaaaaabbab) g5abaabaaabaabaaaaabbaba g5abaabaaabaabaaaaabbabb
theorem g5abaabaaabaabaaaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaabba := cutY (region := r5abaabaaabaabaaaaabba) g5abaabaaabaabaaaaabbaa g5abaabaaabaabaaaaabbab
noncomputable def r5abaabaaabaabaaaaabbb : Panel := {r5abaabaaabaabaaaaabb with yl := r5abaabaaabaabaaaaabb.yl.mid r5abaabaaabaabaaaaabb.yr}
noncomputable def hg5abaabaaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaaabbb : SqPack.T5.Geo12.S114caeddc046c7a3.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114caeddc046c7a3.valid
theorem cents5abaabaaabaabaaaaabbb : SqPack.T5.Geo12.S114caeddc046c7a3.fees.pass 5 14 (select hg5abaabaaabaabaaaaabbb hw) (select vg5abaabaaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaaabbb hg5abaabaaabaabaaaaabbb vg5abaabaaabaabaaaaabbb cents5abaabaaabaabaaaaabbb
theorem g5abaabaaabaabaaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaabb := cutY (region := r5abaabaaabaabaaaaabb) g5abaabaaabaabaaaaabba g5abaabaaabaabaaaaabbb
theorem g5abaabaaabaabaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaab := cutY (region := r5abaabaaabaabaaaaab) g5abaabaaabaabaaaaaba g5abaabaaabaabaaaaabb
theorem g5abaabaaabaabaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaa := cutY (region := r5abaabaaabaabaaaaa) g5abaabaaabaabaaaaaa g5abaabaaabaabaaaaab
noncomputable def r5abaabaaabaabaaaab : Panel := {r5abaabaaabaabaaaa with xl := r5abaabaaabaabaaaa.xl.mid r5abaabaaabaabaaaa.xr}
noncomputable def r5abaabaaabaabaaaaba : Panel := {r5abaabaaabaabaaaab with yr := r5abaabaaabaabaaaab.yl.mid r5abaabaaabaabaaaab.yr}
noncomputable def hg5abaabaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaaba : SqPack.T5.Geo12.S8e62ab7665e528d2.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e62ab7665e528d2.valid
theorem cents5abaabaaabaabaaaaba : SqPack.T5.Geo12.S8e62ab7665e528d2.fees.pass 5 14 (select hg5abaabaaabaabaaaaba hw) (select vg5abaabaaabaabaaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaaba hg5abaabaaabaabaaaaba vg5abaabaaabaabaaaaba cents5abaabaaabaabaaaaba
noncomputable def r5abaabaaabaabaaaabb : Panel := {r5abaabaaabaabaaaab with yl := r5abaabaaabaabaaaab.yl.mid r5abaabaaabaabaaaab.yr}
noncomputable def r5abaabaaabaabaaaabba : Panel := {r5abaabaaabaabaaaabb with yr := r5abaabaaabaabaaaabb.yl.mid r5abaabaaabaabaaaabb.yr}
noncomputable def hg5abaabaaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaabba : SqPack.T5.Geo12.S692344ef2cf7b952.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692344ef2cf7b952.valid
theorem cents5abaabaaabaabaaaabba : SqPack.T5.Geo12.S692344ef2cf7b952.fees.pass 5 14 (select hg5abaabaaabaabaaaabba hw) (select vg5abaabaaabaabaaaabba vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaabba hg5abaabaaabaabaaaabba vg5abaabaaabaabaaaabba cents5abaabaaabaabaaaabba
noncomputable def r5abaabaaabaabaaaabbb : Panel := {r5abaabaaabaabaaaabb with yl := r5abaabaaabaabaaaabb.yl.mid r5abaabaaabaabaaaabb.yr}
noncomputable def r5abaabaaabaabaaaabbba : Panel := {r5abaabaaabaabaaaabbb with yr := r5abaabaaabaabaaaabbb.yl.mid r5abaabaaabaabaaaabbb.yr}
noncomputable def hg5abaabaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaabbba : SqPack.T5.Geo12.S01b182fc2fe151fa.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b182fc2fe151fa.valid
theorem cents5abaabaaabaabaaaabbba : SqPack.T5.Geo12.S01b182fc2fe151fa.fees.pass 5 14 (select hg5abaabaaabaabaaaabbba hw) (select vg5abaabaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaabbba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaabbba hg5abaabaaabaabaaaabbba vg5abaabaaabaabaaaabbba cents5abaabaaabaabaaaabbba
noncomputable def r5abaabaaabaabaaaabbbb : Panel := {r5abaabaaabaabaaaabbb with yl := r5abaabaaabaabaaaabbb.yl.mid r5abaabaaabaabaaaabbb.yr}
noncomputable def r5abaabaaabaabaaaabbbba : Panel := {r5abaabaaabaabaaaabbbb with yr := r5abaabaaabaabaaaabbbb.yl.mid r5abaabaaabaabaaaabbbb.yr}
noncomputable def r5abaabaaabaabaaaabbbbaa : Panel := {r5abaabaaabaabaaaabbbba with yr := r5abaabaaabaabaaaabbbba.yl.mid r5abaabaaabaabaaaabbbba.yr}
noncomputable def hg5abaabaaabaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaabbbbaa : SqPack.T5.Geo12.Scbed1263670cc2d0.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbed1263670cc2d0.valid
theorem cents5abaabaaabaabaaaabbbbaa : SqPack.T5.Geo12.Scbed1263670cc2d0.fees.pass 5 14 (select hg5abaabaaabaabaaaabbbbaa hw) (select vg5abaabaaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaabbbbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaabbbbaa hg5abaabaaabaabaaaabbbbaa vg5abaabaaabaabaaaabbbbaa cents5abaabaaabaabaaaabbbbaa
noncomputable def r5abaabaaabaabaaaabbbbab : Panel := {r5abaabaaabaabaaaabbbba with yl := r5abaabaaabaabaaaabbbba.yl.mid r5abaabaaabaabaaaabbbba.yr}
noncomputable def r5abaabaaabaabaaaabbbbaba : Panel := {r5abaabaaabaabaaaabbbbab with xr := r5abaabaaabaabaaaabbbbab.xl.mid r5abaabaaabaabaaaabbbbab.xr}
noncomputable def r5abaabaaabaabaaaabbbbabaa : Panel := {r5abaabaaabaabaaaabbbbaba with yr := r5abaabaaabaabaaaabbbbaba.yl.mid r5abaabaaabaabaaaabbbbaba.yr}
noncomputable def hg5abaabaaabaabaaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaabbbbabaa : SqPack.T5.Geo12.S4041b7212dcacc1a.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4041b7212dcacc1a.valid
theorem cents5abaabaaabaabaaaabbbbabaa : SqPack.T5.Geo12.S4041b7212dcacc1a.fees.pass 5 14 (select hg5abaabaaabaabaaaabbbbabaa hw) (select vg5abaabaaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaabbbbabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaabbbbabaa hg5abaabaaabaabaaaabbbbabaa vg5abaabaaabaabaaaabbbbabaa cents5abaabaaabaabaaaabbbbabaa
noncomputable def r5abaabaaabaabaaaabbbbabab : Panel := {r5abaabaaabaabaaaabbbbaba with yl := r5abaabaaabaabaaaabbbbaba.yl.mid r5abaabaaabaabaaaabbbbaba.yr}
noncomputable def hg5abaabaaabaabaaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaabbbbabab : SqPack.T5.Geo12.S132edf4848576d99.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132edf4848576d99.valid
theorem cents5abaabaaabaabaaaabbbbabab : SqPack.T5.Geo12.S132edf4848576d99.fees.pass 5 14 (select hg5abaabaaabaabaaaabbbbabab hw) (select vg5abaabaaabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaabbbbabab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaabbbbabab hg5abaabaaabaabaaaabbbbabab vg5abaabaaabaabaaaabbbbabab cents5abaabaaabaabaaaabbbbabab
theorem g5abaabaaabaabaaaabbbbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbbaba := cutY (region := r5abaabaaabaabaaaabbbbaba) g5abaabaaabaabaaaabbbbabaa g5abaabaaabaabaaaabbbbabab
noncomputable def r5abaabaaabaabaaaabbbbabb : Panel := {r5abaabaaabaabaaaabbbbab with xl := r5abaabaaabaabaaaabbbbab.xl.mid r5abaabaaabaabaaaabbbbab.xr}
noncomputable def hg5abaabaaabaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaabbbbabb : SqPack.T5.Geo12.Sbc85fb7e4d0b7d58.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc85fb7e4d0b7d58.valid
theorem cents5abaabaaabaabaaaabbbbabb : SqPack.T5.Geo12.Sbc85fb7e4d0b7d58.fees.pass 5 14 (select hg5abaabaaabaabaaaabbbbabb hw) (select vg5abaabaaabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaabbbbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaabbbbabb hg5abaabaaabaabaaaabbbbabb vg5abaabaaabaabaaaabbbbabb cents5abaabaaabaabaaaabbbbabb
theorem g5abaabaaabaabaaaabbbbab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbbab := cutX (region := r5abaabaaabaabaaaabbbbab) g5abaabaaabaabaaaabbbbaba g5abaabaaabaabaaaabbbbabb
theorem g5abaabaaabaabaaaabbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbba := cutY (region := r5abaabaaabaabaaaabbbba) g5abaabaaabaabaaaabbbbaa g5abaabaaabaabaaaabbbbab
noncomputable def r5abaabaaabaabaaaabbbbb : Panel := {r5abaabaaabaabaaaabbbb with yl := r5abaabaaabaabaaaabbbb.yl.mid r5abaabaaabaabaaaabbbb.yr}
noncomputable def r5abaabaaabaabaaaabbbbba : Panel := {r5abaabaaabaabaaaabbbbb with xr := r5abaabaaabaabaaaabbbbb.xl.mid r5abaabaaabaabaaaabbbbb.xr}
noncomputable def hg5abaabaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaabbbbba : SqPack.T5.Geo12.S0919f0574c36be37.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0919f0574c36be37.valid
theorem cents5abaabaaabaabaaaabbbbba : SqPack.T5.Geo12.S0919f0574c36be37.fees.pass 5 14 (select hg5abaabaaabaabaaaabbbbba hw) (select vg5abaabaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaabbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaabbbbba hg5abaabaaabaabaaaabbbbba vg5abaabaaabaabaaaabbbbba cents5abaabaaabaabaaaabbbbba
noncomputable def r5abaabaaabaabaaaabbbbbb : Panel := {r5abaabaaabaabaaaabbbbb with xl := r5abaabaaabaabaaaabbbbb.xl.mid r5abaabaaabaabaaaabbbbb.xr}
noncomputable def r5abaabaaabaabaaaabbbbbba : Panel := {r5abaabaaabaabaaaabbbbbb with yr := r5abaabaaabaabaaaabbbbbb.yl.mid r5abaabaaabaabaaaabbbbbb.yr}
noncomputable def hg5abaabaaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaabbbbbba : SqPack.T5.Geo12.S38e8c626762a0a20.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e8c626762a0a20.valid
theorem cents5abaabaaabaabaaaabbbbbba : SqPack.T5.Geo12.S38e8c626762a0a20.fees.pass 5 14 (select hg5abaabaaabaabaaaabbbbbba hw) (select vg5abaabaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaabbbbbba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaabbbbbba hg5abaabaaabaabaaaabbbbbba vg5abaabaaabaabaaaabbbbbba cents5abaabaaabaabaaaabbbbbba
noncomputable def r5abaabaaabaabaaaabbbbbbb : Panel := {r5abaabaaabaabaaaabbbbbb with yl := r5abaabaaabaabaaaabbbbbb.yl.mid r5abaabaaabaabaaaabbbbbb.yr}
noncomputable def hg5abaabaaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S8a61bc31f1f2bd02.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a61bc31f1f2bd02.valid
theorem cents5abaabaaabaabaaaabbbbbbb : SqPack.T5.Geo12.S8a61bc31f1f2bd02.fees.pass 5 14 (select hg5abaabaaabaabaaaabbbbbbb hw) (select vg5abaabaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaabaabaaaabbbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaaabbbbbbb hg5abaabaaabaabaaaabbbbbbb vg5abaabaaabaabaaaabbbbbbb cents5abaabaaabaabaaaabbbbbbb
theorem g5abaabaaabaabaaaabbbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbbbb := cutY (region := r5abaabaaabaabaaaabbbbbb) g5abaabaaabaabaaaabbbbbba g5abaabaaabaabaaaabbbbbbb
theorem g5abaabaaabaabaaaabbbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbbb := cutX (region := r5abaabaaabaabaaaabbbbb) g5abaabaaabaabaaaabbbbba g5abaabaaabaabaaaabbbbbb
theorem g5abaabaaabaabaaaabbbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbbb := cutY (region := r5abaabaaabaabaaaabbbb) g5abaabaaabaabaaaabbbba g5abaabaaabaabaaaabbbbb
theorem g5abaabaaabaabaaaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabbb := cutY (region := r5abaabaaabaabaaaabbb) g5abaabaaabaabaaaabbba g5abaabaaabaabaaaabbbb
theorem g5abaabaaabaabaaaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaabb := cutY (region := r5abaabaaabaabaaaabb) g5abaabaaabaabaaaabba g5abaabaaabaabaaaabbb
theorem g5abaabaaabaabaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaab := cutY (region := r5abaabaaabaabaaaab) g5abaabaaabaabaaaaba g5abaabaaabaabaaaabb
theorem g5abaabaaabaabaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaaa := cutX (region := r5abaabaaabaabaaaa) g5abaabaaabaabaaaaa g5abaabaaabaabaaaab
noncomputable def r5abaabaaabaabaaab : Panel := {r5abaabaaabaabaaa with yl := r5abaabaaabaabaaa.yl.mid r5abaabaaabaabaaa.yr}
noncomputable def hg5abaabaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaab : SqPack.T5.Geo12.Sf6b9bc554a9e2e08.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b9bc554a9e2e08.valid
theorem cents5abaabaaabaabaaab : SqPack.T5.Geo12.Sf6b9bc554a9e2e08.fees.pass 5 14 (select hg5abaabaaabaabaaab hw) (select vg5abaabaaabaabaaab vw) = true := by decide +kernel
theorem g5abaabaaabaabaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaab hg5abaabaaabaabaaab vg5abaabaaabaabaaab cents5abaabaaabaabaaab
theorem g5abaabaaabaabaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaa := cutY (region := r5abaabaaabaabaaa) g5abaabaaabaabaaaa g5abaabaaabaabaaab
noncomputable def r5abaabaaabaabaab : Panel := {r5abaabaaabaabaa with xl := r5abaabaaabaabaa.xl.mid r5abaabaaabaabaa.xr}
noncomputable def r5abaabaaabaabaaba : Panel := {r5abaabaaabaabaab with yr := r5abaabaaabaabaab.yl.mid r5abaabaaabaabaab.yr}
noncomputable def hg5abaabaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaaba : SqPack.T5.Geo12.S53ecb3c63e23edd0.fees.valid (5/65536) (41/524288) r5abaabaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ecb3c63e23edd0.valid
theorem cents5abaabaaabaabaaba : SqPack.T5.Geo12.S53ecb3c63e23edd0.fees.pass 5 14 (select hg5abaabaaabaabaaba hw) (select vg5abaabaaabaabaaba vw) = true := by decide +kernel
theorem g5abaabaaabaabaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaaba hg5abaabaaabaabaaba vg5abaabaaabaabaaba cents5abaabaaabaabaaba
noncomputable def r5abaabaaabaabaabb : Panel := {r5abaabaaabaabaab with yl := r5abaabaaabaabaab.yl.mid r5abaabaaabaabaab.yr}
noncomputable def r5abaabaaabaabaabba : Panel := {r5abaabaaabaabaabb with yr := r5abaabaaabaabaabb.yl.mid r5abaabaaabaabaabb.yr}
noncomputable def r5abaabaaabaabaabbaa : Panel := {r5abaabaaabaabaabba with yr := r5abaabaaabaabaabba.yl.mid r5abaabaaabaabaabba.yr}
noncomputable def r5abaabaaabaabaabbaaa : Panel := {r5abaabaaabaabaabbaa with yr := r5abaabaaabaabaabbaa.yl.mid r5abaabaaabaabaabbaa.yr}
noncomputable def r5abaabaaabaabaabbaaaa : Panel := {r5abaabaaabaabaabbaaa with xr := r5abaabaaabaabaabbaaa.xl.mid r5abaabaaabaabaabbaaa.xr}
noncomputable def r5abaabaaabaabaabbaaaaa : Panel := {r5abaabaaabaabaabbaaaa with yr := r5abaabaaabaabaabbaaaa.yl.mid r5abaabaaabaabaabbaaaa.yr}
noncomputable def r5abaabaaabaabaabbaaaaaa : Panel := {r5abaabaaabaabaabbaaaaa with xr := r5abaabaaabaabaabbaaaaa.xl.mid r5abaabaaabaabaabbaaaaa.xr}
noncomputable def r5abaabaaabaabaabbaaaaaaa : Panel := {r5abaabaaabaabaabbaaaaaa with yr := r5abaabaaabaabaabbaaaaaa.yl.mid r5abaabaaabaabaabbaaaaaa.yr}
noncomputable def hg5abaabaaabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbaaaaaaa : SqPack.T5.Geo12.S68fec90fd0278907.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fec90fd0278907.valid
theorem cents5abaabaaabaabaabbaaaaaaa : SqPack.T5.Geo12.S68fec90fd0278907.fees.pass 5 14 (select hg5abaabaaabaabaabbaaaaaaa hw) (select vg5abaabaaabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbaaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbaaaaaaa hg5abaabaaabaabaabbaaaaaaa vg5abaabaaabaabaabbaaaaaaa cents5abaabaaabaabaabbaaaaaaa
noncomputable def r5abaabaaabaabaabbaaaaaab : Panel := {r5abaabaaabaabaabbaaaaaa with yl := r5abaabaaabaabaabbaaaaaa.yl.mid r5abaabaaabaabaabbaaaaaa.yr}
noncomputable def hg5abaabaaabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbaaaaaab : SqPack.T5.Geo12.S5415e248b5763fac.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5415e248b5763fac.valid
theorem cents5abaabaaabaabaabbaaaaaab : SqPack.T5.Geo12.S5415e248b5763fac.fees.pass 5 14 (select hg5abaabaaabaabaabbaaaaaab hw) (select vg5abaabaaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbaaaaaab hg5abaabaaabaabaabbaaaaaab vg5abaabaaabaabaabbaaaaaab cents5abaabaaabaabaabbaaaaaab
theorem g5abaabaaabaabaabbaaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaaaaaa := cutY (region := r5abaabaaabaabaabbaaaaaa) g5abaabaaabaabaabbaaaaaaa g5abaabaaabaabaabbaaaaaab
noncomputable def r5abaabaaabaabaabbaaaaab : Panel := {r5abaabaaabaabaabbaaaaa with xl := r5abaabaaabaabaabbaaaaa.xl.mid r5abaabaaabaabaabbaaaaa.xr}
noncomputable def hg5abaabaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbaaaaab : SqPack.T5.Geo12.Scfff79970a062ede.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfff79970a062ede.valid
theorem cents5abaabaaabaabaabbaaaaab : SqPack.T5.Geo12.Scfff79970a062ede.fees.pass 5 14 (select hg5abaabaaabaabaabbaaaaab hw) (select vg5abaabaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbaaaaab hg5abaabaaabaabaabbaaaaab vg5abaabaaabaabaabbaaaaab cents5abaabaaabaabaabbaaaaab
theorem g5abaabaaabaabaabbaaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaaaaa := cutX (region := r5abaabaaabaabaabbaaaaa) g5abaabaaabaabaabbaaaaaa g5abaabaaabaabaabbaaaaab
noncomputable def r5abaabaaabaabaabbaaaab : Panel := {r5abaabaaabaabaabbaaaa with yl := r5abaabaaabaabaabbaaaa.yl.mid r5abaabaaabaabaabbaaaa.yr}
noncomputable def hg5abaabaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbaaaab : SqPack.T5.Geo12.S020f07d69cf79f5c.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020f07d69cf79f5c.valid
theorem cents5abaabaaabaabaabbaaaab : SqPack.T5.Geo12.S020f07d69cf79f5c.fees.pass 5 14 (select hg5abaabaaabaabaabbaaaab hw) (select vg5abaabaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbaaaab hg5abaabaaabaabaabbaaaab vg5abaabaaabaabaabbaaaab cents5abaabaaabaabaabbaaaab
theorem g5abaabaaabaabaabbaaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaaaa := cutY (region := r5abaabaaabaabaabbaaaa) g5abaabaaabaabaabbaaaaa g5abaabaaabaabaabbaaaab
noncomputable def r5abaabaaabaabaabbaaab : Panel := {r5abaabaaabaabaabbaaa with xl := r5abaabaaabaabaabbaaa.xl.mid r5abaabaaabaabaabbaaa.xr}
noncomputable def hg5abaabaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbaaab : SqPack.T5.Geo12.S0556794100bd0fd7.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0556794100bd0fd7.valid
theorem cents5abaabaaabaabaabbaaab : SqPack.T5.Geo12.S0556794100bd0fd7.fees.pass 5 14 (select hg5abaabaaabaabaabbaaab hw) (select vg5abaabaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbaaab hg5abaabaaabaabaabbaaab vg5abaabaaabaabaabbaaab cents5abaabaaabaabaabbaaab
theorem g5abaabaaabaabaabbaaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaaa := cutX (region := r5abaabaaabaabaabbaaa) g5abaabaaabaabaabbaaaa g5abaabaaabaabaabbaaab
noncomputable def r5abaabaaabaabaabbaab : Panel := {r5abaabaaabaabaabbaa with yl := r5abaabaaabaabaabbaa.yl.mid r5abaabaaabaabaabbaa.yr}
noncomputable def r5abaabaaabaabaabbaaba : Panel := {r5abaabaaabaabaabbaab with xr := r5abaabaaabaabaabbaab.xl.mid r5abaabaaabaabaabbaab.xr}
noncomputable def hg5abaabaaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbaaba : SqPack.T5.Geo12.Sbba34815364a086b.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba34815364a086b.valid
theorem cents5abaabaaabaabaabbaaba : SqPack.T5.Geo12.Sbba34815364a086b.fees.pass 5 14 (select hg5abaabaaabaabaabbaaba hw) (select vg5abaabaaabaabaabbaaba vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbaaba hg5abaabaaabaabaabbaaba vg5abaabaaabaabaabbaaba cents5abaabaaabaabaabbaaba
noncomputable def r5abaabaaabaabaabbaabb : Panel := {r5abaabaaabaabaabbaab with xl := r5abaabaaabaabaabbaab.xl.mid r5abaabaaabaabaabbaab.xr}
noncomputable def r5abaabaaabaabaabbaabba : Panel := {r5abaabaaabaabaabbaabb with yr := r5abaabaaabaabaabbaabb.yl.mid r5abaabaaabaabaabbaabb.yr}
noncomputable def r5abaabaaabaabaabbaabbaa : Panel := {r5abaabaaabaabaabbaabba with xr := r5abaabaaabaabaabbaabba.xl.mid r5abaabaaabaabaabbaabba.xr}
noncomputable def hg5abaabaaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbaabbaa : SqPack.T5.Geo12.S0ece429b8c0b3339.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ece429b8c0b3339.valid
theorem cents5abaabaaabaabaabbaabbaa : SqPack.T5.Geo12.S0ece429b8c0b3339.fees.pass 5 14 (select hg5abaabaaabaabaabbaabbaa hw) (select vg5abaabaaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbaabbaa hg5abaabaaabaabaabbaabbaa vg5abaabaaabaabaabbaabbaa cents5abaabaaabaabaabbaabbaa
noncomputable def r5abaabaaabaabaabbaabbab : Panel := {r5abaabaaabaabaabbaabba with xl := r5abaabaaabaabaabbaabba.xl.mid r5abaabaaabaabaabbaabba.xr}
noncomputable def r5abaabaaabaabaabbaabbaba : Panel := {r5abaabaaabaabaabbaabbab with yr := r5abaabaaabaabaabbaabbab.yl.mid r5abaabaaabaabaabbaabbab.yr}
noncomputable def hg5abaabaaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbaabbaba : SqPack.T5.Geo12.S92d74480a95262fe.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d74480a95262fe.valid
theorem cents5abaabaaabaabaabbaabbaba : SqPack.T5.Geo12.S92d74480a95262fe.fees.pass 5 14 (select hg5abaabaaabaabaabbaabbaba hw) (select vg5abaabaaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbaabbaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbaabbaba hg5abaabaaabaabaabbaabbaba vg5abaabaaabaabaabbaabbaba cents5abaabaaabaabaabbaabbaba
noncomputable def r5abaabaaabaabaabbaabbabb : Panel := {r5abaabaaabaabaabbaabbab with yl := r5abaabaaabaabaabbaabbab.yl.mid r5abaabaaabaabaabbaabbab.yr}
noncomputable def r5abaabaaabaabaabbaabbabba : Panel := {r5abaabaaabaabaabbaabbabb with yr := r5abaabaaabaabaabbaabbabb.yl.mid r5abaabaaabaabaabbaabbabb.yr}
noncomputable def hg5abaabaaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbaabbabba : SqPack.T5.Geo12.S4f9551f0af8fbb14.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9551f0af8fbb14.valid
theorem cents5abaabaaabaabaabbaabbabba : SqPack.T5.Geo12.S4f9551f0af8fbb14.fees.pass 5 14 (select hg5abaabaaabaabaabbaabbabba hw) (select vg5abaabaaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbaabbabba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbaabbabba hg5abaabaaabaabaabbaabbabba vg5abaabaaabaabaabbaabbabba cents5abaabaaabaabaabbaabbabba
noncomputable def r5abaabaaabaabaabbaabbabbb : Panel := {r5abaabaaabaabaabbaabbabb with yl := r5abaabaaabaabaabbaabbabb.yl.mid r5abaabaaabaabaabbaabbabb.yr}
noncomputable def hg5abaabaaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbaabbabbb : SqPack.T5.Geo12.S64e0aab37af43182.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e0aab37af43182.valid
theorem cents5abaabaaabaabaabbaabbabbb : SqPack.T5.Geo12.S64e0aab37af43182.fees.pass 5 14 (select hg5abaabaaabaabaabbaabbabbb hw) (select vg5abaabaaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbaabbabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbaabbabbb hg5abaabaaabaabaabbaabbabbb vg5abaabaaabaabaabbaabbabbb cents5abaabaaabaabaabbaabbabbb
theorem g5abaabaaabaabaabbaabbabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaabbabb := cutY (region := r5abaabaaabaabaabbaabbabb) g5abaabaaabaabaabbaabbabba g5abaabaaabaabaabbaabbabbb
theorem g5abaabaaabaabaabbaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaabbab := cutY (region := r5abaabaaabaabaabbaabbab) g5abaabaaabaabaabbaabbaba g5abaabaaabaabaabbaabbabb
theorem g5abaabaaabaabaabbaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaabba := cutX (region := r5abaabaaabaabaabbaabba) g5abaabaaabaabaabbaabbaa g5abaabaaabaabaabbaabbab
noncomputable def r5abaabaaabaabaabbaabbb : Panel := {r5abaabaaabaabaabbaabb with yl := r5abaabaaabaabaabbaabb.yl.mid r5abaabaaabaabaabbaabb.yr}
noncomputable def hg5abaabaaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbaabbb : SqPack.T5.Geo12.Scf7952a09335c08e.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7952a09335c08e.valid
theorem cents5abaabaaabaabaabbaabbb : SqPack.T5.Geo12.Scf7952a09335c08e.fees.pass 5 14 (select hg5abaabaaabaabaabbaabbb hw) (select vg5abaabaaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbaabbb hg5abaabaaabaabaabbaabbb vg5abaabaaabaabaabbaabbb cents5abaabaaabaabaabbaabbb
theorem g5abaabaaabaabaabbaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaabb := cutY (region := r5abaabaaabaabaabbaabb) g5abaabaaabaabaabbaabba g5abaabaaabaabaabbaabbb
theorem g5abaabaaabaabaabbaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaab := cutX (region := r5abaabaaabaabaabbaab) g5abaabaaabaabaabbaaba g5abaabaaabaabaabbaabb
theorem g5abaabaaabaabaabbaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbaa := cutY (region := r5abaabaaabaabaabbaa) g5abaabaaabaabaabbaaa g5abaabaaabaabaabbaab
noncomputable def r5abaabaaabaabaabbab : Panel := {r5abaabaaabaabaabba with yl := r5abaabaaabaabaabba.yl.mid r5abaabaaabaabaabba.yr}
noncomputable def hg5abaabaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbab : SqPack.T5.Geo12.S1913adcf209acf5f.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1913adcf209acf5f.valid
theorem cents5abaabaaabaabaabbab : SqPack.T5.Geo12.S1913adcf209acf5f.fees.pass 5 14 (select hg5abaabaaabaabaabbab hw) (select vg5abaabaaabaabaabbab vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbab hg5abaabaaabaabaabbab vg5abaabaaabaabaabbab cents5abaabaaabaabaabbab
theorem g5abaabaaabaabaabba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabba := cutY (region := r5abaabaaabaabaabba) g5abaabaaabaabaabbaa g5abaabaaabaabaabbab
noncomputable def r5abaabaaabaabaabbb : Panel := {r5abaabaaabaabaabb with yl := r5abaabaaabaabaabb.yl.mid r5abaabaaabaabaabb.yr}
noncomputable def hg5abaabaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabaabbb : SqPack.T5.Geo12.Sfb68e1c73eda5d52.fees.valid (5/65536) (41/524288) r5abaabaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb68e1c73eda5d52.valid
theorem cents5abaabaaabaabaabbb : SqPack.T5.Geo12.Sfb68e1c73eda5d52.fees.pass 5 14 (select hg5abaabaaabaabaabbb hw) (select vg5abaabaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaabaaabaabaabbb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabaabbb hg5abaabaaabaabaabbb vg5abaabaaabaabaabbb cents5abaabaaabaabaabbb
theorem g5abaabaaabaabaabb : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaabb := cutY (region := r5abaabaaabaabaabb) g5abaabaaabaabaabba g5abaabaaabaabaabbb
theorem g5abaabaaabaabaab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaab := cutY (region := r5abaabaaabaabaab) g5abaabaaabaabaaba g5abaabaaabaabaabb
theorem g5abaabaaabaabaa : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabaa := cutX (region := r5abaabaaabaabaa) g5abaabaaabaabaaa g5abaabaaabaabaab
noncomputable def r5abaabaaabaabab : Panel := {r5abaabaaabaaba with yl := r5abaabaaabaaba.yl.mid r5abaabaaabaaba.yr}
noncomputable def hg5abaabaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaabab : SqPack.T5.Geo12.S0942d7f4a1307241.fees.valid (5/65536) (41/524288) r5abaabaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0942d7f4a1307241.valid
theorem cents5abaabaaabaabab : SqPack.T5.Geo12.S0942d7f4a1307241.fees.pass 5 14 (select hg5abaabaaabaabab hw) (select vg5abaabaaabaabab vw) = true := by decide +kernel
theorem g5abaabaaabaabab : At table 5 14 (5/65536) (41/524288) r5abaabaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaabab hg5abaabaaabaabab vg5abaabaaabaabab cents5abaabaaabaabab
theorem g5abaabaaabaaba : At table 5 14 (5/65536) (41/524288) r5abaabaaabaaba := cutY (region := r5abaabaaabaaba) g5abaabaaabaabaa g5abaabaaabaabab
#print axioms g5abaabaaabaaba
end SqPack.T5.Cell20.Alt5N14B0
