import SqPack.T5.Geo12.P01113
import SqPack.T5.Geo12.P01224
import SqPack.T5.Geo12.P01335
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaabaaaaababa : Panel := {r5aaaaaaabaaaaabab with xr := r5aaaaaaabaaaaabab.xl.mid r5aaaaaaabaaaaabab.xr}
noncomputable def r5aaaaaaabaaaaababaa : Panel := {r5aaaaaaabaaaaababa with yr := r5aaaaaaabaaaaababa.yl.mid r5aaaaaaabaaaaababa.yr}
noncomputable def r5aaaaaaabaaaaababaaa : Panel := {r5aaaaaaabaaaaababaa with xr := r5aaaaaaabaaaaababaa.xl.mid r5aaaaaaabaaaaababaa.xr}
noncomputable def r5aaaaaaabaaaaababaaaa : Panel := {r5aaaaaaabaaaaababaaa with yr := r5aaaaaaabaaaaababaaa.yl.mid r5aaaaaaabaaaaababaaa.yr}
noncomputable def r5aaaaaaabaaaaababaaaaa : Panel := {r5aaaaaaabaaaaababaaaa with xr := r5aaaaaaabaaaaababaaaa.xl.mid r5aaaaaaabaaaaababaaaa.xr}
noncomputable def r5aaaaaaabaaaaababaaaaaa : Panel := {r5aaaaaaabaaaaababaaaaa with yr := r5aaaaaaabaaaaababaaaaa.yl.mid r5aaaaaaabaaaaababaaaaa.yr}
noncomputable def hg5aaaaaaabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaaaa : SqPack.T5.Geo12.Sa90698e373fd352a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90698e373fd352a.valid
theorem cents5aaaaaaabaaaaababaaaaaa : SqPack.T5.Geo12.Sa90698e373fd352a.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaaaa hw) (select vg5aaaaaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaaaa hg5aaaaaaabaaaaababaaaaaa vg5aaaaaaabaaaaababaaaaaa cents5aaaaaaabaaaaababaaaaaa
noncomputable def r5aaaaaaabaaaaababaaaaab : Panel := {r5aaaaaaabaaaaababaaaaa with yl := r5aaaaaaabaaaaababaaaaa.yl.mid r5aaaaaaabaaaaababaaaaa.yr}
noncomputable def r5aaaaaaabaaaaababaaaaaba : Panel := {r5aaaaaaabaaaaababaaaaab with yr := r5aaaaaaabaaaaababaaaaab.yl.mid r5aaaaaaabaaaaababaaaaab.yr}
noncomputable def hg5aaaaaaabaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaaaba : SqPack.T5.Geo12.S486dfc95f152dca2.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486dfc95f152dca2.valid
theorem cents5aaaaaaabaaaaababaaaaaba : SqPack.T5.Geo12.S486dfc95f152dca2.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaaaba hw) (select vg5aaaaaaabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaaaba hg5aaaaaaabaaaaababaaaaaba vg5aaaaaaabaaaaababaaaaaba cents5aaaaaaabaaaaababaaaaaba
noncomputable def r5aaaaaaabaaaaababaaaaabb : Panel := {r5aaaaaaabaaaaababaaaaab with yl := r5aaaaaaabaaaaababaaaaab.yl.mid r5aaaaaaabaaaaababaaaaab.yr}
noncomputable def r5aaaaaaabaaaaababaaaaabba : Panel := {r5aaaaaaabaaaaababaaaaabb with yr := r5aaaaaaabaaaaababaaaaabb.yl.mid r5aaaaaaabaaaaababaaaaabb.yr}
noncomputable def r5aaaaaaabaaaaababaaaaabbaa : Panel := {r5aaaaaaabaaaaababaaaaabba with yr := r5aaaaaaabaaaaababaaaaabba.yl.mid r5aaaaaaabaaaaababaaaaabba.yr}
noncomputable def hg5aaaaaaabaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaaabbaa : SqPack.T5.Geo12.S2ecf2c2384b5fa21.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecf2c2384b5fa21.valid
theorem cents5aaaaaaabaaaaababaaaaabbaa : SqPack.T5.Geo12.S2ecf2c2384b5fa21.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaaabbaa hw) (select vg5aaaaaaabaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaaabbaa hg5aaaaaaabaaaaababaaaaabbaa vg5aaaaaaabaaaaababaaaaabbaa cents5aaaaaaabaaaaababaaaaabbaa
noncomputable def r5aaaaaaabaaaaababaaaaabbab : Panel := {r5aaaaaaabaaaaababaaaaabba with yl := r5aaaaaaabaaaaababaaaaabba.yl.mid r5aaaaaaabaaaaababaaaaabba.yr}
noncomputable def r5aaaaaaabaaaaababaaaaabbaba : Panel := {r5aaaaaaabaaaaababaaaaabbab with xr := r5aaaaaaabaaaaababaaaaabbab.xl.mid r5aaaaaaabaaaaababaaaaabbab.xr}
noncomputable def r5aaaaaaabaaaaababaaaaabbabaa : Panel := {r5aaaaaaabaaaaababaaaaabbaba with xr := r5aaaaaaabaaaaababaaaaabbaba.xl.mid r5aaaaaaabaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaaaaabaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sc6bb8f07b8bcc12f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6bb8f07b8bcc12f.valid
theorem cents5aaaaaaabaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sc6bb8f07b8bcc12f.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaaabbabaa hw) (select vg5aaaaaaabaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaaabbabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaaabbabaa hg5aaaaaaabaaaaababaaaaabbabaa vg5aaaaaaabaaaaababaaaaabbabaa cents5aaaaaaabaaaaababaaaaabbabaa
noncomputable def r5aaaaaaabaaaaababaaaaabbabab : Panel := {r5aaaaaaabaaaaababaaaaabbaba with xl := r5aaaaaaabaaaaababaaaaabbaba.xl.mid r5aaaaaaabaaaaababaaaaabbaba.xr}
noncomputable def r5aaaaaaabaaaaababaaaaabbababa : Panel := {r5aaaaaaabaaaaababaaaaabbabab with yr := r5aaaaaaabaaaaababaaaaabbabab.yl.mid r5aaaaaaabaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaaaabaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaaabbababa : SqPack.T5.Geo12.S3858582b1946d8b3.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3858582b1946d8b3.valid
theorem cents5aaaaaaabaaaaababaaaaabbababa : SqPack.T5.Geo12.S3858582b1946d8b3.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaaabbababa hw) (select vg5aaaaaaabaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaaabbababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaaabbababa hg5aaaaaaabaaaaababaaaaabbababa vg5aaaaaaabaaaaababaaaaabbababa cents5aaaaaaabaaaaababaaaaabbababa
noncomputable def r5aaaaaaabaaaaababaaaaabbababb : Panel := {r5aaaaaaabaaaaababaaaaabbabab with yl := r5aaaaaaabaaaaababaaaaabbabab.yl.mid r5aaaaaaabaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaaaabaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaaabbababb : SqPack.T5.Geo12.Sc86599fea671d8c8.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86599fea671d8c8.valid
theorem cents5aaaaaaabaaaaababaaaaabbababb : SqPack.T5.Geo12.Sc86599fea671d8c8.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaaabbababb hw) (select vg5aaaaaaabaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaaabbababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaaabbababb hg5aaaaaaabaaaaababaaaaabbababb vg5aaaaaaabaaaaababaaaaabbababb cents5aaaaaaabaaaaababaaaaabbababb
theorem g5aaaaaaabaaaaababaaaaabbabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabab := cutY (region := r5aaaaaaabaaaaababaaaaabbabab) g5aaaaaaabaaaaababaaaaabbababa g5aaaaaaabaaaaababaaaaabbababb
theorem g5aaaaaaabaaaaababaaaaabbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbaba := cutX (region := r5aaaaaaabaaaaababaaaaabbaba) g5aaaaaaabaaaaababaaaaabbabaa g5aaaaaaabaaaaababaaaaabbabab
noncomputable def r5aaaaaaabaaaaababaaaaabbabb : Panel := {r5aaaaaaabaaaaababaaaaabbab with xl := r5aaaaaaabaaaaababaaaaabbab.xl.mid r5aaaaaaabaaaaababaaaaabbab.xr}
noncomputable def r5aaaaaaabaaaaababaaaaabbabba : Panel := {r5aaaaaaabaaaaababaaaaabbabb with yr := r5aaaaaaabaaaaababaaaaabbabb.yl.mid r5aaaaaaabaaaaababaaaaabbabb.yr}
noncomputable def hg5aaaaaaabaaaaababaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaaabbabba : SqPack.T5.Geo12.S1aa82ec0497b5f1f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa82ec0497b5f1f.valid
theorem cents5aaaaaaabaaaaababaaaaabbabba : SqPack.T5.Geo12.S1aa82ec0497b5f1f.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaaabbabba hw) (select vg5aaaaaaabaaaaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaaabbabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaaabbabba hg5aaaaaaabaaaaababaaaaabbabba vg5aaaaaaabaaaaababaaaaabbabba cents5aaaaaaabaaaaababaaaaabbabba
noncomputable def r5aaaaaaabaaaaababaaaaabbabbb : Panel := {r5aaaaaaabaaaaababaaaaabbabb with yl := r5aaaaaaabaaaaababaaaaabbabb.yl.mid r5aaaaaaabaaaaababaaaaabbabb.yr}
noncomputable def r5aaaaaaabaaaaababaaaaabbabbba : Panel := {r5aaaaaaabaaaaababaaaaabbabbb with xr := r5aaaaaaabaaaaababaaaaabbabbb.xl.mid r5aaaaaaabaaaaababaaaaabbabbb.xr}
noncomputable def r5aaaaaaabaaaaababaaaaabbabbbaa : Panel := {r5aaaaaaabaaaaababaaaaabbabbba with yr := r5aaaaaaabaaaaababaaaaabbabbba.yl.mid r5aaaaaaabaaaaababaaaaabbabbba.yr}
noncomputable def hg5aaaaaaabaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.S1d08d4b784874fe1.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d08d4b784874fe1.valid
theorem cents5aaaaaaabaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.S1d08d4b784874fe1.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaaabbabbbaa hw) (select vg5aaaaaaabaaaaababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaaabbabbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaaabbabbbaa hg5aaaaaaabaaaaababaaaaabbabbbaa vg5aaaaaaabaaaaababaaaaabbabbbaa cents5aaaaaaabaaaaababaaaaabbabbbaa
noncomputable def r5aaaaaaabaaaaababaaaaabbabbbab : Panel := {r5aaaaaaabaaaaababaaaaabbabbba with yl := r5aaaaaaabaaaaababaaaaabbabbba.yl.mid r5aaaaaaabaaaaababaaaaabbabbba.yr}
noncomputable def hg5aaaaaaabaaaaababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaaabbabbbab : SqPack.T5.Geo12.Sdf78de12f86539f2.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf78de12f86539f2.valid
theorem cents5aaaaaaabaaaaababaaaaabbabbbab : SqPack.T5.Geo12.Sdf78de12f86539f2.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaaabbabbbab hw) (select vg5aaaaaaabaaaaababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaaabbabbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaaabbabbbab hg5aaaaaaabaaaaababaaaaabbabbbab vg5aaaaaaabaaaaababaaaaabbabbbab cents5aaaaaaabaaaaababaaaaabbabbbab
theorem g5aaaaaaabaaaaababaaaaabbabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabbba := cutY (region := r5aaaaaaabaaaaababaaaaabbabbba) g5aaaaaaabaaaaababaaaaabbabbbaa g5aaaaaaabaaaaababaaaaabbabbbab
noncomputable def r5aaaaaaabaaaaababaaaaabbabbbb : Panel := {r5aaaaaaabaaaaababaaaaabbabbb with xl := r5aaaaaaabaaaaababaaaaabbabbb.xl.mid r5aaaaaaabaaaaababaaaaabbabbb.xr}
noncomputable def hg5aaaaaaabaaaaababaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaaabbabbbb : SqPack.T5.Geo12.Sb404c07dd126bd1b.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb404c07dd126bd1b.valid
theorem cents5aaaaaaabaaaaababaaaaabbabbbb : SqPack.T5.Geo12.Sb404c07dd126bd1b.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaaabbabbbb hw) (select vg5aaaaaaabaaaaababaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaaabbabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaaabbabbbb hg5aaaaaaabaaaaababaaaaabbabbbb vg5aaaaaaabaaaaababaaaaabbabbbb cents5aaaaaaabaaaaababaaaaabbabbbb
theorem g5aaaaaaabaaaaababaaaaabbabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabbb := cutX (region := r5aaaaaaabaaaaababaaaaabbabbb) g5aaaaaaabaaaaababaaaaabbabbba g5aaaaaaabaaaaababaaaaabbabbbb
theorem g5aaaaaaabaaaaababaaaaabbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbabb := cutY (region := r5aaaaaaabaaaaababaaaaabbabb) g5aaaaaaabaaaaababaaaaabbabba g5aaaaaaabaaaaababaaaaabbabbb
theorem g5aaaaaaabaaaaababaaaaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbab := cutX (region := r5aaaaaaabaaaaababaaaaabbab) g5aaaaaaabaaaaababaaaaabbaba g5aaaaaaabaaaaababaaaaabbabb
theorem g5aaaaaaabaaaaababaaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabba := cutY (region := r5aaaaaaabaaaaababaaaaabba) g5aaaaaaabaaaaababaaaaabbaa g5aaaaaaabaaaaababaaaaabbab
noncomputable def r5aaaaaaabaaaaababaaaaabbb : Panel := {r5aaaaaaabaaaaababaaaaabb with yl := r5aaaaaaabaaaaababaaaaabb.yl.mid r5aaaaaaabaaaaababaaaaabb.yr}
noncomputable def hg5aaaaaaabaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaaabbb : SqPack.T5.Geo12.S55538b749e61bf8d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55538b749e61bf8d.valid
theorem cents5aaaaaaabaaaaababaaaaabbb : SqPack.T5.Geo12.S55538b749e61bf8d.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaaabbb hw) (select vg5aaaaaaabaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaaabbb hg5aaaaaaabaaaaababaaaaabbb vg5aaaaaaabaaaaababaaaaabbb cents5aaaaaaabaaaaababaaaaabbb
theorem g5aaaaaaabaaaaababaaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaabb := cutY (region := r5aaaaaaabaaaaababaaaaabb) g5aaaaaaabaaaaababaaaaabba g5aaaaaaabaaaaababaaaaabbb
theorem g5aaaaaaabaaaaababaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaab := cutY (region := r5aaaaaaabaaaaababaaaaab) g5aaaaaaabaaaaababaaaaaba g5aaaaaaabaaaaababaaaaabb
theorem g5aaaaaaabaaaaababaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaa := cutY (region := r5aaaaaaabaaaaababaaaaa) g5aaaaaaabaaaaababaaaaaa g5aaaaaaabaaaaababaaaaab
noncomputable def r5aaaaaaabaaaaababaaaab : Panel := {r5aaaaaaabaaaaababaaaa with xl := r5aaaaaaabaaaaababaaaa.xl.mid r5aaaaaaabaaaaababaaaa.xr}
noncomputable def r5aaaaaaabaaaaababaaaaba : Panel := {r5aaaaaaabaaaaababaaaab with yr := r5aaaaaaabaaaaababaaaab.yl.mid r5aaaaaaabaaaaababaaaab.yr}
noncomputable def hg5aaaaaaabaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaaba : SqPack.T5.Geo12.Se172c42970e79798.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se172c42970e79798.valid
theorem cents5aaaaaaabaaaaababaaaaba : SqPack.T5.Geo12.Se172c42970e79798.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaaba hw) (select vg5aaaaaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaaba hg5aaaaaaabaaaaababaaaaba vg5aaaaaaabaaaaababaaaaba cents5aaaaaaabaaaaababaaaaba
noncomputable def r5aaaaaaabaaaaababaaaabb : Panel := {r5aaaaaaabaaaaababaaaab with yl := r5aaaaaaabaaaaababaaaab.yl.mid r5aaaaaaabaaaaababaaaab.yr}
noncomputable def r5aaaaaaabaaaaababaaaabba : Panel := {r5aaaaaaabaaaaababaaaabb with yr := r5aaaaaaabaaaaababaaaabb.yl.mid r5aaaaaaabaaaaababaaaabb.yr}
noncomputable def hg5aaaaaaabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaabba : SqPack.T5.Geo12.Sb734901ee912a231.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb734901ee912a231.valid
theorem cents5aaaaaaabaaaaababaaaabba : SqPack.T5.Geo12.Sb734901ee912a231.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaabba hw) (select vg5aaaaaaabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaabba hg5aaaaaaabaaaaababaaaabba vg5aaaaaaabaaaaababaaaabba cents5aaaaaaabaaaaababaaaabba
noncomputable def r5aaaaaaabaaaaababaaaabbb : Panel := {r5aaaaaaabaaaaababaaaabb with yl := r5aaaaaaabaaaaababaaaabb.yl.mid r5aaaaaaabaaaaababaaaabb.yr}
noncomputable def r5aaaaaaabaaaaababaaaabbba : Panel := {r5aaaaaaabaaaaababaaaabbb with yr := r5aaaaaaabaaaaababaaaabbb.yl.mid r5aaaaaaabaaaaababaaaabbb.yr}
noncomputable def hg5aaaaaaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaabbba : SqPack.T5.Geo12.S95ebae6160de7beb.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ebae6160de7beb.valid
theorem cents5aaaaaaabaaaaababaaaabbba : SqPack.T5.Geo12.S95ebae6160de7beb.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaabbba hw) (select vg5aaaaaaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaabbba hg5aaaaaaabaaaaababaaaabbba vg5aaaaaaabaaaaababaaaabbba cents5aaaaaaabaaaaababaaaabbba
noncomputable def r5aaaaaaabaaaaababaaaabbbb : Panel := {r5aaaaaaabaaaaababaaaabbb with yl := r5aaaaaaabaaaaababaaaabbb.yl.mid r5aaaaaaabaaaaababaaaabbb.yr}
noncomputable def r5aaaaaaabaaaaababaaaabbbba : Panel := {r5aaaaaaabaaaaababaaaabbbb with yr := r5aaaaaaabaaaaababaaaabbbb.yl.mid r5aaaaaaabaaaaababaaaabbbb.yr}
noncomputable def r5aaaaaaabaaaaababaaaabbbbaa : Panel := {r5aaaaaaabaaaaababaaaabbbba with xr := r5aaaaaaabaaaaababaaaabbbba.xl.mid r5aaaaaaabaaaaababaaaabbbba.xr}
noncomputable def r5aaaaaaabaaaaababaaaabbbbaaa : Panel := {r5aaaaaaabaaaaababaaaabbbbaa with yr := r5aaaaaaabaaaaababaaaabbbbaa.yl.mid r5aaaaaaabaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaaaaabaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S6500c1b96eac5241.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6500c1b96eac5241.valid
theorem cents5aaaaaaabaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S6500c1b96eac5241.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaabbbbaaa hw) (select vg5aaaaaaabaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaabbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaabbbbaaa hg5aaaaaaabaaaaababaaaabbbbaaa vg5aaaaaaabaaaaababaaaabbbbaaa cents5aaaaaaabaaaaababaaaabbbbaaa
noncomputable def r5aaaaaaabaaaaababaaaabbbbaab : Panel := {r5aaaaaaabaaaaababaaaabbbbaa with yl := r5aaaaaaabaaaaababaaaabbbbaa.yl.mid r5aaaaaaabaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaaaaabaaaaababaaaabbbbaaba : Panel := {r5aaaaaaabaaaaababaaaabbbbaab with xr := r5aaaaaaabaaaaababaaaabbbbaab.xl.mid r5aaaaaaabaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaaaabaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sfd4c42e6cfc14b58.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4c42e6cfc14b58.valid
theorem cents5aaaaaaabaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sfd4c42e6cfc14b58.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaabbbbaaba hw) (select vg5aaaaaaabaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaabbbbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaabbbbaaba hg5aaaaaaabaaaaababaaaabbbbaaba vg5aaaaaaabaaaaababaaaabbbbaaba cents5aaaaaaabaaaaababaaaabbbbaaba
noncomputable def r5aaaaaaabaaaaababaaaabbbbaabb : Panel := {r5aaaaaaabaaaaababaaaabbbbaab with xl := r5aaaaaaabaaaaababaaaabbbbaab.xl.mid r5aaaaaaabaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaaaabaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sf2cb7e9ba70f9851.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cb7e9ba70f9851.valid
theorem cents5aaaaaaabaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sf2cb7e9ba70f9851.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaabbbbaabb hw) (select vg5aaaaaaabaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaabbbbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaabbbbaabb hg5aaaaaaabaaaaababaaaabbbbaabb vg5aaaaaaabaaaaababaaaabbbbaabb cents5aaaaaaabaaaaababaaaabbbbaabb
theorem g5aaaaaaabaaaaababaaaabbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbaab := cutX (region := r5aaaaaaabaaaaababaaaabbbbaab) g5aaaaaaabaaaaababaaaabbbbaaba g5aaaaaaabaaaaababaaaabbbbaabb
theorem g5aaaaaaabaaaaababaaaabbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbaa := cutY (region := r5aaaaaaabaaaaababaaaabbbbaa) g5aaaaaaabaaaaababaaaabbbbaaa g5aaaaaaabaaaaababaaaabbbbaab
noncomputable def r5aaaaaaabaaaaababaaaabbbbab : Panel := {r5aaaaaaabaaaaababaaaabbbba with xl := r5aaaaaaabaaaaababaaaabbbba.xl.mid r5aaaaaaabaaaaababaaaabbbba.xr}
noncomputable def hg5aaaaaaabaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaabbbbab : SqPack.T5.Geo12.S6e99c906727ffae9.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e99c906727ffae9.valid
theorem cents5aaaaaaabaaaaababaaaabbbbab : SqPack.T5.Geo12.S6e99c906727ffae9.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaabbbbab hw) (select vg5aaaaaaabaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaabbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaabbbbab hg5aaaaaaabaaaaababaaaabbbbab vg5aaaaaaabaaaaababaaaabbbbab cents5aaaaaaabaaaaababaaaabbbbab
theorem g5aaaaaaabaaaaababaaaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbba := cutX (region := r5aaaaaaabaaaaababaaaabbbba) g5aaaaaaabaaaaababaaaabbbbaa g5aaaaaaabaaaaababaaaabbbbab
noncomputable def r5aaaaaaabaaaaababaaaabbbbb : Panel := {r5aaaaaaabaaaaababaaaabbbb with yl := r5aaaaaaabaaaaababaaaabbbb.yl.mid r5aaaaaaabaaaaababaaaabbbb.yr}
noncomputable def r5aaaaaaabaaaaababaaaabbbbba : Panel := {r5aaaaaaabaaaaababaaaabbbbb with xr := r5aaaaaaabaaaaababaaaabbbbb.xl.mid r5aaaaaaabaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaaaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S1053e1d2d3c29db5.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1053e1d2d3c29db5.valid
theorem cents5aaaaaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S1053e1d2d3c29db5.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaabbbbba hw) (select vg5aaaaaaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaabbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaabbbbba hg5aaaaaaabaaaaababaaaabbbbba vg5aaaaaaabaaaaababaaaabbbbba cents5aaaaaaabaaaaababaaaabbbbba
noncomputable def r5aaaaaaabaaaaababaaaabbbbbb : Panel := {r5aaaaaaabaaaaababaaaabbbbb with xl := r5aaaaaaabaaaaababaaaabbbbb.xl.mid r5aaaaaaabaaaaababaaaabbbbb.xr}
noncomputable def r5aaaaaaabaaaaababaaaabbbbbba : Panel := {r5aaaaaaabaaaaababaaaabbbbbb with yr := r5aaaaaaabaaaaababaaaabbbbbb.yl.mid r5aaaaaaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaaaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S1da62c4b3cfaa1e8.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da62c4b3cfaa1e8.valid
theorem cents5aaaaaaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S1da62c4b3cfaa1e8.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaabbbbbba hw) (select vg5aaaaaaabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaabbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaabbbbbba hg5aaaaaaabaaaaababaaaabbbbbba vg5aaaaaaabaaaaababaaaabbbbbba cents5aaaaaaabaaaaababaaaabbbbbba
noncomputable def r5aaaaaaabaaaaababaaaabbbbbbb : Panel := {r5aaaaaaabaaaaababaaaabbbbbb with yl := r5aaaaaaabaaaaababaaaabbbbbb.yl.mid r5aaaaaaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaaaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S7be786f979e40794.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be786f979e40794.valid
theorem cents5aaaaaaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S7be786f979e40794.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaaabbbbbbb hw) (select vg5aaaaaaabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaaabbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaaabbbbbbb hg5aaaaaaabaaaaababaaaabbbbbbb vg5aaaaaaabaaaaababaaaabbbbbbb cents5aaaaaaabaaaaababaaaabbbbbbb
theorem g5aaaaaaabaaaaababaaaabbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbbb := cutY (region := r5aaaaaaabaaaaababaaaabbbbbb) g5aaaaaaabaaaaababaaaabbbbbba g5aaaaaaabaaaaababaaaabbbbbbb
theorem g5aaaaaaabaaaaababaaaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbbb := cutX (region := r5aaaaaaabaaaaababaaaabbbbb) g5aaaaaaabaaaaababaaaabbbbba g5aaaaaaabaaaaababaaaabbbbbb
theorem g5aaaaaaabaaaaababaaaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbbb := cutY (region := r5aaaaaaabaaaaababaaaabbbb) g5aaaaaaabaaaaababaaaabbbba g5aaaaaaabaaaaababaaaabbbbb
theorem g5aaaaaaabaaaaababaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabbb := cutY (region := r5aaaaaaabaaaaababaaaabbb) g5aaaaaaabaaaaababaaaabbba g5aaaaaaabaaaaababaaaabbbb
theorem g5aaaaaaabaaaaababaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaabb := cutY (region := r5aaaaaaabaaaaababaaaabb) g5aaaaaaabaaaaababaaaabba g5aaaaaaabaaaaababaaaabbb
theorem g5aaaaaaabaaaaababaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaab := cutY (region := r5aaaaaaabaaaaababaaaab) g5aaaaaaabaaaaababaaaaba g5aaaaaaabaaaaababaaaabb
theorem g5aaaaaaabaaaaababaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaaa := cutX (region := r5aaaaaaabaaaaababaaaa) g5aaaaaaabaaaaababaaaaa g5aaaaaaabaaaaababaaaab
noncomputable def r5aaaaaaabaaaaababaaab : Panel := {r5aaaaaaabaaaaababaaa with yl := r5aaaaaaabaaaaababaaa.yl.mid r5aaaaaaabaaaaababaaa.yr}
noncomputable def hg5aaaaaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaab : SqPack.T5.Geo12.Sc3be88cdd2f176ef.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3be88cdd2f176ef.valid
theorem cents5aaaaaaabaaaaababaaab : SqPack.T5.Geo12.Sc3be88cdd2f176ef.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaab hw) (select vg5aaaaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaab hg5aaaaaaabaaaaababaaab vg5aaaaaaabaaaaababaaab cents5aaaaaaabaaaaababaaab
theorem g5aaaaaaabaaaaababaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaa := cutY (region := r5aaaaaaabaaaaababaaa) g5aaaaaaabaaaaababaaaa g5aaaaaaabaaaaababaaab
noncomputable def r5aaaaaaabaaaaababaab : Panel := {r5aaaaaaabaaaaababaa with xl := r5aaaaaaabaaaaababaa.xl.mid r5aaaaaaabaaaaababaa.xr}
noncomputable def r5aaaaaaabaaaaababaaba : Panel := {r5aaaaaaabaaaaababaab with yr := r5aaaaaaabaaaaababaab.yl.mid r5aaaaaaabaaaaababaab.yr}
noncomputable def hg5aaaaaaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaaba : SqPack.T5.Geo12.Sf643f0998c73e269.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf643f0998c73e269.valid
theorem cents5aaaaaaabaaaaababaaba : SqPack.T5.Geo12.Sf643f0998c73e269.fees.pass 5 14 (select hg5aaaaaaabaaaaababaaba hw) (select vg5aaaaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaaba hg5aaaaaaabaaaaababaaba vg5aaaaaaabaaaaababaaba cents5aaaaaaabaaaaababaaba
noncomputable def r5aaaaaaabaaaaababaabb : Panel := {r5aaaaaaabaaaaababaab with yl := r5aaaaaaabaaaaababaab.yl.mid r5aaaaaaabaaaaababaab.yr}
noncomputable def r5aaaaaaabaaaaababaabba : Panel := {r5aaaaaaabaaaaababaabb with xr := r5aaaaaaabaaaaababaabb.xl.mid r5aaaaaaabaaaaababaabb.xr}
noncomputable def r5aaaaaaabaaaaababaabbaa : Panel := {r5aaaaaaabaaaaababaabba with yr := r5aaaaaaabaaaaababaabba.yl.mid r5aaaaaaabaaaaababaabba.yr}
noncomputable def r5aaaaaaabaaaaababaabbaaa : Panel := {r5aaaaaaabaaaaababaabbaa with yr := r5aaaaaaabaaaaababaabbaa.yl.mid r5aaaaaaabaaaaababaabbaa.yr}
noncomputable def r5aaaaaaabaaaaababaabbaaaa : Panel := {r5aaaaaaabaaaaababaabbaaa with yr := r5aaaaaaabaaaaababaabbaaa.yl.mid r5aaaaaaabaaaaababaabbaaa.yr}
noncomputable def r5aaaaaaabaaaaababaabbaaaaa : Panel := {r5aaaaaaabaaaaababaabbaaaa with yr := r5aaaaaaabaaaaababaabbaaaa.yl.mid r5aaaaaaabaaaaababaabbaaaa.yr}
noncomputable def r5aaaaaaabaaaaababaabbaaaaaa : Panel := {r5aaaaaaabaaaaababaabbaaaaa with xr := r5aaaaaaabaaaaababaabbaaaaa.xl.mid r5aaaaaaabaaaaababaabbaaaaa.xr}
noncomputable def r5aaaaaaabaaaaababaabbaaaaaaa : Panel := {r5aaaaaaabaaaaababaabbaaaaaa with yr := r5aaaaaaabaaaaababaabbaaaaaa.yl.mid r5aaaaaaabaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaaaaabaaaaababaabbaaaaaaaa : Panel := {r5aaaaaaabaaaaababaabbaaaaaaa with xr := r5aaaaaaabaaaaababaabbaaaaaaa.xl.mid r5aaaaaaabaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaaaabaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S6e4dc5c56050ae28.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4dc5c56050ae28.valid
theorem cents5aaaaaaabaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S6e4dc5c56050ae28.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbaaaaaaaa hw) (select vg5aaaaaaabaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbaaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbaaaaaaaa hg5aaaaaaabaaaaababaabbaaaaaaaa vg5aaaaaaabaaaaababaabbaaaaaaaa cents5aaaaaaabaaaaababaabbaaaaaaaa
noncomputable def r5aaaaaaabaaaaababaabbaaaaaaab : Panel := {r5aaaaaaabaaaaababaabbaaaaaaa with xl := r5aaaaaaabaaaaababaabbaaaaaaa.xl.mid r5aaaaaaabaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaaaabaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S15694668e6487c81.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15694668e6487c81.valid
theorem cents5aaaaaaabaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S15694668e6487c81.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbaaaaaaab hw) (select vg5aaaaaaabaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbaaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbaaaaaaab hg5aaaaaaabaaaaababaabbaaaaaaab vg5aaaaaaabaaaaababaabbaaaaaaab cents5aaaaaaabaaaaababaabbaaaaaaab
theorem g5aaaaaaabaaaaababaabbaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaaaa := cutX (region := r5aaaaaaabaaaaababaabbaaaaaaa) g5aaaaaaabaaaaababaabbaaaaaaaa g5aaaaaaabaaaaababaabbaaaaaaab
noncomputable def r5aaaaaaabaaaaababaabbaaaaaab : Panel := {r5aaaaaaabaaaaababaabbaaaaaa with yl := r5aaaaaaabaaaaababaabbaaaaaa.yl.mid r5aaaaaaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaaaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Safdabc1e724914be.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdabc1e724914be.valid
theorem cents5aaaaaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.Safdabc1e724914be.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbaaaaaab hw) (select vg5aaaaaaabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbaaaaaab hg5aaaaaaabaaaaababaabbaaaaaab vg5aaaaaaabaaaaababaabbaaaaaab cents5aaaaaaabaaaaababaabbaaaaaab
theorem g5aaaaaaabaaaaababaabbaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaaa := cutY (region := r5aaaaaaabaaaaababaabbaaaaaa) g5aaaaaaabaaaaababaabbaaaaaaa g5aaaaaaabaaaaababaabbaaaaaab
noncomputable def r5aaaaaaabaaaaababaabbaaaaab : Panel := {r5aaaaaaabaaaaababaabbaaaaa with xl := r5aaaaaaabaaaaababaabbaaaaa.xl.mid r5aaaaaaabaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaaaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.S31ec08b1b92f1c17.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ec08b1b92f1c17.valid
theorem cents5aaaaaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.S31ec08b1b92f1c17.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbaaaaab hw) (select vg5aaaaaaabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbaaaaab hg5aaaaaaabaaaaababaabbaaaaab vg5aaaaaaabaaaaababaabbaaaaab cents5aaaaaaabaaaaababaabbaaaaab
theorem g5aaaaaaabaaaaababaabbaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaa := cutX (region := r5aaaaaaabaaaaababaabbaaaaa) g5aaaaaaabaaaaababaabbaaaaaa g5aaaaaaabaaaaababaabbaaaaab
noncomputable def r5aaaaaaabaaaaababaabbaaaab : Panel := {r5aaaaaaabaaaaababaabbaaaa with yl := r5aaaaaaabaaaaababaabbaaaa.yl.mid r5aaaaaaabaaaaababaabbaaaa.yr}
noncomputable def r5aaaaaaabaaaaababaabbaaaaba : Panel := {r5aaaaaaabaaaaababaabbaaaab with xr := r5aaaaaaabaaaaababaabbaaaab.xl.mid r5aaaaaaabaaaaababaabbaaaab.xr}
noncomputable def hg5aaaaaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sf76205da179e67c4.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76205da179e67c4.valid
theorem cents5aaaaaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sf76205da179e67c4.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbaaaaba hw) (select vg5aaaaaaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbaaaaba hg5aaaaaaabaaaaababaabbaaaaba vg5aaaaaaabaaaaababaabbaaaaba cents5aaaaaaabaaaaababaabbaaaaba
noncomputable def r5aaaaaaabaaaaababaabbaaaabb : Panel := {r5aaaaaaabaaaaababaabbaaaab with xl := r5aaaaaaabaaaaababaabbaaaab.xl.mid r5aaaaaaabaaaaababaabbaaaab.xr}
noncomputable def r5aaaaaaabaaaaababaabbaaaabba : Panel := {r5aaaaaaabaaaaababaabbaaaabb with xr := r5aaaaaaabaaaaababaabbaaaabb.xl.mid r5aaaaaaabaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaaaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S93359a7fa9d91bef.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93359a7fa9d91bef.valid
theorem cents5aaaaaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S93359a7fa9d91bef.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbaaaabba hw) (select vg5aaaaaaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbaaaabba hg5aaaaaaabaaaaababaabbaaaabba vg5aaaaaaabaaaaababaabbaaaabba cents5aaaaaaabaaaaababaabbaaaabba
noncomputable def r5aaaaaaabaaaaababaabbaaaabbb : Panel := {r5aaaaaaabaaaaababaabbaaaabb with xl := r5aaaaaaabaaaaababaabbaaaabb.xl.mid r5aaaaaaabaaaaababaabbaaaabb.xr}
noncomputable def r5aaaaaaabaaaaababaabbaaaabbba : Panel := {r5aaaaaaabaaaaababaabbaaaabbb with yr := r5aaaaaaabaaaaababaabbaaaabbb.yl.mid r5aaaaaaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaaaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.Scab3ba10661f0267.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab3ba10661f0267.valid
theorem cents5aaaaaaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.Scab3ba10661f0267.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbaaaabbba hw) (select vg5aaaaaaabaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbaaaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbaaaabbba hg5aaaaaaabaaaaababaabbaaaabbba vg5aaaaaaabaaaaababaabbaaaabbba cents5aaaaaaabaaaaababaabbaaaabbba
noncomputable def r5aaaaaaabaaaaababaabbaaaabbbb : Panel := {r5aaaaaaabaaaaababaabbaaaabbb with yl := r5aaaaaaabaaaaababaabbaaaabbb.yl.mid r5aaaaaaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaaaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sc4a46abd3f2654b4.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a46abd3f2654b4.valid
theorem cents5aaaaaaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sc4a46abd3f2654b4.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbaaaabbbb hw) (select vg5aaaaaaabaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbaaaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbaaaabbbb hg5aaaaaaabaaaaababaabbaaaabbbb vg5aaaaaaabaaaaababaabbaaaabbbb cents5aaaaaaabaaaaababaabbaaaabbbb
theorem g5aaaaaaabaaaaababaabbaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaabbb := cutY (region := r5aaaaaaabaaaaababaabbaaaabbb) g5aaaaaaabaaaaababaabbaaaabbba g5aaaaaaabaaaaababaabbaaaabbbb
theorem g5aaaaaaabaaaaababaabbaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaabb := cutX (region := r5aaaaaaabaaaaababaabbaaaabb) g5aaaaaaabaaaaababaabbaaaabba g5aaaaaaabaaaaababaabbaaaabbb
theorem g5aaaaaaabaaaaababaabbaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaab := cutX (region := r5aaaaaaabaaaaababaabbaaaab) g5aaaaaaabaaaaababaabbaaaaba g5aaaaaaabaaaaababaabbaaaabb
theorem g5aaaaaaabaaaaababaabbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaaa := cutY (region := r5aaaaaaabaaaaababaabbaaaa) g5aaaaaaabaaaaababaabbaaaaa g5aaaaaaabaaaaababaabbaaaab
noncomputable def r5aaaaaaabaaaaababaabbaaab : Panel := {r5aaaaaaabaaaaababaabbaaa with yl := r5aaaaaaabaaaaababaabbaaa.yl.mid r5aaaaaaabaaaaababaabbaaa.yr}
noncomputable def hg5aaaaaaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbaaab : SqPack.T5.Geo12.S2a6c05e8aa1bac7d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6c05e8aa1bac7d.valid
theorem cents5aaaaaaabaaaaababaabbaaab : SqPack.T5.Geo12.S2a6c05e8aa1bac7d.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbaaab hw) (select vg5aaaaaaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbaaab hg5aaaaaaabaaaaababaabbaaab vg5aaaaaaabaaaaababaabbaaab cents5aaaaaaabaaaaababaabbaaab
theorem g5aaaaaaabaaaaababaabbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaaa := cutY (region := r5aaaaaaabaaaaababaabbaaa) g5aaaaaaabaaaaababaabbaaaa g5aaaaaaabaaaaababaabbaaab
noncomputable def r5aaaaaaabaaaaababaabbaab : Panel := {r5aaaaaaabaaaaababaabbaa with yl := r5aaaaaaabaaaaababaabbaa.yl.mid r5aaaaaaabaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaabaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbaab : SqPack.T5.Geo12.S36f4d0412b81d43f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f4d0412b81d43f.valid
theorem cents5aaaaaaabaaaaababaabbaab : SqPack.T5.Geo12.S36f4d0412b81d43f.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbaab hw) (select vg5aaaaaaabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbaab hg5aaaaaaabaaaaababaabbaab vg5aaaaaaabaaaaababaabbaab cents5aaaaaaabaaaaababaabbaab
theorem g5aaaaaaabaaaaababaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbaa := cutY (region := r5aaaaaaabaaaaababaabbaa) g5aaaaaaabaaaaababaabbaaa g5aaaaaaabaaaaababaabbaab
noncomputable def r5aaaaaaabaaaaababaabbab : Panel := {r5aaaaaaabaaaaababaabba with yl := r5aaaaaaabaaaaababaabba.yl.mid r5aaaaaaabaaaaababaabba.yr}
noncomputable def hg5aaaaaaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbab : SqPack.T5.Geo12.S57e0787e56397444.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e0787e56397444.valid
theorem cents5aaaaaaabaaaaababaabbab : SqPack.T5.Geo12.S57e0787e56397444.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbab hw) (select vg5aaaaaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbab hg5aaaaaaabaaaaababaabbab vg5aaaaaaabaaaaababaabbab cents5aaaaaaabaaaaababaabbab
theorem g5aaaaaaabaaaaababaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabba := cutY (region := r5aaaaaaabaaaaababaabba) g5aaaaaaabaaaaababaabbaa g5aaaaaaabaaaaababaabbab
noncomputable def r5aaaaaaabaaaaababaabbb : Panel := {r5aaaaaaabaaaaababaabb with xl := r5aaaaaaabaaaaababaabb.xl.mid r5aaaaaaabaaaaababaabb.xr}
noncomputable def r5aaaaaaabaaaaababaabbba : Panel := {r5aaaaaaabaaaaababaabbb with yr := r5aaaaaaabaaaaababaabbb.yl.mid r5aaaaaaabaaaaababaabbb.yr}
noncomputable def r5aaaaaaabaaaaababaabbbaa : Panel := {r5aaaaaaabaaaaababaabbba with yr := r5aaaaaaabaaaaababaabbba.yl.mid r5aaaaaaabaaaaababaabbba.yr}
noncomputable def r5aaaaaaabaaaaababaabbbaaa : Panel := {r5aaaaaaabaaaaababaabbbaa with yr := r5aaaaaaabaaaaababaabbbaa.yl.mid r5aaaaaaabaaaaababaabbbaa.yr}
noncomputable def hg5aaaaaaabaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbbaaa : SqPack.T5.Geo12.S5144958173bf7c5b.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5144958173bf7c5b.valid
theorem cents5aaaaaaabaaaaababaabbbaaa : SqPack.T5.Geo12.S5144958173bf7c5b.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbbaaa hw) (select vg5aaaaaaabaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbbaaa hg5aaaaaaabaaaaababaabbbaaa vg5aaaaaaabaaaaababaabbbaaa cents5aaaaaaabaaaaababaabbbaaa
noncomputable def r5aaaaaaabaaaaababaabbbaab : Panel := {r5aaaaaaabaaaaababaabbbaa with yl := r5aaaaaaabaaaaababaabbbaa.yl.mid r5aaaaaaabaaaaababaabbbaa.yr}
noncomputable def r5aaaaaaabaaaaababaabbbaaba : Panel := {r5aaaaaaabaaaaababaabbbaab with xr := r5aaaaaaabaaaaababaabbbaab.xl.mid r5aaaaaaabaaaaababaabbbaab.xr}
noncomputable def hg5aaaaaaabaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbbaaba : SqPack.T5.Geo12.S33d0de0fc64249b0.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d0de0fc64249b0.valid
theorem cents5aaaaaaabaaaaababaabbbaaba : SqPack.T5.Geo12.S33d0de0fc64249b0.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbbaaba hw) (select vg5aaaaaaabaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbbaaba hg5aaaaaaabaaaaababaabbbaaba vg5aaaaaaabaaaaababaabbbaaba cents5aaaaaaabaaaaababaabbbaaba
noncomputable def r5aaaaaaabaaaaababaabbbaabb : Panel := {r5aaaaaaabaaaaababaabbbaab with xl := r5aaaaaaabaaaaababaabbbaab.xl.mid r5aaaaaaabaaaaababaabbbaab.xr}
noncomputable def r5aaaaaaabaaaaababaabbbaabba : Panel := {r5aaaaaaabaaaaababaabbbaabb with yr := r5aaaaaaabaaaaababaabbbaabb.yl.mid r5aaaaaaabaaaaababaabbbaabb.yr}
noncomputable def r5aaaaaaabaaaaababaabbbaabbaa : Panel := {r5aaaaaaabaaaaababaabbbaabba with yr := r5aaaaaaabaaaaababaabbbaabba.yl.mid r5aaaaaaabaaaaababaabbbaabba.yr}
noncomputable def hg5aaaaaaabaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbbaabbaa : SqPack.T5.Geo12.S9dba46fddffceb28.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dba46fddffceb28.valid
theorem cents5aaaaaaabaaaaababaabbbaabbaa : SqPack.T5.Geo12.S9dba46fddffceb28.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbbaabbaa hw) (select vg5aaaaaaabaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbbaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbbaabbaa hg5aaaaaaabaaaaababaabbbaabbaa vg5aaaaaaabaaaaababaabbbaabbaa cents5aaaaaaabaaaaababaabbbaabbaa
noncomputable def r5aaaaaaabaaaaababaabbbaabbab : Panel := {r5aaaaaaabaaaaababaabbbaabba with yl := r5aaaaaaabaaaaababaabbbaabba.yl.mid r5aaaaaaabaaaaababaabbbaabba.yr}
noncomputable def r5aaaaaaabaaaaababaabbbaabbaba : Panel := {r5aaaaaaabaaaaababaabbbaabbab with xr := r5aaaaaaabaaaaababaabbbaabbab.xl.mid r5aaaaaaabaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaaaabaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S6811dce644322f4c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6811dce644322f4c.valid
theorem cents5aaaaaaabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S6811dce644322f4c.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbbaabbaba hw) (select vg5aaaaaaabaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbbaabbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbbaabbaba hg5aaaaaaabaaaaababaabbbaabbaba vg5aaaaaaabaaaaababaabbbaabbaba cents5aaaaaaabaaaaababaabbbaabbaba
noncomputable def r5aaaaaaabaaaaababaabbbaabbabb : Panel := {r5aaaaaaabaaaaababaabbbaabbab with xl := r5aaaaaaabaaaaababaabbbaabbab.xl.mid r5aaaaaaabaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaaaabaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbbaabbabb : SqPack.T5.Geo12.S0fde82986d5f49ce.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fde82986d5f49ce.valid
theorem cents5aaaaaaabaaaaababaabbbaabbabb : SqPack.T5.Geo12.S0fde82986d5f49ce.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbbaabbabb hw) (select vg5aaaaaaabaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbbaabbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbbaabbabb hg5aaaaaaabaaaaababaabbbaabbabb vg5aaaaaaabaaaaababaabbbaabbabb cents5aaaaaaabaaaaababaabbbaabbabb
theorem g5aaaaaaabaaaaababaabbbaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaabbab := cutX (region := r5aaaaaaabaaaaababaabbbaabbab) g5aaaaaaabaaaaababaabbbaabbaba g5aaaaaaabaaaaababaabbbaabbabb
theorem g5aaaaaaabaaaaababaabbbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaabba := cutY (region := r5aaaaaaabaaaaababaabbbaabba) g5aaaaaaabaaaaababaabbbaabbaa g5aaaaaaabaaaaababaabbbaabbab
noncomputable def r5aaaaaaabaaaaababaabbbaabbb : Panel := {r5aaaaaaabaaaaababaabbbaabb with yl := r5aaaaaaabaaaaababaabbbaabb.yl.mid r5aaaaaaabaaaaababaabbbaabb.yr}
noncomputable def hg5aaaaaaabaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbbaabbb : SqPack.T5.Geo12.S2cdfcd268aaa235e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdfcd268aaa235e.valid
theorem cents5aaaaaaabaaaaababaabbbaabbb : SqPack.T5.Geo12.S2cdfcd268aaa235e.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbbaabbb hw) (select vg5aaaaaaabaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbbaabbb hg5aaaaaaabaaaaababaabbbaabbb vg5aaaaaaabaaaaababaabbbaabbb cents5aaaaaaabaaaaababaabbbaabbb
theorem g5aaaaaaabaaaaababaabbbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaabb := cutY (region := r5aaaaaaabaaaaababaabbbaabb) g5aaaaaaabaaaaababaabbbaabba g5aaaaaaabaaaaababaabbbaabbb
theorem g5aaaaaaabaaaaababaabbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaab := cutX (region := r5aaaaaaabaaaaababaabbbaab) g5aaaaaaabaaaaababaabbbaaba g5aaaaaaabaaaaababaabbbaabb
theorem g5aaaaaaabaaaaababaabbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbaa := cutY (region := r5aaaaaaabaaaaababaabbbaa) g5aaaaaaabaaaaababaabbbaaa g5aaaaaaabaaaaababaabbbaab
noncomputable def r5aaaaaaabaaaaababaabbbab : Panel := {r5aaaaaaabaaaaababaabbba with yl := r5aaaaaaabaaaaababaabbba.yl.mid r5aaaaaaabaaaaababaabbba.yr}
noncomputable def hg5aaaaaaabaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbbab : SqPack.T5.Geo12.Sd5402f7472a92c51.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5402f7472a92c51.valid
theorem cents5aaaaaaabaaaaababaabbbab : SqPack.T5.Geo12.Sd5402f7472a92c51.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbbab hw) (select vg5aaaaaaabaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbbab hg5aaaaaaabaaaaababaabbbab vg5aaaaaaabaaaaababaabbbab cents5aaaaaaabaaaaababaabbbab
theorem g5aaaaaaabaaaaababaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbba := cutY (region := r5aaaaaaabaaaaababaabbba) g5aaaaaaabaaaaababaabbbaa g5aaaaaaabaaaaababaabbbab
noncomputable def r5aaaaaaabaaaaababaabbbb : Panel := {r5aaaaaaabaaaaababaabbb with yl := r5aaaaaaabaaaaababaabbb.yl.mid r5aaaaaaabaaaaababaabbb.yr}
noncomputable def hg5aaaaaaabaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababaabbbb : SqPack.T5.Geo12.S694b04822305314f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694b04822305314f.valid
theorem cents5aaaaaaabaaaaababaabbbb : SqPack.T5.Geo12.S694b04822305314f.fees.pass 5 14 (select hg5aaaaaaabaaaaababaabbbb hw) (select vg5aaaaaaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababaabbbb hg5aaaaaaabaaaaababaabbbb vg5aaaaaaabaaaaababaabbbb cents5aaaaaaabaaaaababaabbbb
theorem g5aaaaaaabaaaaababaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabbb := cutY (region := r5aaaaaaabaaaaababaabbb) g5aaaaaaabaaaaababaabbba g5aaaaaaabaaaaababaabbbb
theorem g5aaaaaaabaaaaababaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaabb := cutX (region := r5aaaaaaabaaaaababaabb) g5aaaaaaabaaaaababaabba g5aaaaaaabaaaaababaabbb
theorem g5aaaaaaabaaaaababaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaab := cutY (region := r5aaaaaaabaaaaababaab) g5aaaaaaabaaaaababaaba g5aaaaaaabaaaaababaabb
theorem g5aaaaaaabaaaaababaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababaa := cutX (region := r5aaaaaaabaaaaababaa) g5aaaaaaabaaaaababaaa g5aaaaaaabaaaaababaab
noncomputable def r5aaaaaaabaaaaababab : Panel := {r5aaaaaaabaaaaababa with yl := r5aaaaaaabaaaaababa.yl.mid r5aaaaaaabaaaaababa.yr}
noncomputable def hg5aaaaaaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaababab : SqPack.T5.Geo12.Se6e56834a2d8cbe7.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e56834a2d8cbe7.valid
theorem cents5aaaaaaabaaaaababab : SqPack.T5.Geo12.Se6e56834a2d8cbe7.fees.pass 5 14 (select hg5aaaaaaabaaaaababab hw) (select vg5aaaaaaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaababab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaababab hg5aaaaaaabaaaaababab vg5aaaaaaabaaaaababab cents5aaaaaaabaaaaababab
theorem g5aaaaaaabaaaaababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaababa := cutY (region := r5aaaaaaabaaaaababa) g5aaaaaaabaaaaababaa g5aaaaaaabaaaaababab
#print axioms g5aaaaaaabaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
