import SqPack.T5.Geo12.P02360
import SqPack.T5.Geo12.P02361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabaaaaaababa : Panel := {r5aabbaabaaaaaabab with xr := r5aabbaabaaaaaabab.xl.mid r5aabbaabaaaaaabab.xr}
noncomputable def r5aabbaabaaaaaababaa : Panel := {r5aabbaabaaaaaababa with yr := r5aabbaabaaaaaababa.yl.mid r5aabbaabaaaaaababa.yr}
noncomputable def r5aabbaabaaaaaababaaa : Panel := {r5aabbaabaaaaaababaa with xr := r5aabbaabaaaaaababaa.xl.mid r5aabbaabaaaaaababaa.xr}
noncomputable def r5aabbaabaaaaaababaaaa : Panel := {r5aabbaabaaaaaababaaa with yr := r5aabbaabaaaaaababaaa.yl.mid r5aabbaabaaaaaababaaa.yr}
noncomputable def r5aabbaabaaaaaababaaaaa : Panel := {r5aabbaabaaaaaababaaaa with xr := r5aabbaabaaaaaababaaaa.xl.mid r5aabbaabaaaaaababaaaa.xr}
noncomputable def r5aabbaabaaaaaababaaaaaa : Panel := {r5aabbaabaaaaaababaaaaa with yr := r5aabbaabaaaaaababaaaaa.yl.mid r5aabbaabaaaaaababaaaaa.yr}
noncomputable def hg5aabbaabaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaaaa : SqPack.T5.Geo12.Sb0c1f4f6d5915952.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c1f4f6d5915952.valid
theorem cents5aabbaabaaaaaababaaaaaa : SqPack.T5.Geo12.Sb0c1f4f6d5915952.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaaaa hw) (select vg5aabbaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaaaa hg5aabbaabaaaaaababaaaaaa vg5aabbaabaaaaaababaaaaaa cents5aabbaabaaaaaababaaaaaa
noncomputable def r5aabbaabaaaaaababaaaaab : Panel := {r5aabbaabaaaaaababaaaaa with yl := r5aabbaabaaaaaababaaaaa.yl.mid r5aabbaabaaaaaababaaaaa.yr}
noncomputable def r5aabbaabaaaaaababaaaaaba : Panel := {r5aabbaabaaaaaababaaaaab with yr := r5aabbaabaaaaaababaaaaab.yl.mid r5aabbaabaaaaaababaaaaab.yr}
noncomputable def hg5aabbaabaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaaaba : SqPack.T5.Geo12.Sfece7b3de47b1328.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfece7b3de47b1328.valid
theorem cents5aabbaabaaaaaababaaaaaba : SqPack.T5.Geo12.Sfece7b3de47b1328.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaaaba hw) (select vg5aabbaabaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaaaba hg5aabbaabaaaaaababaaaaaba vg5aabbaabaaaaaababaaaaaba cents5aabbaabaaaaaababaaaaaba
noncomputable def r5aabbaabaaaaaababaaaaabb : Panel := {r5aabbaabaaaaaababaaaaab with yl := r5aabbaabaaaaaababaaaaab.yl.mid r5aabbaabaaaaaababaaaaab.yr}
noncomputable def r5aabbaabaaaaaababaaaaabba : Panel := {r5aabbaabaaaaaababaaaaabb with yr := r5aabbaabaaaaaababaaaaabb.yl.mid r5aabbaabaaaaaababaaaaabb.yr}
noncomputable def r5aabbaabaaaaaababaaaaabbaa : Panel := {r5aabbaabaaaaaababaaaaabba with yr := r5aabbaabaaaaaababaaaaabba.yl.mid r5aabbaabaaaaaababaaaaabba.yr}
noncomputable def hg5aabbaabaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaaabbaa : SqPack.T5.Geo12.S5896111cf7731638.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5896111cf7731638.valid
theorem cents5aabbaabaaaaaababaaaaabbaa : SqPack.T5.Geo12.S5896111cf7731638.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaaabbaa hw) (select vg5aabbaabaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaaabbaa hg5aabbaabaaaaaababaaaaabbaa vg5aabbaabaaaaaababaaaaabbaa cents5aabbaabaaaaaababaaaaabbaa
noncomputable def r5aabbaabaaaaaababaaaaabbab : Panel := {r5aabbaabaaaaaababaaaaabba with yl := r5aabbaabaaaaaababaaaaabba.yl.mid r5aabbaabaaaaaababaaaaabba.yr}
noncomputable def r5aabbaabaaaaaababaaaaabbaba : Panel := {r5aabbaabaaaaaababaaaaabbab with xr := r5aabbaabaaaaaababaaaaabbab.xl.mid r5aabbaabaaaaaababaaaaabbab.xr}
noncomputable def r5aabbaabaaaaaababaaaaabbabaa : Panel := {r5aabbaabaaaaaababaaaaabbaba with xr := r5aabbaabaaaaaababaaaaabbaba.xl.mid r5aabbaabaaaaaababaaaaabbaba.xr}
noncomputable def hg5aabbaabaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S3294ee9068c4cc59.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3294ee9068c4cc59.valid
theorem cents5aabbaabaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S3294ee9068c4cc59.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaaabbabaa hw) (select vg5aabbaabaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaaabbabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaaabbabaa hg5aabbaabaaaaaababaaaaabbabaa vg5aabbaabaaaaaababaaaaabbabaa cents5aabbaabaaaaaababaaaaabbabaa
noncomputable def r5aabbaabaaaaaababaaaaabbabab : Panel := {r5aabbaabaaaaaababaaaaabbaba with xl := r5aabbaabaaaaaababaaaaabbaba.xl.mid r5aabbaabaaaaaababaaaaabbaba.xr}
noncomputable def r5aabbaabaaaaaababaaaaabbababa : Panel := {r5aabbaabaaaaaababaaaaabbabab with yr := r5aabbaabaaaaaababaaaaabbabab.yl.mid r5aabbaabaaaaaababaaaaabbabab.yr}
noncomputable def hg5aabbaabaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaaabbababa : SqPack.T5.Geo12.S785e89110d53e801.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785e89110d53e801.valid
theorem cents5aabbaabaaaaaababaaaaabbababa : SqPack.T5.Geo12.S785e89110d53e801.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaaabbababa hw) (select vg5aabbaabaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaaabbababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaaabbababa hg5aabbaabaaaaaababaaaaabbababa vg5aabbaabaaaaaababaaaaabbababa cents5aabbaabaaaaaababaaaaabbababa
noncomputable def r5aabbaabaaaaaababaaaaabbababb : Panel := {r5aabbaabaaaaaababaaaaabbabab with yl := r5aabbaabaaaaaababaaaaabbabab.yl.mid r5aabbaabaaaaaababaaaaabbabab.yr}
noncomputable def hg5aabbaabaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaaabbababb : SqPack.T5.Geo12.S9f3ce145419a1f7f.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3ce145419a1f7f.valid
theorem cents5aabbaabaaaaaababaaaaabbababb : SqPack.T5.Geo12.S9f3ce145419a1f7f.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaaabbababb hw) (select vg5aabbaabaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaaabbababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaaabbababb hg5aabbaabaaaaaababaaaaabbababb vg5aabbaabaaaaaababaaaaabbababb cents5aabbaabaaaaaababaaaaabbababb
theorem g5aabbaabaaaaaababaaaaabbabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbabab := cutY (region := r5aabbaabaaaaaababaaaaabbabab) g5aabbaabaaaaaababaaaaabbababa g5aabbaabaaaaaababaaaaabbababb
theorem g5aabbaabaaaaaababaaaaabbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbaba := cutX (region := r5aabbaabaaaaaababaaaaabbaba) g5aabbaabaaaaaababaaaaabbabaa g5aabbaabaaaaaababaaaaabbabab
noncomputable def r5aabbaabaaaaaababaaaaabbabb : Panel := {r5aabbaabaaaaaababaaaaabbab with xl := r5aabbaabaaaaaababaaaaabbab.xl.mid r5aabbaabaaaaaababaaaaabbab.xr}
noncomputable def hg5aabbaabaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sc9bfdcf816edd090.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bfdcf816edd090.valid
theorem cents5aabbaabaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sc9bfdcf816edd090.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaaabbabb hw) (select vg5aabbaabaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaaabbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaaabbabb hg5aabbaabaaaaaababaaaaabbabb vg5aabbaabaaaaaababaaaaabbabb cents5aabbaabaaaaaababaaaaabbabb
theorem g5aabbaabaaaaaababaaaaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbab := cutX (region := r5aabbaabaaaaaababaaaaabbab) g5aabbaabaaaaaababaaaaabbaba g5aabbaabaaaaaababaaaaabbabb
theorem g5aabbaabaaaaaababaaaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabba := cutY (region := r5aabbaabaaaaaababaaaaabba) g5aabbaabaaaaaababaaaaabbaa g5aabbaabaaaaaababaaaaabbab
noncomputable def r5aabbaabaaaaaababaaaaabbb : Panel := {r5aabbaabaaaaaababaaaaabb with yl := r5aabbaabaaaaaababaaaaabb.yl.mid r5aabbaabaaaaaababaaaaabb.yr}
noncomputable def hg5aabbaabaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaaabbb : SqPack.T5.Geo12.S0a6674607b7e432d.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6674607b7e432d.valid
theorem cents5aabbaabaaaaaababaaaaabbb : SqPack.T5.Geo12.S0a6674607b7e432d.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaaabbb hw) (select vg5aabbaabaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaaabbb hg5aabbaabaaaaaababaaaaabbb vg5aabbaabaaaaaababaaaaabbb cents5aabbaabaaaaaababaaaaabbb
theorem g5aabbaabaaaaaababaaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaabb := cutY (region := r5aabbaabaaaaaababaaaaabb) g5aabbaabaaaaaababaaaaabba g5aabbaabaaaaaababaaaaabbb
theorem g5aabbaabaaaaaababaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaab := cutY (region := r5aabbaabaaaaaababaaaaab) g5aabbaabaaaaaababaaaaaba g5aabbaabaaaaaababaaaaabb
theorem g5aabbaabaaaaaababaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaa := cutY (region := r5aabbaabaaaaaababaaaaa) g5aabbaabaaaaaababaaaaaa g5aabbaabaaaaaababaaaaab
noncomputable def r5aabbaabaaaaaababaaaab : Panel := {r5aabbaabaaaaaababaaaa with xl := r5aabbaabaaaaaababaaaa.xl.mid r5aabbaabaaaaaababaaaa.xr}
noncomputable def r5aabbaabaaaaaababaaaaba : Panel := {r5aabbaabaaaaaababaaaab with yr := r5aabbaabaaaaaababaaaab.yl.mid r5aabbaabaaaaaababaaaab.yr}
noncomputable def hg5aabbaabaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaaba : SqPack.T5.Geo12.Sa8aa555d414443d9.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8aa555d414443d9.valid
theorem cents5aabbaabaaaaaababaaaaba : SqPack.T5.Geo12.Sa8aa555d414443d9.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaaba hw) (select vg5aabbaabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaaba hg5aabbaabaaaaaababaaaaba vg5aabbaabaaaaaababaaaaba cents5aabbaabaaaaaababaaaaba
noncomputable def r5aabbaabaaaaaababaaaabb : Panel := {r5aabbaabaaaaaababaaaab with yl := r5aabbaabaaaaaababaaaab.yl.mid r5aabbaabaaaaaababaaaab.yr}
noncomputable def r5aabbaabaaaaaababaaaabba : Panel := {r5aabbaabaaaaaababaaaabb with yr := r5aabbaabaaaaaababaaaabb.yl.mid r5aabbaabaaaaaababaaaabb.yr}
noncomputable def hg5aabbaabaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaabba : SqPack.T5.Geo12.S6ff470aa393dc9b4.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff470aa393dc9b4.valid
theorem cents5aabbaabaaaaaababaaaabba : SqPack.T5.Geo12.S6ff470aa393dc9b4.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaabba hw) (select vg5aabbaabaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaabba hg5aabbaabaaaaaababaaaabba vg5aabbaabaaaaaababaaaabba cents5aabbaabaaaaaababaaaabba
noncomputable def r5aabbaabaaaaaababaaaabbb : Panel := {r5aabbaabaaaaaababaaaabb with yl := r5aabbaabaaaaaababaaaabb.yl.mid r5aabbaabaaaaaababaaaabb.yr}
noncomputable def r5aabbaabaaaaaababaaaabbba : Panel := {r5aabbaabaaaaaababaaaabbb with yr := r5aabbaabaaaaaababaaaabbb.yl.mid r5aabbaabaaaaaababaaaabbb.yr}
noncomputable def hg5aabbaabaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaabbba : SqPack.T5.Geo12.S1b44b9cf81946575.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b44b9cf81946575.valid
theorem cents5aabbaabaaaaaababaaaabbba : SqPack.T5.Geo12.S1b44b9cf81946575.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaabbba hw) (select vg5aabbaabaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaabbba hg5aabbaabaaaaaababaaaabbba vg5aabbaabaaaaaababaaaabbba cents5aabbaabaaaaaababaaaabbba
noncomputable def r5aabbaabaaaaaababaaaabbbb : Panel := {r5aabbaabaaaaaababaaaabbb with yl := r5aabbaabaaaaaababaaaabbb.yl.mid r5aabbaabaaaaaababaaaabbb.yr}
noncomputable def r5aabbaabaaaaaababaaaabbbba : Panel := {r5aabbaabaaaaaababaaaabbbb with yr := r5aabbaabaaaaaababaaaabbbb.yl.mid r5aabbaabaaaaaababaaaabbbb.yr}
noncomputable def r5aabbaabaaaaaababaaaabbbbaa : Panel := {r5aabbaabaaaaaababaaaabbbba with yr := r5aabbaabaaaaaababaaaabbbba.yl.mid r5aabbaabaaaaaababaaaabbbba.yr}
noncomputable def hg5aabbaabaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sfe42f74b1b611216.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe42f74b1b611216.valid
theorem cents5aabbaabaaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sfe42f74b1b611216.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaabbbbaa hw) (select vg5aabbaabaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaabbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaabbbbaa hg5aabbaabaaaaaababaaaabbbbaa vg5aabbaabaaaaaababaaaabbbbaa cents5aabbaabaaaaaababaaaabbbbaa
noncomputable def r5aabbaabaaaaaababaaaabbbbab : Panel := {r5aabbaabaaaaaababaaaabbbba with yl := r5aabbaabaaaaaababaaaabbbba.yl.mid r5aabbaabaaaaaababaaaabbbba.yr}
noncomputable def r5aabbaabaaaaaababaaaabbbbaba : Panel := {r5aabbaabaaaaaababaaaabbbbab with yr := r5aabbaabaaaaaababaaaabbbbab.yl.mid r5aabbaabaaaaaababaaaabbbbab.yr}
noncomputable def hg5aabbaabaaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaabbbbaba : SqPack.T5.Geo12.S5f62a9334096ba1e.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f62a9334096ba1e.valid
theorem cents5aabbaabaaaaaababaaaabbbbaba : SqPack.T5.Geo12.S5f62a9334096ba1e.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaabbbbaba hw) (select vg5aabbaabaaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaabbbbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaabbbbaba hg5aabbaabaaaaaababaaaabbbbaba vg5aabbaabaaaaaababaaaabbbbaba cents5aabbaabaaaaaababaaaabbbbaba
noncomputable def r5aabbaabaaaaaababaaaabbbbabb : Panel := {r5aabbaabaaaaaababaaaabbbbab with yl := r5aabbaabaaaaaababaaaabbbbab.yl.mid r5aabbaabaaaaaababaaaabbbbab.yr}
noncomputable def r5aabbaabaaaaaababaaaabbbbabba : Panel := {r5aabbaabaaaaaababaaaabbbbabb with xr := r5aabbaabaaaaaababaaaabbbbabb.xl.mid r5aabbaabaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabbaabaaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S51864d43e81d9067.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51864d43e81d9067.valid
theorem cents5aabbaabaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S51864d43e81d9067.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaabbbbabba hw) (select vg5aabbaabaaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaabbbbabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaabbbbabba hg5aabbaabaaaaaababaaaabbbbabba vg5aabbaabaaaaaababaaaabbbbabba cents5aabbaabaaaaaababaaaabbbbabba
noncomputable def r5aabbaabaaaaaababaaaabbbbabbb : Panel := {r5aabbaabaaaaaababaaaabbbbabb with xl := r5aabbaabaaaaaababaaaabbbbabb.xl.mid r5aabbaabaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabbaabaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S77c1c83b01a3d5b4.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c1c83b01a3d5b4.valid
theorem cents5aabbaabaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S77c1c83b01a3d5b4.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaabbbbabbb hw) (select vg5aabbaabaaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaabbbbabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaabbbbabbb hg5aabbaabaaaaaababaaaabbbbabbb vg5aabbaabaaaaaababaaaabbbbabbb cents5aabbaabaaaaaababaaaabbbbabbb
theorem g5aabbaabaaaaaababaaaabbbbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbabb := cutX (region := r5aabbaabaaaaaababaaaabbbbabb) g5aabbaabaaaaaababaaaabbbbabba g5aabbaabaaaaaababaaaabbbbabbb
theorem g5aabbaabaaaaaababaaaabbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbab := cutY (region := r5aabbaabaaaaaababaaaabbbbab) g5aabbaabaaaaaababaaaabbbbaba g5aabbaabaaaaaababaaaabbbbabb
theorem g5aabbaabaaaaaababaaaabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbba := cutY (region := r5aabbaabaaaaaababaaaabbbba) g5aabbaabaaaaaababaaaabbbbaa g5aabbaabaaaaaababaaaabbbbab
noncomputable def r5aabbaabaaaaaababaaaabbbbb : Panel := {r5aabbaabaaaaaababaaaabbbb with yl := r5aabbaabaaaaaababaaaabbbb.yl.mid r5aabbaabaaaaaababaaaabbbb.yr}
noncomputable def r5aabbaabaaaaaababaaaabbbbba : Panel := {r5aabbaabaaaaaababaaaabbbbb with xr := r5aabbaabaaaaaababaaaabbbbb.xl.mid r5aabbaabaaaaaababaaaabbbbb.xr}
noncomputable def hg5aabbaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.S4dcd06bb81ca5636.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcd06bb81ca5636.valid
theorem cents5aabbaabaaaaaababaaaabbbbba : SqPack.T5.Geo12.S4dcd06bb81ca5636.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaabbbbba hw) (select vg5aabbaabaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaabbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaabbbbba hg5aabbaabaaaaaababaaaabbbbba vg5aabbaabaaaaaababaaaabbbbba cents5aabbaabaaaaaababaaaabbbbba
noncomputable def r5aabbaabaaaaaababaaaabbbbbb : Panel := {r5aabbaabaaaaaababaaaabbbbb with xl := r5aabbaabaaaaaababaaaabbbbb.xl.mid r5aabbaabaaaaaababaaaabbbbb.xr}
noncomputable def r5aabbaabaaaaaababaaaabbbbbba : Panel := {r5aabbaabaaaaaababaaaabbbbbb with yr := r5aabbaabaaaaaababaaaabbbbbb.yl.mid r5aabbaabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbaabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S5d30a31cccf60ce9.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d30a31cccf60ce9.valid
theorem cents5aabbaabaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S5d30a31cccf60ce9.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaabbbbbba hw) (select vg5aabbaabaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaabbbbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaabbbbbba hg5aabbaabaaaaaababaaaabbbbbba vg5aabbaabaaaaaababaaaabbbbbba cents5aabbaabaaaaaababaaaabbbbbba
noncomputable def r5aabbaabaaaaaababaaaabbbbbbb : Panel := {r5aabbaabaaaaaababaaaabbbbbb with yl := r5aabbaabaaaaaababaaaabbbbbb.yl.mid r5aabbaabaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabbaabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S35c919292b6ae3ec.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c919292b6ae3ec.valid
theorem cents5aabbaabaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S35c919292b6ae3ec.fees.pass 5 14 (select hg5aabbaabaaaaaababaaaabbbbbbb hw) (select vg5aabbaabaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaabbbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaabbbbbbb hg5aabbaabaaaaaababaaaabbbbbbb vg5aabbaabaaaaaababaaaabbbbbbb cents5aabbaabaaaaaababaaaabbbbbbb
theorem g5aabbaabaaaaaababaaaabbbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbbb := cutY (region := r5aabbaabaaaaaababaaaabbbbbb) g5aabbaabaaaaaababaaaabbbbbba g5aabbaabaaaaaababaaaabbbbbbb
theorem g5aabbaabaaaaaababaaaabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbbb := cutX (region := r5aabbaabaaaaaababaaaabbbbb) g5aabbaabaaaaaababaaaabbbbba g5aabbaabaaaaaababaaaabbbbbb
theorem g5aabbaabaaaaaababaaaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbbb := cutY (region := r5aabbaabaaaaaababaaaabbbb) g5aabbaabaaaaaababaaaabbbba g5aabbaabaaaaaababaaaabbbbb
theorem g5aabbaabaaaaaababaaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabbb := cutY (region := r5aabbaabaaaaaababaaaabbb) g5aabbaabaaaaaababaaaabbba g5aabbaabaaaaaababaaaabbbb
theorem g5aabbaabaaaaaababaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaabb := cutY (region := r5aabbaabaaaaaababaaaabb) g5aabbaabaaaaaababaaaabba g5aabbaabaaaaaababaaaabbb
theorem g5aabbaabaaaaaababaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaab := cutY (region := r5aabbaabaaaaaababaaaab) g5aabbaabaaaaaababaaaaba g5aabbaabaaaaaababaaaabb
theorem g5aabbaabaaaaaababaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaaa := cutX (region := r5aabbaabaaaaaababaaaa) g5aabbaabaaaaaababaaaaa g5aabbaabaaaaaababaaaab
noncomputable def r5aabbaabaaaaaababaaab : Panel := {r5aabbaabaaaaaababaaa with yl := r5aabbaabaaaaaababaaa.yl.mid r5aabbaabaaaaaababaaa.yr}
noncomputable def hg5aabbaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaab : SqPack.T5.Geo12.S9f21871d619524d3.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f21871d619524d3.valid
theorem cents5aabbaabaaaaaababaaab : SqPack.T5.Geo12.S9f21871d619524d3.fees.pass 5 14 (select hg5aabbaabaaaaaababaaab hw) (select vg5aabbaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaab hg5aabbaabaaaaaababaaab vg5aabbaabaaaaaababaaab cents5aabbaabaaaaaababaaab
theorem g5aabbaabaaaaaababaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaa := cutY (region := r5aabbaabaaaaaababaaa) g5aabbaabaaaaaababaaaa g5aabbaabaaaaaababaaab
noncomputable def r5aabbaabaaaaaababaab : Panel := {r5aabbaabaaaaaababaa with xl := r5aabbaabaaaaaababaa.xl.mid r5aabbaabaaaaaababaa.xr}
noncomputable def r5aabbaabaaaaaababaaba : Panel := {r5aabbaabaaaaaababaab with yr := r5aabbaabaaaaaababaab.yl.mid r5aabbaabaaaaaababaab.yr}
noncomputable def hg5aabbaabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaba : SqPack.T5.Geo12.S5b9bfd7cd02fe96d.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9bfd7cd02fe96d.valid
theorem cents5aabbaabaaaaaababaaba : SqPack.T5.Geo12.S5b9bfd7cd02fe96d.fees.pass 5 14 (select hg5aabbaabaaaaaababaaba hw) (select vg5aabbaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaba hg5aabbaabaaaaaababaaba vg5aabbaabaaaaaababaaba cents5aabbaabaaaaaababaaba
noncomputable def r5aabbaabaaaaaababaabb : Panel := {r5aabbaabaaaaaababaab with yl := r5aabbaabaaaaaababaab.yl.mid r5aabbaabaaaaaababaab.yr}
noncomputable def r5aabbaabaaaaaababaabba : Panel := {r5aabbaabaaaaaababaabb with yr := r5aabbaabaaaaaababaabb.yl.mid r5aabbaabaaaaaababaabb.yr}
noncomputable def r5aabbaabaaaaaababaabbaa : Panel := {r5aabbaabaaaaaababaabba with yr := r5aabbaabaaaaaababaabba.yl.mid r5aabbaabaaaaaababaabba.yr}
noncomputable def r5aabbaabaaaaaababaabbaaa : Panel := {r5aabbaabaaaaaababaabbaa with yr := r5aabbaabaaaaaababaabbaa.yl.mid r5aabbaabaaaaaababaabbaa.yr}
noncomputable def r5aabbaabaaaaaababaabbaaaa : Panel := {r5aabbaabaaaaaababaabbaaa with xr := r5aabbaabaaaaaababaabbaaa.xl.mid r5aabbaabaaaaaababaabbaaa.xr}
noncomputable def r5aabbaabaaaaaababaabbaaaaa : Panel := {r5aabbaabaaaaaababaabbaaaa with yr := r5aabbaabaaaaaababaabbaaaa.yl.mid r5aabbaabaaaaaababaabbaaaa.yr}
noncomputable def r5aabbaabaaaaaababaabbaaaaaa : Panel := {r5aabbaabaaaaaababaabbaaaaa with xr := r5aabbaabaaaaaababaabbaaaaa.xl.mid r5aabbaabaaaaaababaabbaaaaa.xr}
noncomputable def r5aabbaabaaaaaababaabbaaaaaaa : Panel := {r5aabbaabaaaaaababaabbaaaaaa with yr := r5aabbaabaaaaaababaabbaaaaaa.yl.mid r5aabbaabaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbaabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sdf8792b3bd87c7ee.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8792b3bd87c7ee.valid
theorem cents5aabbaabaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sdf8792b3bd87c7ee.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbaaaaaaa hw) (select vg5aabbaabaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbaaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbaaaaaaa hg5aabbaabaaaaaababaabbaaaaaaa vg5aabbaabaaaaaababaabbaaaaaaa cents5aabbaabaaaaaababaabbaaaaaaa
noncomputable def r5aabbaabaaaaaababaabbaaaaaab : Panel := {r5aabbaabaaaaaababaabbaaaaaa with yl := r5aabbaabaaaaaababaabbaaaaaa.yl.mid r5aabbaabaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabbaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S9cb0a32a36a63586.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb0a32a36a63586.valid
theorem cents5aabbaabaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S9cb0a32a36a63586.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbaaaaaab hw) (select vg5aabbaabaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbaaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbaaaaaab hg5aabbaabaaaaaababaabbaaaaaab vg5aabbaabaaaaaababaabbaaaaaab cents5aabbaabaaaaaababaabbaaaaaab
theorem g5aabbaabaaaaaababaabbaaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaaaa := cutY (region := r5aabbaabaaaaaababaabbaaaaaa) g5aabbaabaaaaaababaabbaaaaaaa g5aabbaabaaaaaababaabbaaaaaab
noncomputable def r5aabbaabaaaaaababaabbaaaaab : Panel := {r5aabbaabaaaaaababaabbaaaaa with xl := r5aabbaabaaaaaababaabbaaaaa.xl.mid r5aabbaabaaaaaababaabbaaaaa.xr}
noncomputable def hg5aabbaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.S8dc426ccf34d7d03.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc426ccf34d7d03.valid
theorem cents5aabbaabaaaaaababaabbaaaaab : SqPack.T5.Geo12.S8dc426ccf34d7d03.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbaaaaab hw) (select vg5aabbaabaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbaaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbaaaaab hg5aabbaabaaaaaababaabbaaaaab vg5aabbaabaaaaaababaabbaaaaab cents5aabbaabaaaaaababaabbaaaaab
theorem g5aabbaabaaaaaababaabbaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaaa := cutX (region := r5aabbaabaaaaaababaabbaaaaa) g5aabbaabaaaaaababaabbaaaaaa g5aabbaabaaaaaababaabbaaaaab
noncomputable def r5aabbaabaaaaaababaabbaaaab : Panel := {r5aabbaabaaaaaababaabbaaaa with yl := r5aabbaabaaaaaababaabbaaaa.yl.mid r5aabbaabaaaaaababaabbaaaa.yr}
noncomputable def r5aabbaabaaaaaababaabbaaaaba : Panel := {r5aabbaabaaaaaababaabbaaaab with xr := r5aabbaabaaaaaababaabbaaaab.xl.mid r5aabbaabaaaaaababaabbaaaab.xr}
noncomputable def hg5aabbaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sba422e4431238d78.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba422e4431238d78.valid
theorem cents5aabbaabaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sba422e4431238d78.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbaaaaba hw) (select vg5aabbaabaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbaaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbaaaaba hg5aabbaabaaaaaababaabbaaaaba vg5aabbaabaaaaaababaabbaaaaba cents5aabbaabaaaaaababaabbaaaaba
noncomputable def r5aabbaabaaaaaababaabbaaaabb : Panel := {r5aabbaabaaaaaababaabbaaaab with xl := r5aabbaabaaaaaababaabbaaaab.xl.mid r5aabbaabaaaaaababaabbaaaab.xr}
noncomputable def r5aabbaabaaaaaababaabbaaaabba : Panel := {r5aabbaabaaaaaababaabbaaaabb with xr := r5aabbaabaaaaaababaabbaaaabb.xl.mid r5aabbaabaaaaaababaabbaaaabb.xr}
noncomputable def hg5aabbaabaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S708cc69457a81835.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708cc69457a81835.valid
theorem cents5aabbaabaaaaaababaabbaaaabba : SqPack.T5.Geo12.S708cc69457a81835.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbaaaabba hw) (select vg5aabbaabaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbaaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbaaaabba hg5aabbaabaaaaaababaabbaaaabba vg5aabbaabaaaaaababaabbaaaabba cents5aabbaabaaaaaababaabbaaaabba
noncomputable def r5aabbaabaaaaaababaabbaaaabbb : Panel := {r5aabbaabaaaaaababaabbaaaabb with xl := r5aabbaabaaaaaababaabbaaaabb.xl.mid r5aabbaabaaaaaababaabbaaaabb.xr}
noncomputable def r5aabbaabaaaaaababaabbaaaabbba : Panel := {r5aabbaabaaaaaababaabbaaaabbb with yr := r5aabbaabaaaaaababaabbaaaabbb.yl.mid r5aabbaabaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbaabaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S0c4fdd9a584355d4.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4fdd9a584355d4.valid
theorem cents5aabbaabaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S0c4fdd9a584355d4.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbaaaabbba hw) (select vg5aabbaabaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbaaaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbaaaabbba hg5aabbaabaaaaaababaabbaaaabbba vg5aabbaabaaaaaababaabbaaaabbba cents5aabbaabaaaaaababaabbaaaabbba
noncomputable def r5aabbaabaaaaaababaabbaaaabbbb : Panel := {r5aabbaabaaaaaababaabbaaaabbb with yl := r5aabbaabaaaaaababaabbaaaabbb.yl.mid r5aabbaabaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabbaabaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sfca68d3b3668b055.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca68d3b3668b055.valid
theorem cents5aabbaabaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sfca68d3b3668b055.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbaaaabbbb hw) (select vg5aabbaabaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbaaaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbaaaabbbb hg5aabbaabaaaaaababaabbaaaabbbb vg5aabbaabaaaaaababaabbaaaabbbb cents5aabbaabaaaaaababaabbaaaabbbb
theorem g5aabbaabaaaaaababaabbaaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaabbb := cutY (region := r5aabbaabaaaaaababaabbaaaabbb) g5aabbaabaaaaaababaabbaaaabbba g5aabbaabaaaaaababaabbaaaabbbb
theorem g5aabbaabaaaaaababaabbaaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaabb := cutX (region := r5aabbaabaaaaaababaabbaaaabb) g5aabbaabaaaaaababaabbaaaabba g5aabbaabaaaaaababaabbaaaabbb
theorem g5aabbaabaaaaaababaabbaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaab := cutX (region := r5aabbaabaaaaaababaabbaaaab) g5aabbaabaaaaaababaabbaaaaba g5aabbaabaaaaaababaabbaaaabb
theorem g5aabbaabaaaaaababaabbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaaa := cutY (region := r5aabbaabaaaaaababaabbaaaa) g5aabbaabaaaaaababaabbaaaaa g5aabbaabaaaaaababaabbaaaab
noncomputable def r5aabbaabaaaaaababaabbaaab : Panel := {r5aabbaabaaaaaababaabbaaa with xl := r5aabbaabaaaaaababaabbaaa.xl.mid r5aabbaabaaaaaababaabbaaa.xr}
noncomputable def hg5aabbaabaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbaaab : SqPack.T5.Geo12.Sc1de9d1e58550925.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1de9d1e58550925.valid
theorem cents5aabbaabaaaaaababaabbaaab : SqPack.T5.Geo12.Sc1de9d1e58550925.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbaaab hw) (select vg5aabbaabaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbaaab hg5aabbaabaaaaaababaabbaaab vg5aabbaabaaaaaababaabbaaab cents5aabbaabaaaaaababaabbaaab
theorem g5aabbaabaaaaaababaabbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaa := cutX (region := r5aabbaabaaaaaababaabbaaa) g5aabbaabaaaaaababaabbaaaa g5aabbaabaaaaaababaabbaaab
noncomputable def r5aabbaabaaaaaababaabbaab : Panel := {r5aabbaabaaaaaababaabbaa with yl := r5aabbaabaaaaaababaabbaa.yl.mid r5aabbaabaaaaaababaabbaa.yr}
noncomputable def r5aabbaabaaaaaababaabbaaba : Panel := {r5aabbaabaaaaaababaabbaab with xr := r5aabbaabaaaaaababaabbaab.xl.mid r5aabbaabaaaaaababaabbaab.xr}
noncomputable def hg5aabbaabaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbaaba : SqPack.T5.Geo12.S023a5c1463a410d7.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S023a5c1463a410d7.valid
theorem cents5aabbaabaaaaaababaabbaaba : SqPack.T5.Geo12.S023a5c1463a410d7.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbaaba hw) (select vg5aabbaabaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbaaba hg5aabbaabaaaaaababaabbaaba vg5aabbaabaaaaaababaabbaaba cents5aabbaabaaaaaababaabbaaba
noncomputable def r5aabbaabaaaaaababaabbaabb : Panel := {r5aabbaabaaaaaababaabbaab with xl := r5aabbaabaaaaaababaabbaab.xl.mid r5aabbaabaaaaaababaabbaab.xr}
noncomputable def r5aabbaabaaaaaababaabbaabba : Panel := {r5aabbaabaaaaaababaabbaabb with xr := r5aabbaabaaaaaababaabbaabb.xl.mid r5aabbaabaaaaaababaabbaabb.xr}
noncomputable def hg5aabbaabaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbaabba : SqPack.T5.Geo12.S6ad8a23d3880f774.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad8a23d3880f774.valid
theorem cents5aabbaabaaaaaababaabbaabba : SqPack.T5.Geo12.S6ad8a23d3880f774.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbaabba hw) (select vg5aabbaabaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbaabba hg5aabbaabaaaaaababaabbaabba vg5aabbaabaaaaaababaabbaabba cents5aabbaabaaaaaababaabbaabba
noncomputable def r5aabbaabaaaaaababaabbaabbb : Panel := {r5aabbaabaaaaaababaabbaabb with xl := r5aabbaabaaaaaababaabbaabb.xl.mid r5aabbaabaaaaaababaabbaabb.xr}
noncomputable def r5aabbaabaaaaaababaabbaabbba : Panel := {r5aabbaabaaaaaababaabbaabbb with yr := r5aabbaabaaaaaababaabbaabbb.yl.mid r5aabbaabaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbaabaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbaabbba : SqPack.T5.Geo12.Sb562c41cc82a69eb.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb562c41cc82a69eb.valid
theorem cents5aabbaabaaaaaababaabbaabbba : SqPack.T5.Geo12.Sb562c41cc82a69eb.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbaabbba hw) (select vg5aabbaabaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbaabbba hg5aabbaabaaaaaababaabbaabbba vg5aabbaabaaaaaababaabbaabbba cents5aabbaabaaaaaababaabbaabbba
noncomputable def r5aabbaabaaaaaababaabbaabbbb : Panel := {r5aabbaabaaaaaababaabbaabbb with yl := r5aabbaabaaaaaababaabbaabbb.yl.mid r5aabbaabaaaaaababaabbaabbb.yr}
noncomputable def hg5aabbaabaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sd9988ae3f9aeb9fa.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9988ae3f9aeb9fa.valid
theorem cents5aabbaabaaaaaababaabbaabbbb : SqPack.T5.Geo12.Sd9988ae3f9aeb9fa.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbaabbbb hw) (select vg5aabbaabaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbaabbbb hg5aabbaabaaaaaababaabbaabbbb vg5aabbaabaaaaaababaabbaabbbb cents5aabbaabaaaaaababaabbaabbbb
theorem g5aabbaabaaaaaababaabbaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaabbb := cutY (region := r5aabbaabaaaaaababaabbaabbb) g5aabbaabaaaaaababaabbaabbba g5aabbaabaaaaaababaabbaabbbb
theorem g5aabbaabaaaaaababaabbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaabb := cutX (region := r5aabbaabaaaaaababaabbaabb) g5aabbaabaaaaaababaabbaabba g5aabbaabaaaaaababaabbaabbb
theorem g5aabbaabaaaaaababaabbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaab := cutX (region := r5aabbaabaaaaaababaabbaab) g5aabbaabaaaaaababaabbaaba g5aabbaabaaaaaababaabbaabb
theorem g5aabbaabaaaaaababaabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbaa := cutY (region := r5aabbaabaaaaaababaabbaa) g5aabbaabaaaaaababaabbaaa g5aabbaabaaaaaababaabbaab
noncomputable def r5aabbaabaaaaaababaabbab : Panel := {r5aabbaabaaaaaababaabba with yl := r5aabbaabaaaaaababaabba.yl.mid r5aabbaabaaaaaababaabba.yr}
noncomputable def hg5aabbaabaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbab : SqPack.T5.Geo12.S8a4eefd0a57e7ffc.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4eefd0a57e7ffc.valid
theorem cents5aabbaabaaaaaababaabbab : SqPack.T5.Geo12.S8a4eefd0a57e7ffc.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbab hw) (select vg5aabbaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbab hg5aabbaabaaaaaababaabbab vg5aabbaabaaaaaababaabbab cents5aabbaabaaaaaababaabbab
theorem g5aabbaabaaaaaababaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabba := cutY (region := r5aabbaabaaaaaababaabba) g5aabbaabaaaaaababaabbaa g5aabbaabaaaaaababaabbab
noncomputable def r5aabbaabaaaaaababaabbb : Panel := {r5aabbaabaaaaaababaabb with yl := r5aabbaabaaaaaababaabb.yl.mid r5aabbaabaaaaaababaabb.yr}
noncomputable def hg5aabbaabaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabbb : SqPack.T5.Geo12.S65e73d8d36575194.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e73d8d36575194.valid
theorem cents5aabbaabaaaaaababaabbb : SqPack.T5.Geo12.S65e73d8d36575194.fees.pass 5 14 (select hg5aabbaabaaaaaababaabbb hw) (select vg5aabbaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabbb hg5aabbaabaaaaaababaabbb vg5aabbaabaaaaaababaabbb cents5aabbaabaaaaaababaabbb
theorem g5aabbaabaaaaaababaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaabb := cutY (region := r5aabbaabaaaaaababaabb) g5aabbaabaaaaaababaabba g5aabbaabaaaaaababaabbb
theorem g5aabbaabaaaaaababaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaab := cutY (region := r5aabbaabaaaaaababaab) g5aabbaabaaaaaababaaba g5aabbaabaaaaaababaabb
theorem g5aabbaabaaaaaababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababaa := cutX (region := r5aabbaabaaaaaababaa) g5aabbaabaaaaaababaaa g5aabbaabaaaaaababaab
noncomputable def r5aabbaabaaaaaababab : Panel := {r5aabbaabaaaaaababa with yl := r5aabbaabaaaaaababa.yl.mid r5aabbaabaaaaaababa.yr}
noncomputable def hg5aabbaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababab : SqPack.T5.Geo12.S35945edef72df28d.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35945edef72df28d.valid
theorem cents5aabbaabaaaaaababab : SqPack.T5.Geo12.S35945edef72df28d.fees.pass 5 14 (select hg5aabbaabaaaaaababab hw) (select vg5aabbaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababab hg5aabbaabaaaaaababab vg5aabbaabaaaaaababab cents5aabbaabaaaaaababab
theorem g5aabbaabaaaaaababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababa := cutY (region := r5aabbaabaaaaaababa) g5aabbaabaaaaaababaa g5aabbaabaaaaaababab
#print axioms g5aabbaabaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
